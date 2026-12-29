import mysql.connector

conn=mysql.connector.connect(
    host="localhost",
    user="root",
    password="bismillah",
    database="my_db_ecom"
)
mycursor=conn.cursor()
# cd='''
#     CREATE DATABASE IF NOT EXISTS my_db_ecom
# '''
# mycursor.execute(cd)

# mycursor.execute("SHOW DATABASES")
# for x in mycursor:
#     print(x)

# ct='''
#     CREATE TABLE IF NOT EXISTS goods_records(
#     product_id INT PRIMARY KEY AUTO_INCREMENT,
#     product_name VARCHAR(30) NOT NULL,
#     price DECIMAL(10,2) NOT NULL,
#     stock_qty INT NOT NULL,
#     supplier_name VARCHAR(50) NOT NULL 
#     )
# '''
# mycursor.execute(ct)

# goods=[("Grand Complication","250000","10","Patek Philippe"),
#        ("Nautilius","400000","10","Patek Philippe"),
#        ("Submariner","200000","12","Rolex"),
#        ("Cosmograph Daytona","220000","15","Rolex"),
#        ("Tenty 4","350000","15","Patek Philippe"),
#        ("Oyster Perpetual","240000","10","Rolex"),
#        ("Skeletal","20000","50","Titan"),
#        ("Men See Through","22000","40","Titan"),
#        ("Men Pheonix","21000","45","Titan"),
#        ("Cristiano Ronaldo 7","300000","3","Jacob&Co"),
#        ("Bugatti","350000","3","Jacob&Co")]
# iq='''
#     INSERT INTO goods_records(product_name,price,stock_qty,supplier_name)
#     VALUES(%s,%s,%s,%s)

# '''
# mycursor.executemany(iq,goods)
# conn.commit()

mycursor.execute("SELECT * FROM goods_records")

