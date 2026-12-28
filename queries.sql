USE blog_db;

-- 1. Display all users
SELECT * FROM users;

-- 2. Display all posts
SELECT * FROM posts;

-- 3. Display all comments
SELECT * FROM comments;

-- 4. Display posts with author names
SELECT posts.post_id, posts.title, users.username
FROM posts
JOIN users ON posts.user_id = users.user_id;

-- 5. Display comments with usernames and post titles
SELECT posts.title, users.username, comments.content
FROM comments
JOIN users ON comments.user_id = users.user_id
JOIN posts ON comments.post_id = posts.post_id;

-- 6. Count comments on each post
SELECT posts.title, COUNT(comments.comment_id) AS total_comments
FROM posts
LEFT JOIN comments ON posts.post_id = comments.post_id
GROUP BY posts.post_id, posts.title;

-- 7. Find all posts written by a specific user
SELECT * FROM posts
WHERE user_id = 1;

-- 8. Display posts in descending order
SELECT * FROM posts
ORDER BY created_at DESC, post_id DESC;

-- 9. Update a post
UPDATE posts
SET title = 'Cybersecurity Fundamentals'
WHERE post_id = 1;

-- 10. Insert a new comment
INSERT INTO comments (post_id, user_id, content)
VALUES (2, 3, 'Excellent article!');

-- 11. Delete a comment
DELETE FROM comments
WHERE comment_id = 5;