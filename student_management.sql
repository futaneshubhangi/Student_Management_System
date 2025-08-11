-- Create Students table
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(100),
    Age INT,
    Course VARCHAR(50),
    Grade CHAR(2)
);

-- Insert sample data
INSERT INTO Students (StudentID, Name, Age, Course, Grade) VALUES (1, 'Alice', 20, 'Math', 'A');
INSERT INTO Students (StudentID, Name, Age, Course, Grade) VALUES (2, 'Bob', 22, 'Physics', 'B');
INSERT INTO Students (StudentID, Name, Age, Course, Grade) VALUES (3, 'Charlie', 21, 'Chemistry', 'A');

-- Update a record example
UPDATE Students SET Grade = 'A+' WHERE StudentID = 2;

-- Delete a record example
DELETE FROM Students WHERE StudentID = 3;

-- Select all records
SELECT * FROM Students;