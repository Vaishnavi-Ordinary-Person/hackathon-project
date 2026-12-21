CREATE TABLE IF NOT EXISTS notes (
  id   INTEGER PRIMARY KEY,
  text TEXT NOT NULL
);

INSERT OR IGNORE INTO notes (id, text) VALUES
  (1, 'you''re doing better than you think 🌸'),
  (2, 'small steps still count 🐢'),
  (3, 'go drink some water, sunshine 💧'),
  (4, 'something nice is on its way 🍓');
