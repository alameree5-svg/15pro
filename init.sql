CREATE TABLE IF NOT EXISTS employees (
    id TEXT PRIMARY KEY,
    name TEXT UNIQUE,
    pass TEXT,
    role TEXT
);
CREATE TABLE IF NOT EXISTS services (
    id TEXT PRIMARY KEY,
    service TEXT,
    amount REAL
);
CREATE TABLE IF NOT EXISTS sales (
    id TEXT PRIMARY KEY,
    date TEXT,
    service TEXT,
    amount REAL,
    emp TEXT,
    payment TEXT
);
CREATE TABLE IF NOT EXISTS attendance (
    id TEXT PRIMARY KEY,
    emp TEXT,
    date TEXT,
    checkin TEXT,
    checkout TEXT
);
INSERT OR REPLACE INTO employees (id,name,pass,role) VALUES
('id-mohamed','محمد','88880','employee'),
('id-hisham','هشام','778899','employee'),
('id-awad','عوض','77771','employee'),
('id-atta','عطا','99998','employee'),
('id-nader','نادر','44441','employee');
INSERT OR IGNORE INTO services (id,service,amount) VALUES
('svc-1','حلاقة الشعر',30),
('svc-2','حلاقة الشعر والذقن',50),
('svc-3','صبغة الشعر',30),
('svc-4','صبغة الذقن',20),
('svc-5','ساونا الوجه',100),
('svc-6','قناع الوجه',30),
('svc-7','صنفرة الوجه',30),
('svc-8','حلاقة لحية مع تحديد',25),
('svc-9','بروتين الشعر',150),
('svc-10','كرياتين الشعر',300),
('svc-11','حلاقة شعر ولحية',50);
