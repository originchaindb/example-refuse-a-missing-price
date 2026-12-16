-- Refuse a missing price
-- Run each statement separately in a fresh development database.

CREATE TABLE unishop.booths (id TEXT PRIMARY KEY, topic TEXT, body TEXT);

INSERT INTO unishop.booths VALUES ('A', 'width', 'booth is three metres'), ('B', 'power', 'one socket included'), ('C', 'chairs', 'two chairs provided');

SELECT topic
FROM unishop.booths
ORDER BY topic;

SELECT id, body
FROM unishop.booths
WHERE topic = 'price';
