-- 1. Mostrar todos los libros
SELECT * FROM book;

-- 2. Mostrar todos los autores
SELECT * FROM authorName;

-- 3. Mostrar todas las sucursales de biblioteca
SELECT * FROM libraryBranch;

-- 4. Mostrar todos los prestamistas (borrowers)
SELECT * FROM borrower;

-- 5. Consultar todos los préstamos registrados
SELECT * FROM bookLoans;

-- 6. Mostrar todos los libros y sus editoriales (JOIN book con publisher)
SELECT b.bookID, b.title, p.publisherName, p.address
FROM book b
JOIN publisher p ON b.publisher_Name = p.publisherName;

-- 7. Mostrar autores y el libro que escribieron
SELECT a.authorName, b.title
FROM authorName a
JOIN book b ON a.book_ID = b.bookID;

-- 8. Mostrar cuántas copias de cada libro hay en cada sucursal
SELECT b.title, lb.branchName, bc.noOfcopies
FROM bookCopies bc
JOIN book b ON bc.book_ID = b.bookID
JOIN libraryBranch lb ON bc.branch_ID = lb.branchID;

-- 9. Mostrar los préstamos junto con nombre del prestatario
SELECT bl.cardNom, br.borrowerName, b.title, bl.dateOut, bl.dueDate
FROM bookLoans bl
JOIN borrower br ON bl.cardNom = br.cardNo
JOIN book b ON bl.bookID = b.boo
