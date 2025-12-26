-- Products table (linked via product_id)

DROP TABLE IF EXISTS products;


CREATE TABLE products (
    product_id TEXT PRIMARY KEY,
    product_name TEXT,
    category TEXT,
    price INTEGER,
    stock INTEGER
);

INSERT INTO products VALUES ('P001', 'Product_1', 'Computer', 4675, 86);
INSERT INTO products VALUES ('P002', 'Product_2', 'Electronics', 4970, 179);
INSERT INTO products VALUES ('P003', 'Product_3', 'Accessories', 355, 172);
INSERT INTO products VALUES ('P004', 'Product_4', 'Audio', 821, 188);
INSERT INTO products VALUES ('P005', 'Product_5', 'Computer', 4763, 65);
INSERT INTO products VALUES ('P006', 'Product_6', 'Electronics', 3607, 161);
INSERT INTO products VALUES ('P007', 'Product_7', 'Wearable', 3121, 68);
INSERT INTO products VALUES ('P008', 'Product_8', 'Accessories', 3283, 158);
INSERT INTO products VALUES ('P009', 'Product_9', 'Electronics', 1520, 192);
INSERT INTO products VALUES ('P010', 'Product_10', 'Computer', 5200, 109);
INSERT INTO products VALUES ('P011', 'Product_11', 'Audio', 3265, 134);
INSERT INTO products VALUES ('P012', 'Product_12', 'Electronics', 1565, 85);
INSERT INTO products VALUES ('P013', 'Product_13', 'Audio', 991, 131);
INSERT INTO products VALUES ('P014', 'Product_14', 'Wearable', 5453, 161);
INSERT INTO products VALUES ('P015', 'Product_15', 'Computer', 306, 128);
INSERT INTO products VALUES ('P016', 'Product_16', 'Accessories', 3150, 137);
INSERT INTO products VALUES ('P017', 'Product_17', 'Accessories', 1856, 146);
INSERT INTO products VALUES ('P018', 'Product_18', 'Computer', 2605, 121);
INSERT INTO products VALUES ('P019', 'Product_19', 'Computer', 1915, 167);
INSERT INTO products VALUES ('P020', 'Product_20', 'Computer', 5469, 70);
INSERT INTO products VALUES ('P021', 'Product_21', 'Wearable', 1865, 134);
INSERT INTO products VALUES ('P022', 'Product_22', 'Computer', 5560, 20);
INSERT INTO products VALUES ('P023', 'Product_23', 'Accessories', 3475, 149);
INSERT INTO products VALUES ('P024', 'Product_24', 'Accessories', 4031, 105);
INSERT INTO products VALUES ('P025', 'Product_25', 'Electronics', 3964, 85);
INSERT INTO products VALUES ('P026', 'Product_26', 'Audio', 4364, 54);
INSERT INTO products VALUES ('P027', 'Product_27', 'Audio', 4079, 69);
INSERT INTO products VALUES ('P028', 'Product_28', 'Audio', 4659, 165);
INSERT INTO products VALUES ('P029', 'Product_29', 'Audio', 5263, 66);
INSERT INTO products VALUES ('P030', 'Product_30', 'Accessories', 4261, 67);
INSERT INTO products VALUES ('P031', 'Product_31', 'Wearable', 5457, 57);
INSERT INTO products VALUES ('P032', 'Product_32', 'Electronics', 3508, 83);
INSERT INTO products VALUES ('P033', 'Product_33', 'Audio', 5003, 17);
INSERT INTO products VALUES ('P034', 'Product_34', 'Wearable', 2846, 194);
INSERT INTO products VALUES ('P035', 'Product_35', 'Wearable', 3494, 128);
INSERT INTO products VALUES ('P036', 'Product_36', 'Accessories', 5323, 13);
INSERT INTO products VALUES ('P037', 'Product_37', 'Computer', 1174, 158);
INSERT INTO products VALUES ('P038', 'Product_38', 'Audio', 1380, 116);
INSERT INTO products VALUES ('P039', 'Product_39', 'Accessories', 4020, 59);
INSERT INTO products VALUES ('P040', 'Product_40', 'Wearable', 1542, 118);
INSERT INTO products VALUES ('P041', 'Product_41', 'Electronics', 5360, 135);
INSERT INTO products VALUES ('P042', 'Product_42', 'Accessories', 1543, 17);
INSERT INTO products VALUES ('P043', 'Product_43', 'Audio', 1184, 15);
INSERT INTO products VALUES ('P044', 'Product_44', 'Accessories', 2517, 164);
INSERT INTO products VALUES ('P045', 'Product_45', 'Electronics', 506, 146);
INSERT INTO products VALUES ('P046', 'Product_46', 'Electronics', 774, 139);
INSERT INTO products VALUES ('P047', 'Product_47', 'Audio', 2019, 188);
INSERT INTO products VALUES ('P048', 'Product_48', 'Audio', 4991, 91);
INSERT INTO products VALUES ('P049', 'Product_49', 'Computer', 5843, 75);
INSERT INTO products VALUES ('P050', 'Product_50', 'Wearable', 3467, 113);
