CREATE DATABASE video_game_analysis;
USE video_game_analysis;

CREATE TABLE games_metadata (
    game_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255),
    genre VARCHAR(100),
    developer VARCHAR(150),
    rating FLOAT,
    release_date DATE
);
CREATE TABLE engagement_metrics (
    game_id INT,
    plays INT,
    wishlist INT,
    backlogs INT,
    FOREIGN KEY (game_id) REFERENCES games_metadata(game_id)
);
CREATE TABLE sales_data (
    game_id INT,
    platform VARCHAR(50),
    year INT,
    na_sales FLOAT,
    eu_sales FLOAT,
    jp_sales FLOAT,
    other_sales FLOAT,
    global_sales FLOAT,
    publisher VARCHAR(100),
    FOREIGN KEY (game_id) REFERENCES games_metadata(game_id)
);

USE video_game_analysis;

SELECT COUNT(*) FROM final_game_analytics;
SELECT * FROM final_game_analytics LIMIT 10;

ALTER TABLE final_game_analytics
DROP COLUMN `Unnamed: 0`;

ALTER TABLE final_game_analytics 
MODIFY Genres VARCHAR(120);

ALTER TABLE final_game_analytics 
MODIFY Platform VARCHAR(50);

ALTER TABLE final_game_analytics 
MODIFY Publisher VARCHAR(150);

ALTER TABLE final_game_analytics
ADD INDEX idx_genre (Genres),
ADD INDEX idx_platform (Platform);

ALTER TABLE final_game_analytics
ADD COLUMN release_date_clean DATE;
UPDATE final_game_analytics
SET release_date_clean =
STR_TO_DATE(`Release Date`, '%b %d, %Y');
SELECT `Release Date`, release_date_clean
FROM final_game_analytics
LIMIT 10;

ALTER TABLE final_game_analytics
DROP COLUMN `Release Date`;
ALTER TABLE final_game_analytics
CHANGE release_date_clean release_date DATE;



