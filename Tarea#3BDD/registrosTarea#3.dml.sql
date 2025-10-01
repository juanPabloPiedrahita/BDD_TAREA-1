-- PUBLISHER
INSERT INTO publisher VALUES
('Penguin Random House', 'New York, USA', '123-456-789'),
('HarperCollins', 'London, UK', '234-567-890'),
('Simon & Schuster', 'New York, USA', '345-678-901'),
('Macmillan', 'Berlin, Germany', '456-789-012'),
('Hachette', 'Paris, France', '567-890-123'),
('Scholastic', 'Toronto, Canada', '678-901-234'),
('Oxford Press', 'Oxford, UK', '789-012-345'),
('Springer', 'Heidelberg, Germany', '890-123-456'),
('Elsevier', 'Amsterdam, Netherlands', '901-234-567'),
('Pearson', 'London, UK', '012-345-678');

-- BOOK
INSERT INTO book VALUES
(1, 'The Great Gatsby', 'Penguin Random House'),
(2, 'To Kill a Mockingbird', 'HarperCollins'),
(3, '1984', 'Simon & Schuster'),
(4, 'Pride and Prejudice', 'Macmillan'),
(5, 'The Catcher in the Rye', 'Hachette'),
(6, 'Harry Potter', 'Scholastic'),
(7, 'The Hobbit', 'Oxford Press'),
(8, 'Data Science Handbook', 'Springer'),
(9, 'Medical Research Today', 'Elsevier'),
(10, 'Learning SQL', 'Pearson');

-- AUTHORNAME
INSERT INTO authorName VALUES
('F. Scott Fitzgerald', 1),
('Harper Lee', 2),
('George Orwell', 3),
('Jane Austen', 4),
('J.D. Salinger', 5),
('J.K. Rowling', 6),
('J.R.R. Tolkien', 7),
('Jake VanderPlas', 8),
('Dr. House MD', 9),
('Alan Beaulieu', 10);

-- LIBRARYBRANCH
INSERT INTO libraryBranch VALUES
(1, 'Central Library', '123 Main St'),
(2, 'North Branch', '456 North Rd'),
(3, 'South Branch', '789 South Ave'),
(4, 'East Branch', '101 East Blvd'),
(5, 'West Branch', '202 West St'),
(6, 'Uptown Library', '303 Uptown Dr'),
(7, 'Downtown Library', '404 Downtown St'),
(8, 'City Library', '505 City Ave'),
(9, 'Community Branch', '606 Community Ln'),
(10, 'Tech Library', '707 Tech Park');

-- BOOKCOPIES
INSERT INTO bookCopies VALUES
(1, 1, 5),
(2, 2, 4),
(3, 3, 3),
(4, 4, 6),
(5, 5, 2),
(6, 6, 10),
(7, 7, 7),
(8, 8, 5),
(9, 9, 4),
(10, 10, 8);

-- BORROWER
INSERT INTO borrower VALUES
(101, 'Alice Johnson', '12 Apple St', '111-222-333'),
(102, 'Bob Smith', '34 Banana Ave', '222-333-444'),
(103, 'Charlie Brown', '56 Cherry Rd', '333-444-555'),
(104, 'Diana Prince', '78 Date Blvd', '444-555-666'),
(105, 'Ethan Hunt', '90 Elm St', '555-666-777'),
(106, 'Fiona Shrek', '12 Fig Ln', '666-777-888'),
(107, 'George Lucas', '34 Grape Dr', '777-888-999'),
(108, 'Hannah Montana', '56 Hazel Rd', '888-999-000'),
(109, 'Ian Malcolm', '78 Ivy St', '999-000-111'),
(110, 'Jack Sparrow', '90 Juniper Ave', '000-111-222');

-- BOOKLOANS
INSERT INTO bookLoans VALUES
(101, 1, 1, '2025-09-01 10:00:00', '2025-09-15 10:00:00'),
(102, 2, 2, '2025-09-02 11:00:00', '2025-09-16 11:00:00'),
(103, 3, 3, '2025-09-03 12:00:00', '2025-09-17 12:00:00'),
(104, 4, 4, '2025-09-04 13:00:00', '2025-09-18 13:00:00'),
(105, 5, 5, '2025-09-05 14:00:00', '2025-09-19 14:00:00'),
(106, 6, 6, '2025-09-06 15:00:00', '2025-09-20 15:00:00'),
(107, 7, 7, '2025-09-07 16:00:00', '2025-09-21 16:00:00'),
(108, 8, 8, '2025-09-08 17:00:00', '2025-09-22 17:00:00'),
(109, 9, 9, '2025-09-09 18:00:00', '2025-09-23 18:00:00'),
(110, 10, 10, '2025-09-10 19:00:00', '2025-09-24 19:00:00');
