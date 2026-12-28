USE blog_db;

INSERT INTO users (username, email, password_hash)
VALUES
('mannan', 'mannan@example.com', 'demo_hash_1'),
('rahul', 'rahul@example.com', 'demo_hash_2'),
('priya', 'priya@example.com', 'demo_hash_3');

INSERT INTO posts (user_id, title, content)
VALUES
(1, 'Introduction to Cybersecurity', 'Understanding cybersecurity fundamentals.'),
(2, 'Getting Started with React', 'Learning components, props and state.'),
(3, 'Understanding SQL', 'Exploring relational databases and SQL queries.'),
(1, 'My Full Stack Journey', 'Sharing my web development experience.');

INSERT INTO comments (post_id, user_id, content)
VALUES
(1, 2, 'Great explanation!'),
(1, 3, 'Very informative.'),
(2, 1, 'React is interesting to learn.'),
(3, 2, 'Helpful SQL concepts.'),
(4, 3, 'Keep up the good work!');