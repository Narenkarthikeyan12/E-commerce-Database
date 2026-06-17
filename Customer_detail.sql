use project;

create table customers(
customer_id int primary key,
customer_name varchar(50),
Total_worth int,
highest_product_price int,
product_name varchar(50),
Most_buying varchar(50), -- type of product buying like electronics-- 
Buying_type varchar(50), -- cash or gpay-- 
location varchar(50),
mobile_no varchar(10),
Email varchar(50)
);

INSERT INTO customers
(customer_id, customer_name, Total_worth, highest_product_price, product_name, Most_buying, Buying_type, location, mobile_no, Email)
VALUES
(1,'Arun',120000,55000,'Laptop','Electronics','GPay','Chennai','9876500001','arun1@gmail.com'),
(2,'Priya',95000,45000,'Mobile','Electronics','Cash','Bangalore','9876500002','priya2@gmail.com'),
(3,'Rahul',70000,30000,'Tablet','Electronics','PhonePe','Hyderabad','9876500003','rahul3@gmail.com'),
(4,'Sneha',150000,70000,'Laptop','Electronics','GPay','Mumbai','9876500004','sneha4@gmail.com'),
(5,'Kiran',50000,15000,'Headphones','Electronics','Cash','Delhi','9876500005','kiran5@gmail.com'),
(6,'Anjali',85000,35000,'Mobile','Electronics','GPay','Chennai','9876500006','anjali6@gmail.com'),
(7,'Vijay',200000,90000,'Gaming Laptop','Electronics','Card','Coimbatore','9876500007','vijay7@gmail.com'),
(8,'Deepa',45000,12000,'Speaker','Electronics','Cash','Madurai','9876500008','deepa8@gmail.com'),
(9,'Suresh',110000,50000,'Laptop','Electronics','PhonePe','Trichy','9876500009','suresh9@gmail.com'),
(10,'Meena',60000,25000,'Smart Watch','Electronics','GPay','Salem','9876500010','meena10@gmail.com'),
(11,'Ravi',80000,40000,'Mobile','Electronics','Cash','Chennai','9876500011','ravi11@gmail.com'),
(12,'Kavya',125000,60000,'Laptop','Electronics','Card','Bangalore','9876500012','kavya12@gmail.com'),
(13,'Ajay',90000,35000,'Tablet','Electronics','GPay','Hyderabad','9876500013','ajay13@gmail.com'),
(14,'Divya',40000,10000,'Earbuds','Electronics','Cash','Mumbai','9876500014','divya14@gmail.com'),
(15,'Hari',140000,65000,'Laptop','Electronics','PhonePe','Delhi','9876500015','hari15@gmail.com'),
(16,'Pooja',55000,18000,'Smart Watch','Electronics','GPay','Chennai','9876500016','pooja16@gmail.com'),
(17,'Manoj',100000,45000,'Mobile','Electronics','Card','Bangalore','9876500017','manoj17@gmail.com'),
(18,'Keerthi',70000,28000,'Tablet','Electronics','Cash','Hyderabad','9876500018','keerthi18@gmail.com'),
(19,'Prakash',180000,85000,'Gaming Laptop','Electronics','GPay','Mumbai','9876500019','prakash19@gmail.com'),
(20,'Nisha',65000,22000,'Speaker','Electronics','PhonePe','Delhi','9876500020','nisha20@gmail.com'),
(21,'Ashok',90000,40000,'Mobile','Electronics','Cash','Chennai','9876500021','ashok21@gmail.com'),
(22,'Swathi',115000,55000,'Laptop','Electronics','Card','Bangalore','9876500022','swathi22@gmail.com'),
(23,'Gokul',50000,15000,'Headphones','Electronics','GPay','Madurai','9876500023','gokul23@gmail.com'),
(24,'Lakshmi',135000,62000,'Laptop','Electronics','PhonePe','Coimbatore','9876500024','lakshmi24@gmail.com'),
(25,'Karthik',75000,30000,'Tablet','Electronics','Cash','Trichy','9876500025','karthik25@gmail.com'),
(26,'Aarthi',85000,38000,'Mobile','Electronics','GPay','Salem','9876500026','aarthi26@gmail.com'),
(27,'Saravanan',190000,92000,'Gaming Laptop','Electronics','Card','Chennai','9876500027','saravanan27@gmail.com'),
(28,'Revathi',45000,12000,'Speaker','Electronics','Cash','Bangalore','9876500028','revathi28@gmail.com'),
(29,'Mohan',120000,50000,'Laptop','Electronics','PhonePe','Hyderabad','9876500029','mohan29@gmail.com'),
(30,'Gayathri',60000,25000,'Smart Watch','Electronics','GPay','Mumbai','9876500030','gayathri30@gmail.com'),
(31,'Ramesh',95000,45000,'Mobile','Electronics','Cash','Delhi','9876500031','ramesh31@gmail.com'),
(32,'Shalini',145000,68000,'Laptop','Electronics','Card','Chennai','9876500032','shalini32@gmail.com'),
(33,'Bharath',80000,35000,'Tablet','Electronics','GPay','Bangalore','9876500033','bharath33@gmail.com'),
(34,'Preethi',55000,17000,'Headphones','Electronics','PhonePe','Hyderabad','9876500034','preethi34@gmail.com'),
(35,'Dinesh',170000,80000,'Gaming Laptop','Electronics','Cash','Mumbai','9876500035','dinesh35@gmail.com'),
(36,'Janani',70000,28000,'Smart Watch','Electronics','GPay','Delhi','9876500036','janani36@gmail.com'),
(37,'Vignesh',100000,42000,'Mobile','Electronics','Card','Chennai','9876500037','vignesh37@gmail.com'),
(38,'Anu',125000,60000,'Laptop','Electronics','Cash','Coimbatore','9876500038','anu38@gmail.com'),
(39,'Sathish',65000,24000,'Speaker','Electronics','PhonePe','Madurai','9876500039','sathish39@gmail.com'),
(40,'Harini',90000,39000,'Mobile','Electronics','GPay','Trichy','9876500040','harini40@gmail.com'),
(41,'Naveen',160000,75000,'Laptop','Electronics','Card','Salem','9876500041','naveen41@gmail.com'),
(42,'Riya',50000,15000,'Headphones','Electronics','Cash','Chennai','9876500042','riya42@gmail.com'),
(43,'Kishore',110000,50000,'Laptop','Electronics','PhonePe','Bangalore','9876500043','kishore43@gmail.com'),
(44,'Monika',75000,30000,'Tablet','Electronics','GPay','Hyderabad','9876500044','monika44@gmail.com'),
(45,'Senthil',180000,85000,'Gaming Laptop','Electronics','Cash','Mumbai','9876500045','senthil45@gmail.com'),
(46,'Uma',65000,22000,'Smart Watch','Electronics','Card','Delhi','9876500046','uma46@gmail.com'),
(47,'Rajesh',95000,43000,'Mobile','Electronics','GPay','Chennai','9876500047','rajesh47@gmail.com'),
(48,'Bhavani',140000,65000,'Laptop','Electronics','PhonePe','Bangalore','9876500048','bhavani48@gmail.com'),
(49,'Kumar',85000,36000,'Tablet','Electronics','Cash','Hyderabad','9876500049','kumar49@gmail.com'),
(50,'Aishwarya',60000,25000,'Speaker','Electronics','GPay','Mumbai','9876500050','aishwarya50@gmail.com');

select*from customers;

CREATE TABLE Products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    category VARCHAR(50),
    brand VARCHAR(50),
    price DECIMAL(10,2),
    stock_quantity INT,
    rating DECIMAL(2,1),
    supplier_name VARCHAR(100),
    color VARCHAR(30),
    warranty_years INT,
    launch_date DATE,
    discount_percentage INT,
    product_status VARCHAR(20),
    country_of_origin VARCHAR(50),
    description VARCHAR(255)
);

INSERT INTO Products
(product_id, product_name, category, brand, price, stock_quantity, rating,
supplier_name, color, warranty_years, launch_date, discount_percentage,
product_status, country_of_origin, description)
VALUES
(1,'Galaxy S24','Electronics','Samsung',75000,50,4.8,'ABC Suppliers','Black',2,'2025-01-15',10,'Available','India','Samsung flagship smartphone'),
(2,'iPhone 15','Electronics','Apple',80000,40,4.9,'Tech World','Blue',1,'2024-09-10',5,'Available','China','Apple smartphone'),
(3,'Bravia TV','Electronics','Sony',65000,25,4.7,'Vision Traders','Black',3,'2024-08-20',15,'Available','Japan','4K Smart TV'),
(4,'Inspiron Laptop','Electronics','Dell',55000,35,4.5,'Global Tech','Silver',2,'2024-06-12',12,'Available','India','Business laptop'),
(5,'ThinkPad','Electronics','Lenovo',60000,30,4.6,'Digital Hub','Black',3,'2024-07-15',8,'Available','China','Professional laptop'),
(6,'AirPods','Accessories','Apple',15000,100,4.8,'Tech World','White',1,'2024-05-01',5,'Available','China','Wireless earbuds'),
(7,'Bluetooth Speaker','Accessories','JBL',5000,120,4.4,'Audio House','Red',1,'2024-03-10',10,'Available','India','Portable speaker'),
(8,'Smart Watch','Electronics','Noise',3500,150,4.2,'Fit Suppliers','Black',1,'2024-02-15',20,'Available','India','Fitness smartwatch'),
(9,'Gaming Mouse','Accessories','Logitech',2500,80,4.5,'Gaming Store','Black',2,'2024-01-10',15,'Available','China','RGB gaming mouse'),
(10,'Mechanical Keyboard','Accessories','HP',3500,60,4.3,'Global Tech','Black',2,'2024-02-01',12,'Available','India','Mechanical keyboard'),

(11,'LED Monitor','Electronics','LG',12000,45,4.5,'Display Hub','Black',3,'2024-04-05',10,'Available','South Korea','24 inch monitor'),
(12,'Refrigerator','Home Appliances','Samsung',45000,20,4.7,'Home Needs','Silver',5,'2024-06-01',8,'Available','India','Double door fridge'),
(13,'Washing Machine','Home Appliances','LG',38000,18,4.6,'Home Needs','White',5,'2024-06-15',10,'Available','India','Front load washing machine'),
(14,'Microwave Oven','Home Appliances','IFB',15000,22,4.4,'Kitchen World','Black',2,'2024-03-20',12,'Available','India','Convection microwave'),
(15,'Mixer Grinder','Home Appliances','Preethi',4500,50,4.3,'Kitchen World','White',2,'2024-01-25',15,'Available','India','Kitchen mixer'),

(16,'Office Chair','Furniture','Ikea',8500,40,4.5,'Furniture Hub','Black',2,'2024-05-10',10,'Available','Sweden','Ergonomic office chair'),
(17,'Study Table','Furniture','Ikea',6500,35,4.4,'Furniture Hub','Brown',2,'2024-04-20',8,'Available','India','Wooden study table'),
(18,'Sofa Set','Furniture','Urban Ladder',35000,12,4.6,'Comfort Homes','Grey',3,'2024-07-01',10,'Available','India','Luxury sofa set'),
(19,'Dining Table','Furniture','Urban Ladder',22000,15,4.5,'Comfort Homes','Brown',3,'2024-06-18',12,'Available','India','6 seater dining table'),
(20,'Bookshelf','Furniture','Ikea',5500,25,4.3,'Furniture Hub','White',2,'2024-05-15',10,'Available','India','Wooden bookshelf'),

(21,'Running Shoes','Fashion','Nike',6500,100,4.7,'Fashion Point','Black',1,'2024-02-10',20,'Available','Vietnam','Sports shoes'),
(22,'Sneakers','Fashion','Adidas',5500,120,4.6,'Fashion Point','White',1,'2024-03-05',15,'Available','Vietnam','Casual sneakers'),
(23,'T-Shirt','Fashion','Puma',1200,200,4.2,'Style Hub','Blue',0,'2024-01-15',25,'Available','India','Cotton t-shirt'),
(24,'Jeans','Fashion','Levis',2500,180,4.5,'Style Hub','Blue',0,'2024-02-20',20,'Available','India','Denim jeans'),
(25,'Jacket','Fashion','Woodland',3500,80,4.4,'Style Hub','Brown',0,'2024-04-01',15,'Available','India','Winter jacket'),

(26,'Cricket Bat','Sports','SS',4500,60,4.6,'Sports World','Brown',1,'2024-03-15',10,'Available','India','English willow bat'),
(27,'Football','Sports','Nivia',900,100,4.3,'Sports World','White',0,'2024-01-20',15,'Available','India','Football size 5'),
(28,'Badminton Racket','Sports','Yonex',2200,70,4.7,'Sports World','Black',1,'2024-02-28',10,'Available','Japan','Professional racket'),
(29,'Tennis Ball Pack','Sports','Cosco',600,150,4.1,'Sports World','Yellow',0,'2024-01-12',20,'Available','India','Pack of 6 balls'),
(30,'Yoga Mat','Sports','Decathlon',1200,110,4.5,'Fitness Hub','Purple',0,'2024-02-05',15,'Available','India','Anti-slip yoga mat'),

(31,'Novel Book','Books','Penguin',500,250,4.8,'Book Store','NA',0,'2024-01-01',5,'Available','India','Fiction novel'),
(32,'Science Book','Books','Pearson',750,180,4.6,'Book Store','NA',0,'2024-01-10',8,'Available','India','Science textbook'),
(33,'Dictionary','Books','Oxford',900,120,4.9,'Book Store','NA',0,'2024-02-01',5,'Available','UK','English dictionary'),
(34,'Notebook','Stationery','Classmate',80,500,4.3,'School Supplies','White',0,'2024-01-05',10,'Available','India','200 pages notebook'),
(35,'Pen Pack','Stationery','Reynolds',120,400,4.2,'School Supplies','Blue',0,'2024-01-08',15,'Available','India','Pack of 10 pens'),

(36,'Printer','Electronics','HP',9500,30,4.5,'Office Tech','White',2,'2024-03-25',12,'Available','China','All-in-one printer'),
(37,'Scanner','Electronics','Canon',7000,25,4.4,'Office Tech','Black',2,'2024-04-10',10,'Available','Japan','Document scanner'),
(38,'Power Bank','Accessories','Mi',1800,140,4.3,'Digital Hub','Black',1,'2024-02-18',20,'Available','China','10000mAh power bank'),
(39,'USB Drive','Accessories','SanDisk',700,200,4.6,'Digital Hub','Black',5,'2024-01-15',10,'Available','Malaysia','64GB USB drive'),
(40,'External HDD','Accessories','Seagate',4500,60,4.7,'Digital Hub','Black',3,'2024-03-05',8,'Available','Thailand','1TB hard disk'),

(41,'Air Conditioner','Home Appliances','Voltas',42000,15,4.6,'Cooling Solutions','White',5,'2024-05-01',10,'Available','India','1.5 Ton AC'),
(42,'Ceiling Fan','Home Appliances','Havells',2500,75,4.4,'Cooling Solutions','Brown',2,'2024-02-01',15,'Available','India','Energy efficient fan'),
(43,'Water Purifier','Home Appliances','Kent',18000,20,4.5,'Home Needs','White',3,'2024-04-12',10,'Available','India','RO purifier'),
(44,'Vacuum Cleaner','Home Appliances','Eureka Forbes',9000,18,4.3,'Home Needs','Red',2,'2024-03-15',12,'Available','India','Vacuum cleaner'),
(45,'Induction Stove','Home Appliances','Prestige',3000,50,4.2,'Kitchen World','Black',1,'2024-01-22',15,'Available','India','Induction cooktop'),

(46,'Camera','Electronics','Canon',55000,10,4.8,'Photo Hub','Black',2,'2024-06-05',5,'Available','Japan','DSLR camera'),
(47,'Tripod','Accessories','Digitek',1800,45,4.4,'Photo Hub','Black',1,'2024-02-20',10,'Available','India','Camera tripod'),
(48,'Drone','Electronics','DJI',85000,8,4.9,'Aerial Tech','Grey',2,'2024-07-01',5,'Available','China','4K camera drone'),
(49,'VR Headset','Electronics','Meta',45000,12,4.7,'Gaming Store','White',1,'2024-05-10',8,'Available','USA','Virtual reality headset'),
(50,'Gaming Console','Electronics','Sony',50000,20,4.9,'Gaming Store','White',2,'2024-06-20',5,'Available','Japan','PlayStation console');

select*from Products;

update customers set customer_name='Naren' where customer_id=1;












