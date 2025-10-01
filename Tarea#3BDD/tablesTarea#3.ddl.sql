CREATE TABLE book(
    bookID INT PRIMARY KEY,
    title VARCHAR(100),
    publisher_Name VARCHAR(100),
    FOREIGN KEY(publisher_Name) REFERENCES publisher(publisherName)
);

CREATE TABLE authorName(
    authorName VARCHAR(100) PRIMARY KEY,
    book_ID INT,
    FOREIGN KEY(book_ID) REFERENCES book(bookID)
);

CREATE TABLE publisher(
    publisherName VARCHAR(100) PRIMARY KEY,
    address VARCHAR(100),
    phone VARCHAR(100)
);

CREATE TABLE libraryBranch(
    branchID INT PRIMARY KEY,
    branchName VARCHAR(100),
    branchAddress VARCHAR(100)
);

CREATE TABLE bookCopies(
    book_ID INT,
    branch_ID INT,
    noOfcopies INT,
    FOREIGN KEY(book_ID) REFERENCES book(bookID),
    FOREIGN KEY(branch_ID) REFERENCES libraryBranch(branchID),
    PRIMARY KEY(book_ID,branch_ID)
);

CREATE TABLE borrower(
    cardNo INT PRIMARY KEY,
    borrowerName VARCHAR(100),
    borrowerAddress VARCHAR(100),
    borrowerPhone VARCHAR(100)
);

-- Tabla de relacion ternaria..., contiene llaves foraneas de book,borrower y libraryBranch. Su llave primaria es compuesta por dichas llaves foraneas, esto permite una correcta identificacion y guardado de los prestamos en el sistema.
CREATE TABLE bookLoans(
    cardNom INT,
    bookID INT,
    branchID INT,
    dateOut TIMESTAMP,
    dueDate TIMESTAMP,
    FOREIGN KEY(cardNom) REFERENCES borrower(cardNo),
    FOREIGN KEY(bookID) REFERENCES book(bookID),
    FOREIGN KEY(branchID) REFERENCES libraryBranch(branchID),
    PRIMARY KEY(cardNom,bookID,branchID)
);


