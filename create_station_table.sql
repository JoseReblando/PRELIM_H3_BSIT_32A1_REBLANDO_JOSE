CREATE TABLE "Station" (
	"id"	INTEGER,
	"station_name"	TEXT,
	"customer"	INTEGER,
	"address"	TEXT,
	"city"	TEXT,
	"status"	NUMERIC,
	PRIMARY KEY("id")
	FOREIGN KEY (customer)
		REFERENCES customer(id)
		ON DELETE CASCADE
);


