
-- ShelfWise Sample Data

-- INSERT 20 BOOKS
INSERT INTO books VALUES
(1,'Atomic Habits','James Clear','Self Help',2018,3,2),
(2,'The Alchemist','Paulo Coelho','Fiction',1988,3,2),
(3,'Wings of Fire','A P J Abdul Kalam','Biography',1999,3,2),
(4,'Rich Dad Poor Dad','Robert Kiyosaki','Finance',1997,3,2),
(5,'Harry Potter','J K Rowling','Fantasy',1997,3,2),
(6,'The Hobbit','J R R Tolkien','Fantasy',1937,3,2),
(7,'Ikigai','Hector Garcia','Self Help',2016,3,2),
(8,'Think Like a Monk','Jay Shetty','Self Help',2020,3,2),
(9,'Pride and Prejudice','Jane Austen','Romance',1813,3,3),
(10,'The Great Gatsby','F Scott Fitzgerald','Classic',1925,3,3),
(11,'1984','George Orwell','Dystopian',1949,3,3),
(12,'To Kill a Mockingbird','Harper Lee','Classic',1960,3,3),
(13,'The Power of Now','Eckhart Tolle','Spirituality',1997,3,3),
(14,'Deep Work','Cal Newport','Productivity',2016,3,3),
(15,'The Psychology of Money','Morgan Housel','Finance',2020,3,3),
(16,'Clean Code','Robert C Martin','Technology',2008,3,3),
(17,'Python Crash Course','Eric Matthes','Technology',2015,3,3),
(18,'The Silent Patient','Alex Michaelides','Thriller',2019,3,3),
(19,'It Ends with Us','Colleen Hoover','Romance',2016,3,3),
(20,'Sapiens','Yuval Noah Harari','History',2011,3,3);

-- INSERT 10 MEMBERS
INSERT INTO members VALUES
(1,'Arun Kumar','arun@gmail.com','9876543210','2026-01-10'),
(2,'Priya Sharma','priya@gmail.com','9876543211','2026-01-15'),
(3,'Rahul Raj','rahul@gmail.com','9876543212','2026-02-01'),
(4,'Sneha R','sneha@gmail.com','9876543213','2026-02-12'),
(5,'Karthik M','karthik@gmail.com','9876543214','2026-03-05'),
(6,'Divya S','divya@gmail.com','9876543215','2026-03-15'),
(7,'Vijay Kumar','vijay@gmail.com','9876543216','2026-04-01'),
(8,'Ananya P','ananya@gmail.com','9876543217','2026-04-10'),
(9,'Sanjay K','sanjay@gmail.com','9876543218','2026-05-01'),
(10,'Meena Devi','meena@gmail.com','9876543219','2026-05-15');

-- INSERT 25 LOANS
-- NULL return_date means the book has not yet been returned.
INSERT INTO loans VALUES
(1,1,1,'2026-12-01','2026-12-15',NULL),
(2,2,2,'2026-12-02','2026-12-16',NULL),
(3,3,3,'2026-12-03','2026-12-17',NULL),
(4,4,4,'2026-12-04','2026-12-18',NULL),
(5,5,5,'2026-12-05','2026-12-19',NULL),
(6,6,6,'2026-12-06','2026-12-20',NULL),
(7,7,7,'2026-12-07','2026-12-21',NULL),
(8,8,8,'2026-12-08','2026-12-22',NULL),
(9,9,9,'2026-10-01','2026-10-15','2026-10-12'),
(10,10,10,'2026-10-02','2026-10-16','2026-10-14'),
(11,11,1,'2026-10-03','2026-10-17','2026-10-16'),
(12,12,2,'2026-10-04','2026-10-18','2026-10-17'),
(13,13,3,'2026-10-05','2026-10-19','2026-10-18'),
(14,14,4,'2026-10-06','2026-10-20','2026-10-19'),
(15,15,5,'2026-10-07','2026-10-21','2026-10-20'),
(16,16,6,'2026-10-08','2026-10-22','2026-10-21'),
(17,17,7,'2026-10-09','2026-10-23','2026-10-22'),
(18,18,8,'2026-10-10','2026-10-24','2026-10-23'),
(19,19,9,'2026-10-11','2026-10-25','2026-10-24'),
(20,20,10,'2026-10-12','2026-10-26','2026-10-25'),
(21,1,2,'2026-09-01','2026-09-15','2026-09-10'),
(22,2,3,'2026-09-02','2026-09-16','2026-09-14'),
(23,3,4,'2026-09-03','2026-09-17','2026-09-15'),
(24,4,5,'2026-09-04','2026-09-18','2026-09-17'),
(25,5,6,'2026-09-05','2026-09-19','2026-09-18');
