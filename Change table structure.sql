ALTER TABLE library.books
ADD column genre VARCHAR(50);

ALTER TABLE library.books
RENAME available to is_available;

ALTER TABLE library.members
DROP column email;

DROP TABLE sales.orderdetails