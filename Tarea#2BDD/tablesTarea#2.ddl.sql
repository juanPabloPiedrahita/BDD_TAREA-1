--Tabla para Staff
CREATE TABLE staff(
    id INT PRIMARY KEY,
    dateOfBirth TIMESTAMP,
    staffName VARCHAR(100),
    addres VARCHAR(100),
    company_id INT,
    FOREIGN KEY(company_id) REFERENCES company(companyID),
    sinceDate TIMESTAMP
);

--Atributo multivaluado de staff (phone)
CREATE TABLE phone(
    num VARCHAR(100) PRIMARY KEY,
    staffID INT,
    FOREIGN KEY(staffID) REFERENCES staff(id)
);

CREATE TABLE wife(
    dni INT PRIMARY KEY,
    name VARCHAR(100),
    staffID INT UNIQUE, --Notese la KeyWord 'UNIQUE', esta sirve para representar de mejor manera la relacion 1:1.
    FOREIGN KEY(staffID) REFERENCES staff(id)
);

CREATE TABLE task(
    taskID INT PRIMARY KEY,
    taskDescription TEXT
);

--Esta tabla representa la relacion N:N que hay entre staff y task, por eso ambas primarias tambien son foraneas
CREATE TABLE taskStaff( 
    task_ID INT,
    staff_ID INT,
    FOREIGN KEY(task_ID) REFERENCES task(taskID),
    FOREIGN KEY(staff_ID) REFERENCES staff(id),
    PRIMARY KEY(task_ID,staff_ID)
);

CREATE TABLE company(
    companyID INT PRIMARY KEY,
    companyName VARCHAR(100)
);

--Esta tabla representa la entidad debil child, depende de staff pra existir, por eso la llave foranea
CREATE TABLE child(
    staff_id INT,
    childName VARCHAR(100),
    FOREIGN KEY(staff_id) REFERENCES staff(id)
);





