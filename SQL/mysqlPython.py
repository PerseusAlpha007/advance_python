import mysql.connector

# try:
conn=mysql.connector.connect(
    host="localhost",
    user="root",
    password="bismillah",
    database="E_com"
)
mycursor=conn.cursor()
'''
mycursor.execute("CREATE DATABASE IF NOT EXISTS e_com")
mycursor.execute("SHOW DATABASES")
for x in mycursor:
    print(x)
'''

cr='''
    CREATE TABLE IF NOT EXIXTS product_records(
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(30) NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    )

mycursor.execute(cr)

mycursor.execute("SHOW TABLES")
for x in mycursor:
    print(x)
'''

iq='''
   INSERT INTO product_records(product_name,price,stock_qty,supplier_name) VALUES("IQOO neo","50000","40","IQOO")
 '''
# mycursor.execute(iq)

# mycursor.execute("DESCRIBE product_records")
# for i in mycursor:
#     print(i)

# dq='''
#    DELETE FROM product_records WHERE product_id=1
# '''
# mycursor.execute(dq)

# altq='''
#      ALTER TABLE product_records ADD supplier_name VARCHAR(50)
# '''
# mycursor.execute(altq)
# conn.commit()
# mycursor.execute("SELECT * FROM product_records")
# for z in mycursor.fetchall():
#     print(z)

price=float(input("Enter Price: "))
sn=input("Enter supplier name: ")
sq='''
        SELECT * FROM product_records
        WHERE supplier_name=%s AND price>%s
'''

mycursor.execute(sq,(sn,price,))
for x in mycursor.fetchall():
    print(x)

# except:
#     print("unable to connect")