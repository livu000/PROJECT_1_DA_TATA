-- Simple MySQL Workbench script: create one database, one table, and load exactly 500 rows.
-- WARNING: Running this script drops and recreates ONLY the target table, replacing its contents.

CREATE DATABASE IF NOT EXISTS `Project_1_delinquency_db`;
USE `Project_1_delinquency_db`;

-- DROP TABLE IF EXISTS `delinquency_prediction_dataset`;

CREATE TABLE `delinquency_prediction_dataset` (
    `Customer_ID` CHAR(8) NOT NULL,
    `Age` TINYINT UNSIGNED NOT NULL,
    `Income` DECIMAL(12,2) NULL,
    `Credit_Score` SMALLINT UNSIGNED NULL,
    `Credit_Utilization` DOUBLE NOT NULL,
    `Missed_Payments` TINYINT UNSIGNED NOT NULL,
    `Delinquent_Account` TINYINT UNSIGNED NOT NULL,
    `Loan_Balance` DECIMAL(12,2) NULL,
    `Debt_to_Income_Ratio` DOUBLE NOT NULL,
    `Employment_Status` VARCHAR(20) NOT NULL,
    `Account_Tenure` TINYINT UNSIGNED NOT NULL,
    `Credit_Card_Type` VARCHAR(20) NOT NULL,
    `Location` VARCHAR(50) NOT NULL,
    `Month_1` VARCHAR(10) NOT NULL,
    `Month_2` VARCHAR(10) NOT NULL,
    `Month_3` VARCHAR(10) NOT NULL,
    `Month_4` VARCHAR(10) NOT NULL,
    `Month_5` VARCHAR(10) NOT NULL,
    `Month_6` VARCHAR(10) NOT NULL,
    PRIMARY KEY (`Customer_ID`)
);

INSERT INTO `delinquency_prediction_dataset` (
    `Customer_ID`,
    `Age`,
    `Income`,
    `Credit_Score`,
    `Credit_Utilization`,
    `Missed_Payments`,
    `Delinquent_Account`,
    `Loan_Balance`,
    `Debt_to_Income_Ratio`,
    `Employment_Status`,
    `Account_Tenure`,
    `Credit_Card_Type`,
    `Location`,
    `Month_1`,
    `Month_2`,
    `Month_3`,
    `Month_4`,
    `Month_5`,
    `Month_6`
) VALUES
('CUST0001',56,165580.00,398,0.390501928600237,3,0,16310.00,0.31739611496857,'EMP',18,'Student','Los Angeles','Late','Late','Missed','Late','Missed','Late'),
('CUST0002',69,100999.00,493,0.312444033226017,6,1,17401.00,0.196092643360821,'Self-employed',0,'Standard','Phoenix','Missed','Missed','Late','Missed','On-time','On-time'),
('CUST0003',46,188416.00,500,0.359930238508409,0,0,13761.00,0.301654939890911,'Self-employed',1,'Platinum','Chicago','Missed','Late','Late','On-time','Missed','Late'),
('CUST0004',32,101672.00,413,0.371400355303824,3,0,88778.00,0.264794439228806,'Unemployed',15,'Platinum','Phoenix','Late','Missed','Late','Missed','Late','Late'),
('CUST0005',60,38524.00,487,0.234715862628201,2,0,13316.00,0.510583482534848,'Self-employed',11,'Standard','Phoenix','Missed','On-time','Missed','Late','Late','Late'),
('CUST0006',25,84042.00,700,0.650540429714525,6,0,48361.00,0.260687881080009,'Unemployed',7,'Gold','New York','On-time','Late','Missed','Missed','Missed','Late'),
('CUST0007',38,35056.00,354,0.390580940522579,3,0,4638.00,0.484265137288334,'employed',17,'Platinum','New York','On-time','Missed','Missed','Late','Missed','Late'),
('CUST0008',56,123215.00,415,0.532714667117731,5,0,55776.00,0.358695229118337,'EMP',1,'Student','New York','On-time','On-time','On-time','Late','Missed','Late'),
('CUST0009',36,66991.00,405,0.413034847617951,5,1,NULL,0.219854102927027,'Employed',12,'Student','Phoenix','On-time','On-time','On-time','Missed','Late','On-time'),
('CUST0010',40,34870.00,679,0.361823917542758,4,0,93922.00,0.333081092525975,'EMP',5,'Business','Los Angeles','On-time','Missed','Missed','On-time','Missed','Missed'),
('CUST0011',28,42532.00,340,0.83445584721737,4,0,82909.00,0.269559025366218,'Unemployed',5,'Student','Chicago','On-time','Late','Missed','Missed','On-time','Late'),
('CUST0012',28,70479.00,679,0.684586436441881,3,0,75777.00,0.324215749074123,'Unemployed',8,'Business','Chicago','On-time','Missed','Missed','Late','On-time','Late'),
('CUST0013',41,56975.00,320,0.126359920008971,0,0,15171.00,0.228610901256673,'EMP',15,'Standard','Los Angeles','Late','Late','Missed','Late','On-time','On-time'),
('CUST0014',70,117023.00,528,0.105172510332822,5,0,95136.00,0.469017763334595,'retired',10,'Standard','Los Angeles','On-time','Missed','Missed','Missed','On-time','On-time'),
('CUST0015',53,143148.00,617,0.708521767127297,0,0,2593.00,0.392539809079672,'Unemployed',6,'Standard','Chicago','Late','Missed','Late','Late','Late','Late'),
('CUST0016',57,159356.00,601,0.396029321690249,0,0,1514.00,0.303178156816159,'Self-employed',9,'Gold','Houston','Missed','On-time','Late','Missed','Missed','Late'),
('CUST0017',41,146484.00,543,0.170183533213155,3,0,74039.00,0.472911476806953,'Self-employed',9,'Gold','New York','Late','Missed','On-time','Missed','Missed','Late'),
('CUST0018',20,183152.00,823,0.709147026508068,0,1,28018.00,0.307427924408284,'Unemployed',19,'Business','New York','On-time','On-time','Late','Late','On-time','Late'),
('CUST0019',39,81040.00,831,0.533824810019818,5,0,16034.00,0.409762496486116,'Unemployed',17,'Student','Chicago','Missed','On-time','On-time','Late','On-time','Missed'),
('CUST0020',70,181319.00,486,0.550314216966463,2,0,2420.00,0.303830058752242,'retired',19,'Student','Los Angeles','Late','Missed','Late','Late','Late','Missed'),
('CUST0021',19,199402.00,783,0.661907854401181,4,0,43942.00,0.339388759481057,'Self-employed',8,'Standard','Houston','Late','Late','On-time','On-time','On-time','Late'),
('CUST0022',41,40351.00,690,0.238004568343521,2,1,2200.00,0.291856121905722,'Unemployed',14,'Platinum','Chicago','Missed','Missed','On-time','On-time','Late','Missed'),
('CUST0023',61,154487.00,321,0.173699835723167,0,0,81757.00,0.309530135387393,'Unemployed',3,'Gold','New York','Late','On-time','On-time','On-time','Late','On-time'),
('CUST0024',47,108468.00,538,0.81619085898064,2,1,NULL,0.317053186038799,'retired',7,'Gold','Phoenix','Late','Late','Late','On-time','Late','Late'),
('CUST0025',55,41646.00,847,0.212566647851541,5,0,28018.00,0.23302681675116,'retired',8,'Standard','Los Angeles','On-time','Missed','Missed','Missed','Late','Late'),
('CUST0026',19,193998.00,515,0.255552440584887,5,0,NULL,0.259893133307691,'EMP',12,'Gold','Phoenix','Late','Missed','On-time','Late','Missed','On-time'),
('CUST0027',38,89740.00,789,0.295512924090846,0,0,89660.00,0.278324498351382,'retired',8,'Standard','Chicago','Missed','On-time','Missed','Missed','Missed','On-time'),
('CUST0028',50,136790.00,525,0.915989184738104,3,0,43870.00,0.322971101680229,'Employed',3,'Business','New York','Missed','On-time','Late','Late','Missed','On-time'),
('CUST0029',29,86726.00,588,0.598676660082304,2,0,NULL,0.296942098049653,'Self-employed',16,'Student','Houston','Late','Late','Missed','On-time','Late','On-time'),
('CUST0030',39,88523.00,523,0.693081594887076,3,0,29561.00,0.41730325338257,'EMP',15,'Platinum','Phoenix','Late','On-time','On-time','On-time','Late','On-time'),
('CUST0031',61,72458.00,374,0.539233509115745,3,0,60530.00,0.384711831897964,'Employed',14,'Student','Houston','On-time','Missed','Late','Missed','On-time','Missed'),
('CUST0032',42,60106.00,385,0.379622557759753,1,0,46663.00,0.280367244397462,'Unemployed',2,'Student','New York','On-time','Late','Late','On-time','On-time','Missed'),
('CUST0033',66,106362.00,806,0.626258256652033,0,1,11308.00,0.438178389745193,'Unemployed',19,'Business','Phoenix','Late','Late','Late','Late','Late','On-time'),
('CUST0034',44,99076.00,440,0.188676805840639,4,0,99005.00,0.487302062357545,'EMP',4,'Gold','Houston','Missed','Late','Late','Missed','On-time','Missed'),
('CUST0035',59,69693.00,316,0.280943309580701,5,1,60278.00,0.1,'retired',4,'Platinum','Houston','On-time','Missed','Late','Late','On-time','Late'),
('CUST0036',45,137402.00,464,0.646595035852296,5,0,65119.00,0.393229008506627,'Unemployed',19,'Gold','Phoenix','Missed','Missed','Missed','On-time','On-time','On-time'),
('CUST0037',33,53756.00,521,0.228548953834643,0,0,36029.00,0.23070158026685,'employed',14,'Student','New York','Late','Missed','Missed','On-time','On-time','Missed'),
('CUST0038',32,181319.00,467,0.462183706167625,6,0,62010.00,0.380074802132329,'EMP',17,'Standard','Houston','Missed','On-time','On-time','On-time','Missed','On-time'),
('CUST0039',64,183152.00,823,0.471297531128917,6,0,87164.00,0.423823794064643,'Employed',14,'Student','Chicago','Late','On-time','Late','Missed','Missed','On-time'),
('CUST0040',68,97750.00,352,0.394267599332567,6,0,91432.00,0.212300740548944,'EMP',1,'Gold','Phoenix','On-time','Late','Late','On-time','On-time','On-time'),
('CUST0041',61,NULL,372,0.109776305030228,4,0,44454.00,0.114767290098423,'Self-employed',12,'Student','Los Angeles','Late','Missed','Late','On-time','Late','Late'),
('CUST0042',72,81617.00,359,0.374214221762261,5,0,11564.00,0.383543408821586,'retired',3,'Standard','Los Angeles','Late','On-time','Late','On-time','Missed','Missed'),
('CUST0043',69,NULL,792,0.335006324613502,0,1,11155.00,0.313540248248361,'retired',9,'Business','New York','On-time','Late','Late','Late','Missed','Missed'),
('CUST0044',74,66991.00,601,0.532287972657539,5,0,31198.00,0.133156124609737,'EMP',12,'Gold','Chicago','On-time','Late','On-time','Missed','Missed','Late'),
('CUST0045',20,106267.00,751,0.522098107739893,3,0,86447.00,0.552956450546282,'Unemployed',9,'Student','Houston','On-time','Missed','On-time','Late','On-time','Late'),
('CUST0046',54,59238.00,401,0.575592291987374,2,1,NULL,0.362441941225655,'Unemployed',8,'Gold','Los Angeles','On-time','Late','Missed','Missed','Late','On-time'),
('CUST0047',68,153311.00,326,0.36480274540512,2,0,5626.00,0.367010004012515,'employed',7,'Business','New York','Missed','Missed','On-time','Late','Missed','Late'),
('CUST0048',24,146800.00,637,0.604555590093178,5,0,2687.00,0.436581775256204,'employed',2,'Student','Chicago','On-time','Late','On-time','Missed','On-time','On-time'),
('CUST0049',38,97750.00,691,0.188798653445263,1,0,63375.00,0.241917604715349,'retired',15,'Student','Chicago','Late','On-time','On-time','On-time','Missed','Late'),
('CUST0050',26,118033.00,469,0.135619053469529,4,0,92865.00,0.313045411208867,'employed',13,'Gold','New York','Late','Missed','Missed','Late','On-time','Missed'),
('CUST0051',56,169865.00,336,0.05,6,0,92183.00,0.168067808622023,'Employed',8,'Gold','New York','Missed','Late','On-time','Late','Late','On-time'),
('CUST0052',35,109074.00,383,0.4001405520856,4,0,NULL,0.239205155271481,'employed',10,'Standard','Houston','Late','Missed','Late','Late','Missed','On-time'),
('CUST0053',21,185806.00,823,0.349340355132288,4,0,NULL,0.338566000046923,'Employed',2,'Business','New York','Missed','Missed','Late','On-time','On-time','Missed'),
('CUST0054',42,194819.00,339,0.65786312237092,3,0,29427.00,0.133471533286754,'employed',4,'Standard','Houston','Late','Missed','On-time','On-time','On-time','Missed'),
('CUST0055',31,90353.00,711,0.370267482590226,4,0,69342.00,0.236371045432191,'retired',9,'Student','Houston','Late','On-time','On-time','On-time','Late','Late'),
('CUST0056',67,198401.00,715,0.554675269588853,2,0,17401.00,0.207206604006227,'retired',12,'Gold','Phoenix','On-time','Late','Late','On-time','Late','Late'),
('CUST0057',26,76629.00,673,0.662659315316615,3,0,35372.00,0.314209224562034,'Employed',3,'Student','Chicago','On-time','Late','Late','Late','Missed','On-time'),
('CUST0058',43,107193.00,843,0.362736184870176,0,0,70793.00,0.357470126166534,'EMP',12,'Student','Chicago','Missed','Missed','Missed','Missed','Late','On-time'),
('CUST0059',70,81040.00,401,0.559610442021435,4,0,63443.00,0.374215280437645,'retired',11,'Platinum','Chicago','Late','Missed','Missed','Missed','Late','Missed'),
('CUST0060',19,NULL,538,0.700385509791039,4,0,37445.00,0.399881664477815,'EMP',4,'Platinum','Phoenix','On-time','Late','Missed','Late','Missed','On-time'),
('CUST0061',37,140899.00,826,0.252367445038886,0,1,64950.00,0.437211684657237,'Unemployed',9,'Student','Houston','On-time','Missed','Late','Missed','Missed','On-time'),
('CUST0062',45,184160.00,475,0.504970467648928,4,0,49893.00,0.36072454536834,'Employed',8,'Gold','Houston','Late','Missed','On-time','On-time','Missed','Missed'),
('CUST0063',64,155507.00,801,0.363593123360137,0,0,81202.00,0.488733589889441,'retired',19,'Student','New York','Missed','Late','Late','On-time','Late','On-time'),
('CUST0064',24,109074.00,739,0.265102023501372,3,0,54247.00,0.311950252126468,'Self-employed',6,'Platinum','Phoenix','Missed','Missed','Missed','Missed','On-time','Missed'),
('CUST0065',61,43251.00,773,0.192709651901954,2,0,86488.00,0.282667884574945,'Unemployed',1,'Gold','New York','On-time','Missed','Late','On-time','On-time','Late'),
('CUST0066',25,117634.00,815,0.261870285564259,0,0,95267.00,0.360730736336004,'EMP',6,'Student','Phoenix','Missed','On-time','Missed','Missed','Late','Missed'),
('CUST0067',64,NULL,612,0.512005801150402,1,0,99005.00,0.278358882500741,'retired',7,'Business','New York','On-time','Late','On-time','Missed','On-time','On-time'),
('CUST0068',52,172164.00,600,0.17783110888765,0,0,7468.00,0.485256472877504,'Employed',6,'Business','Los Angeles','Missed','Missed','On-time','Late','Late','Missed'),
('CUST0069',31,NULL,796,0.389854595182272,4,0,85026.00,0.413098347313521,'employed',13,'Student','Chicago','Missed','Late','Missed','Late','Late','Missed'),
('CUST0070',34,81617.00,822,0.662638881370579,6,0,24917.00,0.375027814419951,'Self-employed',18,'Gold','Chicago','Late','Missed','On-time','On-time','On-time','Missed'),
('CUST0071',53,196415.00,797,0.589802192683787,6,1,77348.00,0.313141934404135,'EMP',4,'Student','Houston','On-time','On-time','Missed','Missed','On-time','Late'),
('CUST0072',67,159572.00,371,0.393898475412368,3,0,16310.00,0.259252282858513,'Unemployed',17,'Student','Los Angeles','Missed','On-time','On-time','Missed','On-time','On-time'),
('CUST0073',57,136465.00,567,0.837938082671744,5,0,95303.00,0.370132500456776,'Employed',19,'Platinum','Chicago','Late','Late','Missed','On-time','On-time','Missed'),
('CUST0074',21,36447.00,448,0.878607282782332,3,0,13355.00,0.187290254815304,'Self-employed',11,'Business','Houston','On-time','On-time','Missed','Late','On-time','Missed'),
('CUST0075',19,159188.00,835,0.505224486307945,5,0,96507.00,0.453436353344102,'Employed',16,'Platinum','Los Angeles','On-time','On-time','On-time','Missed','On-time','On-time'),
('CUST0076',23,181267.00,542,0.05,6,0,24851.00,0.282236329461462,'retired',12,'Platinum','Chicago','Missed','Missed','Late','Missed','Late','On-time'),
('CUST0077',71,NULL,611,0.677289639403251,6,0,23908.00,0.330510673324072,'employed',1,'Student','New York','Late','Missed','Late','On-time','Missed','Missed'),
('CUST0078',59,59425.00,577,0.05,0,0,65548.00,0.209039892380671,'Unemployed',12,'Platinum','Phoenix','Missed','On-time','On-time','On-time','On-time','On-time'),
('CUST0079',21,97844.00,728,0.795229222144013,2,0,82909.00,0.372298626311922,'Employed',6,'Business','Los Angeles','On-time','Missed','On-time','Late','On-time','Late'),
('CUST0080',71,115235.00,427,0.716716980148459,1,0,31454.00,0.254625838716167,'EMP',9,'Platinum','Houston','Missed','On-time','Late','On-time','On-time','Late'),
('CUST0081',46,189358.00,824,0.854842500827604,3,0,4617.00,0.364922879030509,'retired',5,'Business','Los Angeles','Missed','Late','Late','On-time','Late','On-time'),
('CUST0082',35,88847.00,686,0.552053111673545,4,0,92329.00,0.375739346897738,'retired',2,'Platinum','Houston','Late','Late','Missed','On-time','Late','Late'),
('CUST0083',43,172504.00,835,0.427722846563632,5,0,28298.00,0.235236788641145,'Unemployed',2,'Business','Los Angeles','On-time','Missed','Late','Late','Missed','Missed'),
('CUST0084',61,115235.00,820,0.409979773261955,4,0,10942.00,0.1876470879086,'retired',17,'Platinum','Houston','Late','Late','Missed','Late','Late','Late'),
('CUST0085',51,186230.00,336,0.39074796579382,2,0,51440.00,0.453189991654454,'EMP',10,'Platinum','Chicago','On-time','Missed','Late','On-time','Late','On-time'),
('CUST0086',27,80215.00,572,0.69621373073494,5,0,12707.00,0.280770096597091,'Employed',19,'Gold','New York','Missed','Missed','On-time','Late','Missed','On-time'),
('CUST0087',53,141131.00,601,0.642454297901175,3,1,92865.00,0.322484881604563,'Unemployed',4,'Business','Chicago','On-time','Missed','On-time','Late','On-time','Missed'),
('CUST0088',31,188416.00,680,0.524045126686842,0,0,35598.00,0.348546452464674,'retired',18,'Business','New York','On-time','Late','On-time','Late','Missed','On-time'),
('CUST0089',48,129585.00,458,0.355563738414605,4,0,51431.00,0.174629987010177,'retired',18,'Business','Chicago','On-time','Late','Missed','Late','Missed','On-time'),
('CUST0090',65,127856.00,361,1.02584252626005,2,0,2200.00,0.346266613681988,'EMP',14,'Standard','Chicago','On-time','Late','On-time','Missed','Missed','On-time'),
('CUST0091',32,90353.00,664,0.682474922792573,3,0,20525.00,0.309912653615463,'employed',15,'Platinum','Los Angeles','On-time','Late','Late','On-time','On-time','Late'),
('CUST0092',25,18709.00,444,0.180457616045318,6,0,44437.00,0.23564693022956,'employed',8,'Business','Phoenix','Missed','Late','Late','On-time','On-time','Late'),
('CUST0093',31,90353.00,372,0.396748796812574,6,0,59192.00,0.184346401516227,'retired',3,'Standard','Houston','Late','Late','Missed','On-time','Missed','On-time'),
('CUST0094',40,NULL,439,0.686355219481741,3,0,17401.00,0.360588554795727,'Employed',14,'Gold','Houston','On-time','Late','Missed','On-time','On-time','Late'),
('CUST0095',74,35056.00,648,0.340092215753463,3,0,67236.00,0.412771200819487,'Unemployed',11,'Business','Houston','Missed','Late','Missed','Missed','Missed','On-time'),
('CUST0096',57,90353.00,306,0.570309591765177,3,0,11251.00,0.31785905173928,'retired',2,'Business','New York','On-time','Late','Missed','Late','Missed','Missed'),
('CUST0097',38,121357.00,742,0.690159260067229,5,0,8110.00,0.156553465815031,'Self-employed',13,'Standard','Houston','On-time','On-time','Missed','Missed','On-time','On-time'),
('CUST0098',33,152326.00,383,0.05,3,0,10778.00,0.194266718282526,'Unemployed',16,'Platinum','Houston','Missed','Late','On-time','On-time','Missed','On-time'),
('CUST0099',62,189197.00,639,0.478392460042149,4,1,50183.00,0.256787629067594,'employed',18,'Gold','Los Angeles','Missed','Late','On-time','Missed','On-time','Late'),
('CUST0100',35,54298.00,495,0.486241830713024,2,0,13355.00,0.456461974116075,'retired',5,'Business','Chicago','Late','Missed','Missed','Late','Late','Late'),
('CUST0101',64,106007.00,820,0.417585508863242,5,0,11061.00,0.275324933790112,'EMP',3,'Platinum','Houston','On-time','Late','Missed','Late','Late','Missed'),
('CUST0102',70,155734.00,563,0.560339026989208,3,0,79354.00,0.25314310772018,'Self-employed',6,'Gold','Phoenix','Late','Missed','Missed','Missed','Missed','On-time'),
('CUST0103',41,163216.00,429,0.631503921499174,1,1,NULL,0.132651520032388,'retired',18,'Student','Houston','Late','Missed','Late','Late','Missed','On-time'),
('CUST0104',43,107658.00,679,0.528410188864921,1,0,60628.00,0.234331520988988,'Employed',16,'Student','New York','Late','On-time','Late','Late','Missed','Missed'),
('CUST0105',42,178165.00,383,0.425234521190113,2,0,NULL,0.176706364600916,'Self-employed',15,'Gold','New York','Missed','On-time','Missed','On-time','On-time','Late'),
('CUST0106',62,99076.00,340,0.626524259956853,6,0,30443.00,0.199682016907719,'retired',14,'Standard','New York','Late','Late','Late','Missed','Missed','Missed'),
('CUST0107',58,117023.00,339,0.509810681854871,0,0,42556.00,0.311995068015874,'Employed',7,'Gold','Houston','On-time','On-time','Late','Late','Late','On-time'),
('CUST0108',46,127816.00,820,0.453859917360904,0,0,94000.00,0.259883579438882,'Self-employed',18,'Gold','Los Angeles','Missed','Missed','Late','On-time','On-time','Missed'),
('CUST0109',32,19748.00,354,0.237544122932216,6,0,29584.00,0.469949445267134,'Employed',7,'Standard','Phoenix','Missed','Late','On-time','Late','Missed','Late'),
('CUST0110',62,170026.00,523,0.187469042946784,5,0,64950.00,0.407800337270747,'Employed',17,'Standard','Houston','Missed','Missed','On-time','Late','On-time','On-time'),
('CUST0111',18,43732.00,474,0.233754041457185,5,0,76774.00,0.239111606218966,'Self-employed',15,'Platinum','Los Angeles','Missed','Missed','On-time','Late','Late','Late'),
('CUST0112',42,16015.00,332,0.555665812244043,5,0,8828.00,0.208318215825948,'Self-employed',19,'Platinum','Los Angeles','Late','Missed','Late','Late','Late','On-time'),
('CUST0113',24,153311.00,475,0.484184250478729,0,1,692.00,0.438264193566419,'Employed',18,'Standard','Houston','Missed','Late','Late','Late','Missed','On-time'),
('CUST0114',26,NULL,725,0.203943180358507,1,0,77743.00,0.466004248948348,'employed',9,'Student','Houston','On-time','Late','Late','Late','On-time','On-time'),
('CUST0115',41,138961.00,826,0.629183565158762,0,0,32588.00,0.1,'Self-employed',16,'Student','Los Angeles','On-time','On-time','Missed','Late','Missed','Late'),
('CUST0116',18,121884.00,NULL,0.774861902635819,4,0,NULL,0.30928576239717,'retired',12,'Gold','Los Angeles','On-time','Late','Late','Late','Missed','Late'),
('CUST0117',61,19835.00,629,0.380301276656732,3,1,55980.00,0.274812169210327,'Unemployed',12,'Business','Los Angeles','Late','Late','Missed','Missed','Missed','Missed'),
('CUST0118',25,84724.00,655,0.151803628526325,5,0,22510.00,0.364912014005993,'EMP',6,'Gold','Houston','Late','Late','On-time','Late','On-time','Late'),
('CUST0119',41,125448.00,644,0.358174723019617,1,1,82909.00,0.49426681241615,'Employed',9,'Gold','Los Angeles','On-time','Late','On-time','Missed','Late','Missed'),
('CUST0120',28,134156.00,584,0.670892125358938,2,0,30509.00,0.25159429806722,'Employed',1,'Business','New York','Late','Missed','Late','Late','On-time','Missed'),
('CUST0121',68,190333.00,526,0.609705971706954,2,0,NULL,0.1,'EMP',3,'Standard','Houston','Missed','On-time','Missed','On-time','On-time','Missed'),
('CUST0122',34,125226.00,354,0.315513462797704,3,0,35598.00,0.357900770014926,'employed',5,'Student','New York','Late','On-time','On-time','Late','Missed','On-time'),
('CUST0123',25,80953.00,623,0.804234427552948,1,1,71588.00,0.43899640686042,'EMP',17,'Gold','Chicago','On-time','On-time','Missed','Missed','On-time','Missed'),
('CUST0124',52,129692.00,522,0.769656013185279,0,0,36955.00,0.269624021848022,'Self-employed',5,'Business','Houston','Late','On-time','On-time','Late','On-time','Late'),
('CUST0125',52,199402.00,427,0.353398787344671,0,1,NULL,0.229496251986033,'EMP',16,'Platinum','Chicago','On-time','On-time','Late','On-time','Missed','Missed'),
('CUST0126',50,90880.00,800,0.351341999407006,4,1,89537.00,0.25627405946223,'Employed',13,'Gold','Los Angeles','On-time','On-time','Missed','Late','On-time','Late'),
('CUST0127',22,118081.00,623,0.381434412524102,4,0,16034.00,0.385020536713123,'EMP',10,'Student','Los Angeles','Late','On-time','Late','Missed','Late','On-time'),
('CUST0128',59,115497.00,693,0.39853344492229,0,0,89537.00,0.254553905871501,'Unemployed',18,'Standard','Phoenix','On-time','Late','Late','Missed','Missed','Late'),
('CUST0129',56,199402.00,777,0.690107601585688,2,1,96507.00,0.332876030034284,'retired',1,'Gold','Los Angeles','Late','Missed','On-time','Missed','Missed','Missed'),
('CUST0130',58,166836.00,781,0.585065812095318,5,0,76445.00,0.302780291573994,'Self-employed',2,'Gold','Chicago','On-time','On-time','Missed','Missed','Late','Missed'),
('CUST0131',45,187627.00,766,0.675415753870117,2,0,20052.00,0.292462038757723,'EMP',10,'Business','Los Angeles','On-time','On-time','On-time','On-time','Missed','Late'),
('CUST0132',24,73141.00,717,0.63471302863734,4,0,36913.00,0.370129232675223,'Employed',5,'Platinum','Houston','Late','Late','Missed','Late','Missed','On-time'),
('CUST0133',26,180983.00,427,0.842905413638746,3,0,77209.00,0.25214201001358,'retired',13,'Platinum','Los Angeles','Missed','Late','Missed','Late','Missed','Late'),
('CUST0134',25,168772.00,388,0.288122891238171,0,1,94363.00,0.256941343981772,'Self-employed',18,'Standard','Phoenix','Missed','On-time','On-time','Missed','Missed','Missed'),
('CUST0135',29,16252.00,441,0.576071706076783,4,0,96056.00,0.379760284999975,'Employed',15,'Student','Los Angeles','Late','On-time','Late','On-time','Missed','Late'),
('CUST0136',51,118333.00,346,0.0652357487530604,4,0,20081.00,0.201307467583134,'employed',6,'Standard','Chicago','On-time','On-time','Missed','Missed','Missed','Late'),
('CUST0137',50,192247.00,387,0.236608885180628,5,0,28730.00,0.211977980917767,'Unemployed',7,'Gold','Chicago','Missed','Missed','On-time','Missed','On-time','On-time'),
('CUST0138',65,199294.00,505,0.48502932281303,0,0,85107.00,0.17396857086564,'employed',18,'Gold','Los Angeles','Late','Late','Missed','Missed','On-time','On-time'),
('CUST0139',72,138961.00,402,0.583641322550907,5,1,42556.00,0.384901091327655,'Unemployed',19,'Platinum','Chicago','Missed','On-time','On-time','Late','Late','On-time'),
('CUST0140',40,129548.00,794,0.479636851594086,0,0,16693.00,0.289476303191873,'EMP',15,'Student','Chicago','On-time','On-time','On-time','Late','Late','On-time'),
('CUST0141',41,58088.00,567,0.386561516237464,5,0,10951.00,0.168638485392093,'Self-employed',6,'Business','Phoenix','On-time','Late','Missed','On-time','Missed','On-time'),
('CUST0142',54,30485.00,617,0.422116424501392,2,0,76861.00,0.385380856230906,'EMP',8,'Student','Houston','Late','On-time','Missed','Late','Missed','Late'),
('CUST0143',52,178165.00,823,0.77388819528482,3,0,19977.00,0.244445783842456,'Unemployed',12,'Gold','Phoenix','On-time','Late','On-time','Missed','On-time','Late'),
('CUST0144',61,77292.00,414,0.423193564423971,3,1,60348.00,0.212832192116311,'Unemployed',0,'Business','New York','On-time','Late','Missed','On-time','On-time','On-time'),
('CUST0145',57,NULL,694,0.849848324408705,0,0,3494.00,0.280432144112304,'Unemployed',7,'Student','Phoenix','On-time','Missed','On-time','Missed','Late','On-time'),
('CUST0146',39,41790.00,681,0.658803414708226,1,0,17913.00,0.447872360946789,'retired',3,'Student','Los Angeles','Missed','Late','On-time','Late','Late','Missed'),
('CUST0147',44,31364.00,757,0.591507469229646,6,0,10942.00,0.260503780350342,'Employed',2,'Business','Houston','Late','On-time','Late','Missed','Late','On-time'),
('CUST0148',52,129692.00,826,0.2612806179358,4,1,5539.00,0.357533886411558,'Self-employed',2,'Gold','Los Angeles','Missed','Late','Missed','Late','Late','Late'),
('CUST0149',18,15404.00,588,0.687047632279925,4,0,91432.00,0.372708002045095,'EMP',12,'Student','New York','On-time','On-time','On-time','Late','On-time','On-time'),
('CUST0150',52,32955.00,302,0.4012458844503,0,0,19796.00,0.34432732980064,'EMP',7,'Business','Houston','Late','On-time','On-time','Late','On-time','Late'),
('CUST0151',54,53513.00,328,0.26111204839886,5,0,95276.00,0.427107164967426,'employed',6,'Gold','Chicago','On-time','Late','Late','Missed','Late','Missed'),
('CUST0152',64,189197.00,524,0.602568722615875,1,1,6118.00,0.229288399536772,'Unemployed',0,'Business','Phoenix','On-time','Missed','On-time','Late','On-time','Late'),
('CUST0153',31,97986.00,326,0.222410787886692,2,0,34897.00,0.195666515694966,'Unemployed',15,'Business','Los Angeles','On-time','Late','Missed','On-time','Missed','Missed'),
('CUST0154',20,NULL,718,0.347551707574083,5,0,39006.00,0.1937033343975,'Unemployed',5,'Student','New York','On-time','Missed','Missed','Late','Late','Missed'),
('CUST0155',18,116570.00,823,0.497976817706217,5,0,36342.00,0.28555315847002,'EMP',6,'Gold','Chicago','Missed','Missed','Missed','Late','Late','Late'),
('CUST0156',22,119185.00,711,0.943684284822945,0,0,44454.00,0.205295334215947,'employed',11,'Student','Phoenix','Late','Missed','On-time','Late','Missed','Missed'),
('CUST0157',43,136465.00,823,0.362616848841502,0,0,92381.00,0.314754091186532,'Employed',8,'Standard','Chicago','On-time','Late','Late','Late','Late','Missed'),
('CUST0158',72,21801.00,805,0.408356696139884,4,1,95267.00,0.307698841972489,'retired',10,'Standard','Phoenix','On-time','On-time','Late','Late','Missed','Missed'),
('CUST0159',31,15404.00,316,0.646469010884329,0,0,71791.00,0.401857330318604,'Self-employed',9,'Gold','Houston','Late','On-time','On-time','On-time','Missed','On-time'),
('CUST0160',56,54081.00,566,0.25234086232479,0,0,43927.00,0.329114430823604,'Employed',0,'Business','Chicago','On-time','Late','Missed','On-time','Late','On-time'),
('CUST0161',44,74494.00,319,0.588561276204183,0,0,48397.00,0.258384814413855,'EMP',17,'Student','Chicago','On-time','Late','Missed','On-time','On-time','Late'),
('CUST0162',26,89740.00,385,0.741185361523317,4,0,96485.00,0.341084920443268,'retired',3,'Student','Chicago','Late','Missed','Missed','Late','On-time','Late'),
('CUST0163',32,116570.00,402,0.438581023057779,2,0,26000.00,0.196980598010205,'retired',4,'Gold','Houston','Missed','Missed','On-time','Late','Late','Late'),
('CUST0164',32,117795.00,670,0.705230856279373,2,1,14417.00,0.296185931197568,'retired',8,'Gold','New York','Missed','Missed','On-time','Missed','On-time','On-time'),
('CUST0165',43,97844.00,391,0.558289984642361,6,0,NULL,0.331940123359558,'Unemployed',16,'Standard','Phoenix','Missed','Late','Late','Missed','Missed','Late'),
('CUST0166',59,100999.00,457,0.353863607239243,6,0,50989.00,0.312931759815012,'Self-employed',2,'Platinum','Chicago','Missed','Missed','Late','On-time','Late','Missed'),
('CUST0167',30,21970.00,328,0.460439062820698,0,0,85107.00,0.341506509493598,'EMP',15,'Gold','Houston','On-time','On-time','Missed','Missed','Late','On-time'),
('CUST0168',68,185883.00,604,0.424048532003951,6,0,13761.00,0.23559539842872,'EMP',4,'Platinum','New York','On-time','Late','Missed','Missed','On-time','Late'),
('CUST0169',49,53513.00,339,0.482472348436704,4,0,26549.00,0.415203140280951,'retired',15,'Gold','Phoenix','On-time','Late','Missed','On-time','Missed','Late'),
('CUST0170',56,150230.00,766,0.530543579843965,2,0,5539.00,0.48221689493957,'EMP',2,'Business','Houston','On-time','Missed','On-time','On-time','Late','On-time'),
('CUST0171',66,38959.00,310,0.617639986994371,5,1,67460.00,0.13973238551414,'Self-employed',19,'Business','Phoenix','Missed','Late','Late','Missed','Late','On-time'),
('CUST0172',69,172504.00,677,0.601733649917427,2,0,98999.00,0.178440200404575,'Self-employed',14,'Standard','Chicago','Missed','On-time','On-time','Missed','On-time','Late'),
('CUST0173',49,101188.00,818,0.05,2,0,74403.00,0.304308300802438,'employed',2,'Standard','New York','On-time','On-time','Missed','On-time','On-time','Late'),
('CUST0174',21,47217.00,383,0.480538362245594,4,1,31316.00,0.274344901944712,'employed',19,'Platinum','Houston','On-time','Late','On-time','Missed','Missed','Missed'),
('CUST0175',47,72458.00,407,0.198115617318647,6,0,37445.00,0.489641240577278,'Employed',13,'Gold','New York','Late','Missed','Missed','Late','Late','Late'),
('CUST0176',54,76476.00,788,0.444854549506534,5,0,69963.00,0.321978432342446,'Self-employed',15,'Student','Chicago','On-time','Missed','Late','Missed','Missed','Late'),
('CUST0177',40,159356.00,339,0.475242082437816,4,0,68636.00,0.439254525372595,'Self-employed',16,'Standard','New York','Late','On-time','Missed','On-time','Missed','Late'),
('CUST0178',56,165580.00,447,0.695229671616941,0,0,NULL,0.1,'Self-employed',19,'Student','New York','Late','Late','Late','Late','On-time','On-time'),
('CUST0179',62,108610.00,446,0.49397690657998,3,0,11061.00,0.381416948333235,'employed',17,'Student','Los Angeles','Late','Late','Missed','Late','On-time','Missed'),
('CUST0180',32,182280.00,467,0.551843603668652,2,0,74433.00,0.228448318074167,'retired',17,'Gold','New York','Late','Late','On-time','Late','Missed','Missed'),
('CUST0181',60,127816.00,638,0.658611276131485,3,0,50183.00,0.226845743038034,'retired',13,'Platinum','Phoenix','On-time','Missed','Late','Missed','On-time','Late'),
('CUST0182',46,149415.00,605,0.74555045196386,4,0,30549.00,0.275164197358787,'EMP',17,'Gold','Houston','Late','Late','On-time','Missed','Missed','On-time'),
('CUST0183',53,120616.00,469,0.475397215328617,4,0,69666.00,0.15754163602689,'retired',14,'Standard','Los Angeles','Late','Missed','Late','Missed','On-time','Missed'),
('CUST0184',30,199943.00,429,0.518835888336081,4,0,10951.00,0.344278552532185,'Unemployed',14,'Student','Houston','Late','Late','Late','Missed','Late','Missed'),
('CUST0185',49,178551.00,811,0.50200466044845,3,0,47721.00,0.319071496671679,'employed',5,'Gold','Houston','On-time','Late','On-time','Missed','Late','Late'),
('CUST0186',24,68932.00,792,0.391480207113784,4,0,84521.00,0.326619224818727,'Self-employed',14,'Gold','Chicago','On-time','On-time','Missed','Late','Late','On-time'),
('CUST0187',68,23702.00,401,0.346176955311522,0,0,31198.00,0.38870310221329,'retired',17,'Gold','Chicago','Late','Late','Missed','On-time','On-time','On-time'),
('CUST0188',39,NULL,826,0.05,4,1,7796.00,0.451478204619415,'employed',3,'Standard','Los Angeles','Missed','On-time','Late','On-time','On-time','Late'),
('CUST0189',45,67528.00,526,0.284667813095134,1,0,64950.00,0.263628895091245,'retired',7,'Platinum','Chicago','On-time','On-time','On-time','Late','Missed','Late'),
('CUST0190',19,162851.00,523,0.144273833358039,6,0,44437.00,0.347735063973647,'Employed',14,'Gold','Chicago','Missed','On-time','On-time','Late','On-time','Late'),
('CUST0191',59,183513.00,800,0.75103969689065,3,1,49016.00,0.329298820833497,'Self-employed',2,'Standard','Chicago','Missed','On-time','Late','Late','Late','On-time'),
('CUST0192',62,42192.00,301,0.537683201659485,1,0,NULL,0.337761450632894,'Employed',14,'Student','Houston','Missed','Missed','Late','Missed','On-time','Late'),
('CUST0193',74,32019.00,475,0.474812205410633,4,0,22835.00,0.339259766446598,'Self-employed',12,'Business','Los Angeles','On-time','On-time','On-time','On-time','Missed','Missed'),
('CUST0194',70,67638.00,612,0.356502962783783,0,0,34897.00,0.459050334456483,'employed',8,'Standard','Houston','Missed','Late','Missed','Missed','Missed','Missed'),
('CUST0195',23,198401.00,820,0.505955852646924,2,1,42556.00,0.25403231315107,'EMP',1,'Business','Phoenix','Missed','Missed','Missed','Late','On-time','Late'),
('CUST0196',45,153429.00,836,0.330404024468933,5,0,NULL,0.147426409679631,'retired',7,'Gold','Houston','Late','On-time','Missed','Late','Late','Missed'),
('CUST0197',45,141020.00,670,0.53480371132412,6,0,39259.00,0.230212623138411,'retired',19,'Gold','Phoenix','On-time','Late','On-time','Missed','Late','Missed'),
('CUST0198',61,59238.00,847,0.54914679658427,5,1,22835.00,0.37572669335354,'Unemployed',16,'Standard','New York','On-time','Missed','Missed','On-time','On-time','On-time'),
('CUST0199',61,88847.00,751,0.327723259528651,4,0,72809.00,0.302332950864717,'Employed',12,'Business','New York','Missed','Late','Late','On-time','Missed','Missed'),
('CUST0200',37,69098.00,648,0.323907607035518,6,0,85014.00,0.2532400659505,'retired',0,'Gold','Phoenix','Late','Late','Missed','On-time','On-time','Late'),
('CUST0201',47,62295.00,383,0.692439870919023,6,0,49016.00,0.192350273159035,'employed',1,'Student','Phoenix','On-time','Late','Late','Late','Missed','On-time'),
('CUST0202',28,164143.00,310,0.489428009141739,0,0,95376.00,0.322128612173053,'EMP',14,'Platinum','Houston','Missed','Missed','Missed','Missed','On-time','Missed'),
('CUST0203',72,143778.00,352,0.343795914147021,6,0,10778.00,0.36445062752738,'employed',11,'Platinum','Phoenix','Missed','On-time','Late','Late','Missed','Late'),
('CUST0204',45,154487.00,725,0.425898739662096,3,0,95930.00,0.330587205509602,'Employed',13,'Gold','Los Angeles','Missed','Late','Late','Missed','Missed','Missed'),
('CUST0205',42,107658.00,836,0.297881182658678,1,0,27697.00,0.274666966884505,'Unemployed',1,'Business','New York','Late','Missed','On-time','Late','Late','On-time'),
('CUST0206',56,166456.00,522,0.486563283867616,1,1,33772.00,0.314664128429746,'retired',17,'Gold','New York','On-time','On-time','Missed','Late','Missed','On-time'),
('CUST0207',50,36447.00,610,0.666325661532893,1,0,42637.00,0.314084296655741,'employed',6,'Business','Phoenix','On-time','Missed','Missed','Late','Late','Late'),
('CUST0208',18,165159.00,679,0.494465866481147,3,0,3081.00,0.318969693121766,'Self-employed',5,'Student','Chicago','Missed','Missed','On-time','On-time','Late','On-time'),
('CUST0209',74,NULL,709,0.972726688735077,5,0,NULL,0.181569504898087,'EMP',13,'Business','Chicago','On-time','On-time','Missed','Missed','Missed','On-time'),
('CUST0210',44,40934.00,566,0.5842719136098,0,0,8828.00,0.319732635061487,'employed',7,'Gold','Phoenix','On-time','On-time','On-time','Missed','Missed','Missed'),
('CUST0211',74,58088.00,701,0.545990889568442,6,0,1217.00,0.25594035315338,'EMP',1,'Student','Los Angeles','Late','On-time','Missed','Missed','On-time','On-time'),
('CUST0212',69,149415.00,618,0.318339573806838,3,0,83604.00,0.404061860600975,'retired',16,'Standard','Chicago','Late','Late','Missed','On-time','On-time','Missed'),
('CUST0213',30,84836.00,776,0.452293310631466,1,0,82909.00,0.313291864175027,'Self-employed',4,'Platinum','Phoenix','Late','On-time','Late','On-time','Missed','On-time'),
('CUST0214',58,97986.00,792,0.344197231393261,4,0,13761.00,0.383547922182289,'Unemployed',13,'Gold','Los Angeles','Missed','Late','On-time','On-time','Late','Missed'),
('CUST0215',20,166836.00,600,0.0668709543191752,2,0,47695.00,0.269821861295024,'Unemployed',19,'Gold','Los Angeles','On-time','Missed','Late','On-time','On-time','On-time'),
('CUST0216',56,191517.00,781,0.694852444425761,6,0,11564.00,0.273428616238854,'Self-employed',2,'Gold','Houston','Late','On-time','On-time','On-time','Late','Missed'),
('CUST0217',23,38289.00,682,0.397709888889953,3,0,43870.00,0.449425124625633,'EMP',4,'Student','Los Angeles','On-time','Missed','On-time','Missed','Missed','Missed'),
('CUST0218',25,115497.00,617,0.347919985133338,3,0,92149.00,0.34363351884155,'retired',15,'Standard','Chicago','On-time','Late','Late','On-time','Missed','Missed'),
('CUST0219',44,72108.00,339,0.542114006791693,0,0,23748.00,0.228548546759426,'employed',17,'Business','Chicago','On-time','On-time','Late','Missed','On-time','Missed'),
('CUST0220',26,54298.00,836,0.602499910444303,0,0,15424.00,0.389697443862047,'Self-employed',16,'Standard','Phoenix','On-time','Missed','Late','Missed','Missed','Missed'),
('CUST0221',54,187312.00,825,0.435845033418744,3,0,21613.00,0.246669526657212,'Employed',10,'Student','Phoenix','Late','Missed','On-time','Late','Missed','Late'),
('CUST0222',50,146456.00,768,0.499479666478196,1,1,41743.00,0.322569813781152,'EMP',16,'Gold','Los Angeles','Late','Late','Missed','Missed','On-time','Late'),
('CUST0223',68,52131.00,565,0.64923748146288,2,0,24851.00,0.48366746308594,'Unemployed',15,'Platinum','New York','Missed','On-time','Late','On-time','Late','Late'),
('CUST0224',59,88963.00,572,0.42796128107801,6,0,41958.00,0.156871761236194,'Self-employed',1,'Gold','Houston','On-time','Missed','On-time','Late','Missed','On-time'),
('CUST0225',61,NULL,535,0.560466748352666,0,0,98062.00,0.282421807823346,'Unemployed',3,'Business','New York','Late','On-time','On-time','Late','Late','Missed'),
('CUST0226',41,180983.00,776,0.168151076322169,6,0,14756.00,0.340827164090203,'EMP',6,'Platinum','Los Angeles','Missed','On-time','On-time','Late','Late','Late'),
('CUST0227',32,20569.00,823,0.25173620031445,1,0,11061.00,0.376469833466467,'Unemployed',1,'Gold','Los Angeles','Late','Late','Missed','Missed','On-time','Missed'),
('CUST0228',71,150683.00,820,0.62110795561608,6,0,11308.00,0.175876609263912,'Self-employed',5,'Platinum','New York','Missed','Missed','Missed','On-time','Missed','Late'),
('CUST0229',49,NULL,753,0.24128827216654,4,0,62010.00,0.146420973142498,'EMP',16,'Standard','Houston','Late','Late','On-time','Late','Missed','Missed'),
('CUST0230',49,191615.00,659,0.546827509422659,0,1,73327.00,0.409074935199042,'Employed',6,'Student','New York','Missed','Missed','On-time','Late','Missed','On-time'),
('CUST0231',41,165580.00,629,0.470600243560585,1,0,96167.00,0.227958514319616,'Self-employed',4,'Gold','Phoenix','Late','On-time','Missed','Late','Late','On-time'),
('CUST0232',58,70284.00,696,0.427106547495954,1,1,2882.00,0.223771749200268,'employed',4,'Business','Chicago','On-time','On-time','Late','Late','On-time','Late'),
('CUST0233',69,127816.00,781,0.334307446206454,2,0,32588.00,0.455024967277216,'retired',19,'Standard','Phoenix','Late','On-time','Late','Late','Missed','Missed'),
('CUST0234',66,85390.00,617,0.681868003621075,2,0,11061.00,0.306970231473182,'Self-employed',15,'Gold','Chicago','Late','On-time','On-time','Missed','Missed','Missed'),
('CUST0235',66,74101.00,561,0.845978230903967,4,0,42715.00,0.307623822768157,'EMP',18,'Standard','Los Angeles','Missed','Late','Missed','Missed','Missed','Missed'),
('CUST0236',69,127816.00,345,0.560038432520038,1,0,2926.00,0.282020055484846,'retired',8,'Business','Houston','Late','Late','On-time','Missed','Late','Missed'),
('CUST0237',29,178273.00,363,0.564498143134563,5,0,98999.00,0.177601793325683,'Self-employed',4,'Gold','New York','On-time','Missed','Missed','On-time','Missed','Missed'),
('CUST0238',56,61540.00,731,0.363533874028501,1,1,75777.00,0.367569694939438,'Employed',7,'Business','Houston','On-time','Missed','On-time','Missed','On-time','On-time'),
('CUST0239',19,170576.00,729,0.260780553635124,2,0,29561.00,0.340945052192562,'Employed',8,'Platinum','New York','On-time','Late','On-time','Missed','Missed','Late'),
('CUST0240',20,191615.00,332,0.492052219038765,5,0,44439.00,0.316869132533943,'employed',4,'Business','Phoenix','On-time','On-time','Missed','On-time','Late','On-time'),
('CUST0241',66,138961.00,563,0.305250070408384,0,0,33772.00,0.288367696072374,'Unemployed',9,'Platinum','Phoenix','On-time','Late','Missed','Late','Missed','Missed'),
('CUST0242',54,114657.00,522,0.145477974336835,0,0,31481.00,0.270768035066171,'retired',1,'Gold','New York','Late','Missed','Late','On-time','Missed','Late'),
('CUST0243',66,76813.00,749,0.660689162473116,6,0,29584.00,0.391248338954741,'EMP',8,'Platinum','Houston','On-time','On-time','Late','Late','On-time','Late'),
('CUST0244',73,48307.00,319,0.670433357650366,3,0,NULL,0.28587069367939,'EMP',10,'Gold','New York','Late','On-time','Late','Late','Missed','Late'),
('CUST0245',34,193677.00,380,0.328232245409381,2,0,83604.00,0.293593896146611,'Unemployed',3,'Gold','Los Angeles','Late','On-time','Missed','On-time','Missed','Missed'),
('CUST0246',66,186334.00,521,0.548792864255848,3,0,20052.00,0.352989315488377,'Employed',1,'Student','Phoenix','Missed','Late','Missed','Missed','On-time','Late'),
('CUST0247',19,74163.00,623,0.700390453558353,5,0,15424.00,0.320796093068038,'Employed',5,'Gold','Los Angeles','Missed','Late','Missed','Late','Late','On-time'),
('CUST0248',19,102235.00,412,0.541005337412375,2,1,26649.00,0.464227605754043,'Self-employed',13,'Platinum','Phoenix','On-time','Late','On-time','On-time','On-time','Late'),
('CUST0249',45,27763.00,655,0.261369070780253,4,0,52425.00,0.123863322252669,'employed',0,'Student','Phoenix','On-time','On-time','Late','Late','Missed','Late'),
('CUST0250',71,39285.00,818,0.45342131735258,1,0,99620.00,0.329990743836726,'retired',17,'Student','Chicago','Missed','On-time','Missed','Missed','On-time','On-time'),
('CUST0251',40,66991.00,337,0.765361884008398,4,0,23431.00,0.229439421952783,'employed',6,'Gold','Los Angeles','Missed','Missed','On-time','Late','Late','Missed'),
('CUST0252',54,185883.00,663,0.549405328721022,5,1,95074.00,0.205791346524507,'employed',0,'Business','Los Angeles','Missed','On-time','Missed','Late','On-time','Late'),
('CUST0253',49,119185.00,635,0.607826420636561,2,0,31674.00,0.254293579395565,'Self-employed',0,'Business','Chicago','Missed','Missed','Late','Missed','Late','On-time'),
('CUST0254',50,98042.00,847,0.568325843873822,5,1,90739.00,0.305467940848176,'employed',0,'Student','Houston','On-time','Missed','Late','Missed','Missed','On-time'),
('CUST0255',18,116042.00,544,0.328897728404349,1,0,30509.00,0.30990690759234,'Unemployed',3,'Gold','Los Angeles','Missed','Late','On-time','On-time','Missed','Missed'),
('CUST0256',36,95219.00,535,0.375830956143471,0,0,41594.00,0.14826937843215,'Self-employed',3,'Business','New York','On-time','Missed','Missed','On-time','On-time','Late'),
('CUST0257',19,155734.00,524,0.567773031410348,0,0,3142.00,0.245891617032218,'Unemployed',17,'Gold','Chicago','On-time','On-time','On-time','On-time','Late','Missed'),
('CUST0258',70,116042.00,608,0.663374356004081,5,1,63443.00,0.328122155147645,'Self-employed',10,'Gold','Los Angeles','Late','On-time','Missed','Late','Missed','On-time'),
('CUST0259',61,109456.00,354,0.719980990183576,3,0,8526.00,0.212306954921634,'employed',0,'Student','Houston','Late','Missed','On-time','Missed','On-time','Missed'),
('CUST0260',43,70284.00,405,0.328378891046361,2,0,10778.00,0.188521609528348,'Unemployed',9,'Student','Los Angeles','Late','Missed','Missed','On-time','Missed','On-time'),
('CUST0261',49,61540.00,777,0.586624106935438,2,0,15171.00,0.1,'Unemployed',8,'Standard','Phoenix','On-time','Missed','Late','On-time','On-time','Late'),
('CUST0262',23,93752.00,350,0.737408822343795,0,0,11942.00,0.233680655162464,'Unemployed',3,'Business','New York','On-time','Missed','On-time','Late','Missed','Late'),
('CUST0263',49,42350.00,341,0.302583645942395,6,0,83022.00,0.185037080104918,'Self-employed',5,'Business','Chicago','Late','Missed','Missed','Late','Missed','Missed'),
('CUST0264',72,97750.00,414,0.797349427159954,4,0,72332.00,0.201606711688994,'EMP',15,'Business','Phoenix','Late','Missed','Late','Missed','On-time','Missed'),
('CUST0265',21,142016.00,445,0.827788165468837,6,1,65548.00,0.272817969672034,'employed',1,'Platinum','Houston','Late','On-time','Missed','Late','Late','On-time'),
('CUST0266',72,16062.00,584,1.02501726792433,1,0,92285.00,0.24001711234571,'Unemployed',17,'Gold','Phoenix','Missed','Late','Missed','Missed','On-time','Late'),
('CUST0267',28,75692.00,534,0.546186688165998,4,0,48397.00,0.183376210614069,'retired',9,'Student','Phoenix','Missed','Missed','Late','Late','Missed','Late'),
('CUST0268',73,158087.00,669,0.547284935252489,4,0,68998.00,0.1,'EMP',16,'Business','Houston','Late','Late','Missed','On-time','Missed','Late'),
('CUST0269',34,53765.00,736,0.665398877823463,5,0,52413.00,0.330231130514764,'retired',12,'Standard','Phoenix','Missed','Missed','On-time','On-time','Missed','Late'),
('CUST0270',55,198062.00,766,0.659560534609883,0,0,50989.00,0.375282721380847,'employed',17,'Business','Chicago','Missed','Missed','On-time','Missed','Late','Late'),
('CUST0271',41,38049.00,648,0.725273372199121,6,0,44016.00,0.260325502100562,'employed',12,'Gold','Los Angeles','Late','Missed','Late','On-time','Missed','Missed'),
('CUST0272',22,166222.00,762,0.65680663609302,6,0,29416.00,0.273422430354572,'Unemployed',16,'Gold','Phoenix','Late','Missed','Missed','Late','Late','Late'),
('CUST0273',69,NULL,423,0.478787618192392,0,1,NULL,0.300281051568612,'Unemployed',4,'Student','Chicago','Missed','Late','Missed','Late','Missed','Missed'),
('CUST0274',51,193031.00,670,0.7443994241947,6,1,80150.00,0.457878357661225,'Self-employed',10,'Platinum','Los Angeles','On-time','On-time','Missed','Missed','Late','Missed'),
('CUST0275',23,189358.00,823,0.285749170061454,0,0,2687.00,0.143229220617422,'EMP',6,'Student','Los Angeles','Late','On-time','On-time','Late','Late','Late'),
('CUST0276',39,101188.00,694,0.501170467345075,5,1,23685.00,0.258551027412743,'EMP',9,'Business','Phoenix','Late','Late','On-time','Late','On-time','Missed'),
('CUST0277',28,NULL,421,0.812747123209959,3,0,77719.00,0.127802703586728,'Unemployed',16,'Standard','Chicago','On-time','Missed','Missed','Late','Missed','On-time'),
('CUST0278',65,54749.00,407,0.249950700375936,4,0,44439.00,0.336231845873555,'employed',14,'Student','Phoenix','Missed','Missed','On-time','On-time','On-time','Late'),
('CUST0279',33,NULL,418,0.364504868600567,5,0,37905.00,0.285604160621198,'Unemployed',17,'Platinum','Houston','Missed','On-time','Late','Missed','Missed','On-time'),
('CUST0280',50,65990.00,622,0.634349458215458,2,0,99005.00,0.320299211293607,'employed',18,'Student','Los Angeles','Missed','Missed','Missed','Missed','Late','Missed'),
('CUST0281',26,42350.00,825,0.57878239464723,1,0,46813.00,0.315312256259107,'employed',1,'Gold','Phoenix','Late','Late','Late','Missed','Missed','Late'),
('CUST0282',23,42350.00,823,0.324994918468751,3,1,NULL,0.399070825370351,'Unemployed',3,'Business','Los Angeles','On-time','Missed','Missed','Late','Late','Missed'),
('CUST0283',33,116570.00,452,0.416761199453971,2,0,50989.00,0.353813296456846,'Employed',2,'Business','Chicago','Missed','On-time','Missed','On-time','Late','Missed'),
('CUST0284',46,159572.00,724,0.263843587469932,4,1,74433.00,0.383050795766008,'EMP',6,'Business','New York','On-time','On-time','On-time','On-time','Late','Missed'),
('CUST0285',20,116570.00,739,0.696096999904114,6,0,52331.00,0.193446531010305,'retired',17,'Business','Phoenix','Late','Late','On-time','Late','Late','Missed'),
('CUST0286',37,190333.00,700,0.448823728465893,0,0,41958.00,0.419317086497514,'employed',9,'Business','Phoenix','Late','Missed','On-time','On-time','Late','On-time'),
('CUST0287',53,32955.00,482,0.858431182152126,4,1,45089.00,0.2277637260511,'employed',6,'Business','Los Angeles','Missed','Missed','Late','Late','Late','Missed'),
('CUST0288',36,141131.00,385,0.516220048808004,5,0,63375.00,0.233513045737601,'Employed',7,'Standard','Chicago','On-time','Missed','Late','On-time','On-time','On-time'),
('CUST0289',43,68682.00,579,0.456051939319424,1,0,86965.00,0.327084257735299,'retired',5,'Platinum','Houston','Missed','On-time','Late','Late','On-time','Missed'),
('CUST0290',20,16062.00,658,0.43663564774164,5,0,67673.00,0.330191826304927,'Self-employed',0,'Business','Chicago','Late','On-time','On-time','Missed','Late','On-time'),
('CUST0291',36,NULL,836,0.451160032961514,3,0,70406.00,0.192814319776752,'Employed',3,'Platinum','Phoenix','Late','Late','Late','Late','Late','Late'),
('CUST0292',37,155734.00,315,0.52216421902676,3,0,84521.00,0.28267207082261,'retired',13,'Business','Houston','Missed','Late','Missed','On-time','Missed','Missed'),
('CUST0293',49,38061.00,316,1.00248151531566,1,0,95267.00,0.448823531686947,'Employed',16,'Student','Chicago','Late','Late','Late','Late','Missed','Missed'),
('CUST0294',24,NULL,436,0.432228065980128,2,0,45595.00,0.15316634384659,'employed',19,'Business','New York','Late','Late','On-time','Missed','On-time','Missed'),
('CUST0295',69,43251.00,515,0.438729307845738,2,1,52331.00,0.448521924101272,'EMP',17,'Gold','Los Angeles','Missed','Missed','On-time','Late','Late','On-time'),
('CUST0296',58,90353.00,658,0.513118769136635,3,0,82714.00,0.275830154858351,'Employed',10,'Standard','Chicago','Missed','Missed','Late','Missed','Late','Missed'),
('CUST0297',50,81234.00,310,0.718054901268852,3,0,79552.00,0.1,'Self-employed',13,'Student','Chicago','On-time','On-time','On-time','On-time','Missed','On-time'),
('CUST0298',57,19835.00,793,0.215803087785444,6,0,41653.00,0.163326826651709,'Unemployed',8,'Student','New York','Late','On-time','Late','On-time','Missed','Missed'),
('CUST0299',56,NULL,673,0.591018547381929,0,1,89660.00,0.20365224622648,'retired',14,'Gold','Phoenix','Late','Missed','On-time','Late','Missed','On-time'),
('CUST0300',35,NULL,321,0.336514964795767,6,0,62342.00,0.237607069921725,'Employed',11,'Business','Los Angeles','Missed','Late','Late','Late','Missed','On-time'),
('CUST0301',57,159188.00,415,0.610654537790189,6,0,52259.00,0.289528674137466,'Employed',9,'Standard','Chicago','Missed','Late','Late','Missed','On-time','Late'),
('CUST0302',18,70479.00,834,0.401248011527908,2,0,82789.00,0.1,'Self-employed',18,'Student','Houston','Missed','Late','Late','Late','Missed','Late'),
('CUST0303',28,119573.00,700,0.05,1,0,52217.00,0.318680439247765,'EMP',18,'Standard','Chicago','Missed','Late','Late','Missed','On-time','Missed'),
('CUST0304',45,81234.00,584,0.573915520537497,2,0,9859.00,0.194490949167511,'Employed',5,'Student','Los Angeles','Late','Late','Missed','Missed','Missed','Late'),
('CUST0305',74,149415.00,591,0.572228954069373,0,0,52217.00,0.439052257160105,'Employed',19,'Business','Chicago','Late','Missed','On-time','On-time','On-time','Late'),
('CUST0306',42,136465.00,595,0.384183938304114,5,0,75316.00,0.272982327925602,'EMP',5,'Student','New York','Late','Late','Late','On-time','Missed','On-time'),
('CUST0307',67,53494.00,591,0.372331227971399,3,0,12176.00,0.394284617173272,'Self-employed',7,'Student','Chicago','On-time','On-time','Late','Missed','Late','On-time'),
('CUST0308',40,NULL,307,0.237725454982469,3,0,71588.00,0.411034897991429,'retired',0,'Platinum','Chicago','Missed','Late','On-time','Missed','Missed','Missed'),
('CUST0309',48,70479.00,385,0.654619988307774,0,1,99005.00,0.408327324346621,'retired',16,'Business','Houston','Missed','Late','On-time','Late','Late','On-time'),
('CUST0310',47,90697.00,682,0.676443156493361,6,1,46720.00,0.243359325703751,'Employed',16,'Gold','New York','Late','Missed','Missed','Late','On-time','Late'),
('CUST0311',59,19835.00,374,0.324189822964822,1,0,82909.00,0.242079984227867,'EMP',14,'Gold','New York','Late','Late','On-time','Missed','Late','On-time'),
('CUST0312',52,176426.00,320,0.392013108092229,3,1,31674.00,0.277502670071168,'Employed',6,'Business','Chicago','Missed','Late','Missed','Missed','Late','Missed'),
('CUST0313',24,194208.00,321,0.487342175772207,4,0,62253.00,0.363623737537892,'Unemployed',18,'Gold','Houston','Missed','On-time','On-time','On-time','Late','Late'),
('CUST0314',33,181267.00,494,0.954173056207109,6,0,15938.00,0.248930473024583,'retired',2,'Business','Chicago','On-time','Missed','Late','On-time','Late','On-time'),
('CUST0315',43,77292.00,316,0.609024349517786,3,0,612.00,0.288073752640975,'employed',10,'Gold','Chicago','Late','Late','Missed','Missed','Late','Late'),
('CUST0316',65,32019.00,419,0.311316896998324,4,0,13355.00,0.327359381633944,'Unemployed',19,'Platinum','Los Angeles','Late','On-time','Late','On-time','On-time','On-time'),
('CUST0317',74,102235.00,557,0.560756061898101,0,0,10778.00,0.209510807395213,'Employed',18,'Gold','Los Angeles','On-time','On-time','Late','Missed','Missed','On-time'),
('CUST0318',69,120891.00,749,0.224661691872383,0,1,66118.00,0.203189171167088,'Self-employed',8,'Student','Houston','On-time','Late','On-time','On-time','Missed','Late'),
('CUST0319',66,33017.00,625,0.643598061983234,6,0,30443.00,0.2841736118596,'retired',9,'Business','Phoenix','Missed','Missed','Missed','Late','On-time','On-time'),
('CUST0320',19,53765.00,446,0.835109478708897,3,1,86846.00,0.297417881495164,'employed',1,'Standard','Los Angeles','Late','Missed','On-time','On-time','Missed','On-time'),
('CUST0321',18,53513.00,391,0.835958337016791,2,0,82382.00,0.343388548000164,'Unemployed',0,'Standard','Phoenix','Missed','On-time','Late','Missed','Missed','Late'),
('CUST0322',65,184160.00,316,0.646978700694867,4,0,95303.00,0.367188657495155,'retired',15,'Business','New York','Late','On-time','On-time','Late','Late','On-time'),
('CUST0323',29,70393.00,715,0.383317528826374,1,0,87110.00,0.190093717942835,'EMP',17,'Platinum','Los Angeles','Missed','On-time','Missed','Missed','Missed','On-time'),
('CUST0324',22,193352.00,471,0.239819648697174,3,0,80430.00,0.218791506805643,'Self-employed',16,'Gold','Los Angeles','On-time','On-time','On-time','On-time','Missed','On-time'),
('CUST0325',54,137402.00,358,0.219958991326178,1,0,32615.00,0.202924771243689,'Unemployed',5,'Platinum','Houston','Missed','On-time','Missed','Late','On-time','Late'),
('CUST0326',49,18709.00,534,0.05,3,0,62561.00,0.441244740159142,'EMP',13,'Standard','Phoenix','On-time','Missed','On-time','Missed','Missed','Missed'),
('CUST0327',72,153311.00,696,0.638771152601584,2,0,3081.00,0.287972940979746,'Employed',14,'Business','Los Angeles','Late','Late','Missed','On-time','Missed','Late'),
('CUST0328',26,106267.00,471,0.47943289595512,2,0,43927.00,0.301612929524502,'EMP',13,'Business','Los Angeles','Missed','Missed','Missed','Late','Missed','Missed'),
('CUST0329',58,179506.00,461,0.681843233290625,6,0,32615.00,0.305777436401351,'Unemployed',2,'Platinum','Houston','On-time','Missed','Late','Missed','On-time','Late'),
('CUST0330',52,26174.00,556,0.785606297046957,6,0,92183.00,0.228432998628236,'Unemployed',18,'Platinum','Houston','Late','On-time','On-time','Late','On-time','On-time'),
('CUST0331',36,43251.00,644,0.519981108780482,2,0,39259.00,0.456426951894603,'Employed',11,'Gold','Phoenix','On-time','Missed','Missed','On-time','Missed','Late'),
('CUST0332',65,81234.00,326,0.52919232194263,5,0,17023.00,0.341102665481872,'EMP',1,'Student','New York','On-time','Late','Late','Late','Missed','On-time'),
('CUST0333',33,85640.00,522,0.407135931100506,2,0,80150.00,0.303959052977794,'EMP',2,'Student','New York','Missed','Late','Late','Missed','On-time','Late'),
('CUST0334',20,67638.00,498,0.430783116565518,0,0,27446.00,0.189474357884943,'Employed',17,'Gold','Chicago','Missed','Late','On-time','On-time','On-time','Missed'),
('CUST0335',37,81234.00,339,0.645693982494586,0,1,91557.00,0.183806750834375,'EMP',0,'Student','Los Angeles','On-time','On-time','Late','On-time','Missed','Late'),
('CUST0336',41,159356.00,658,0.465124993926937,5,0,44449.00,0.269109246839423,'retired',19,'Standard','Phoenix','Missed','Missed','Late','Missed','Missed','Late'),
('CUST0337',71,150230.00,627,0.436198466649435,4,1,31316.00,0.230000820642817,'Employed',5,'Student','Los Angeles','On-time','Late','On-time','On-time','On-time','Late'),
('CUST0338',73,120570.00,820,0.496336628111429,1,0,61186.00,0.193255565445344,'Self-employed',4,'Gold','Phoenix','On-time','Missed','Late','Late','On-time','Missed'),
('CUST0339',50,117795.00,591,0.677266039212318,3,1,51016.00,0.262904198042844,'Unemployed',0,'Student','Phoenix','Late','Missed','Missed','Late','Missed','Late'),
('CUST0340',41,62295.00,715,0.361467688433979,3,1,86488.00,0.278357197172411,'Self-employed',18,'Business','Phoenix','Late','Late','On-time','Missed','Late','Missed'),
('CUST0341',69,70479.00,361,0.486694296489593,5,0,11308.00,0.314178542046026,'retired',0,'Platinum','Los Angeles','On-time','Late','Late','Missed','Late','Missed'),
('CUST0342',28,166836.00,495,0.549055567555686,0,0,62253.00,0.249608052862573,'retired',15,'Standard','Houston','Missed','Missed','On-time','Late','Late','Missed'),
('CUST0343',66,18267.00,541,0.732044380717047,6,0,NULL,0.199239930533996,'employed',11,'Business','Los Angeles','Late','On-time','Missed','Late','Missed','On-time'),
('CUST0344',25,118333.00,486,0.452140644640116,3,0,72809.00,0.202707911400875,'employed',7,'Business','Phoenix','On-time','On-time','On-time','On-time','Missed','Late'),
('CUST0345',53,119573.00,465,0.356435322789655,0,0,89660.00,0.421297272922618,'employed',15,'Gold','Chicago','On-time','Missed','On-time','On-time','On-time','Late'),
('CUST0346',55,136790.00,655,0.403127811145528,4,0,42551.00,0.174824231363825,'Employed',0,'Platinum','New York','On-time','On-time','On-time','Late','Missed','Missed'),
('CUST0347',57,117023.00,700,0.710611486603075,1,0,89537.00,0.336318229829127,'EMP',3,'Platinum','Phoenix','On-time','Late','Missed','Missed','Missed','Missed'),
('CUST0348',37,112007.00,416,0.906661059720693,4,0,56061.00,0.351954632977439,'retired',9,'Standard','Chicago','Late','On-time','Late','On-time','Late','On-time'),
('CUST0349',52,99665.00,789,0.237248437262793,5,0,76567.00,0.287872452416433,'Self-employed',10,'Gold','Houston','Missed','On-time','Missed','Missed','On-time','On-time'),
('CUST0350',65,38289.00,493,0.280939676986028,2,0,79013.00,0.476782905840517,'Self-employed',16,'Standard','Phoenix','On-time','Missed','Late','Late','On-time','Late'),
('CUST0351',42,167424.00,341,0.46624064265957,2,1,52259.00,0.350171899302769,'Self-employed',6,'Student','Chicago','Missed','On-time','Late','On-time','Late','Missed'),
('CUST0352',52,98613.00,820,0.522191219213608,2,0,2200.00,0.484290304830465,'Self-employed',11,'Business','Phoenix','Missed','Late','Late','Late','Late','Missed'),
('CUST0353',42,176426.00,736,0.657393913110999,4,0,47695.00,0.234893599808512,'employed',6,'Standard','Los Angeles','Missed','Missed','Late','Late','On-time','Missed'),
('CUST0354',46,33017.00,622,0.321773398279702,3,0,86828.00,0.236605459010658,'Self-employed',11,'Business','Chicago','On-time','Missed','On-time','Missed','Missed','Late'),
('CUST0355',35,52744.00,700,0.287378192670107,1,0,24623.00,0.352753715868001,'EMP',14,'Gold','Los Angeles','Missed','On-time','Missed','On-time','On-time','Late'),
('CUST0356',63,149415.00,385,0.527617430626726,2,1,4265.00,0.273853436268079,'employed',1,'Student','Los Angeles','On-time','On-time','Missed','Late','Missed','Late'),
('CUST0357',35,32955.00,359,0.448319855958566,5,1,77348.00,0.468566542489201,'Self-employed',13,'Gold','Chicago','Missed','On-time','Missed','On-time','Late','Missed'),
('CUST0358',19,36677.00,611,0.685344199554305,5,1,11251.00,0.334170038363093,'Employed',12,'Student','New York','Missed','On-time','Late','On-time','Late','On-time'),
('CUST0359',71,198062.00,538,0.597471960638076,2,0,25807.00,0.195542578014328,'Unemployed',3,'Student','Chicago','On-time','On-time','Missed','Missed','On-time','Missed'),
('CUST0360',52,137402.00,617,0.611075869526643,2,0,78035.00,0.126318359145597,'Unemployed',13,'Business','New York','Missed','On-time','On-time','Missed','Late','Late'),
('CUST0361',33,38524.00,311,0.479103730724626,1,0,68998.00,0.292176140765673,'Unemployed',13,'Gold','Phoenix','On-time','Missed','Late','On-time','On-time','Missed'),
('CUST0362',58,180421.00,679,0.971116051713641,2,0,53553.00,0.291087687046676,'employed',15,'Gold','Phoenix','Late','Missed','Late','On-time','On-time','Late'),
('CUST0363',53,107193.00,316,0.332450403681248,1,1,86447.00,0.331376592330838,'Self-employed',6,'Standard','Chicago','Missed','Missed','Missed','Missed','Late','Missed'),
('CUST0364',50,21949.00,682,0.622161966750955,5,0,31449.00,0.42106905737559,'retired',18,'Gold','Phoenix','Late','On-time','On-time','Late','Missed','Late'),
('CUST0365',21,34870.00,622,0.246062002585378,2,0,13761.00,0.407911330399392,'retired',1,'Standard','Houston','Missed','On-time','Late','Late','On-time','Late'),
('CUST0366',50,59811.00,475,0.285306464452109,4,0,23125.00,0.242109896766356,'retired',9,'Platinum','Los Angeles','Missed','On-time','Late','Missed','Missed','On-time'),
('CUST0367',31,42350.00,389,0.378530880246909,6,0,50310.00,0.170618059819557,'employed',17,'Platinum','Los Angeles','Missed','On-time','On-time','Missed','Late','Late'),
('CUST0368',38,118081.00,523,0.825864667323605,4,0,74288.00,0.176587886499092,'EMP',16,'Platinum','New York','Late','Missed','Late','Late','On-time','Missed'),
('CUST0369',65,28807.00,728,0.552778886090803,5,0,24670.00,0.226319829467862,'Employed',4,'Gold','Phoenix','Late','On-time','Missed','On-time','On-time','On-time'),
('CUST0370',37,NULL,459,0.381904386291124,1,0,62561.00,0.263326845196098,'Employed',11,'Gold','New York','On-time','Missed','On-time','Late','Late','Missed'),
('CUST0371',73,NULL,384,0.574887265190914,4,0,91970.00,0.330506213896516,'Unemployed',5,'Standard','Los Angeles','Late','Late','Late','Missed','Missed','Missed'),
('CUST0372',25,90353.00,643,0.507029576284901,1,0,88423.00,0.219903240310402,'Unemployed',8,'Student','Los Angeles','Missed','Late','Missed','On-time','Missed','Late'),
('CUST0373',24,42350.00,664,0.401605326172176,4,0,11251.00,0.328039197111331,'retired',19,'Standard','Phoenix','Late','On-time','On-time','Late','Missed','Late'),
('CUST0374',20,76813.00,693,0.220674228842354,4,0,85678.00,0.336204014585905,'retired',0,'Platinum','Houston','On-time','On-time','On-time','Missed','Late','Late'),
('CUST0375',34,101900.00,648,0.787708496902458,1,1,48942.00,0.314334388259588,'Unemployed',14,'Standard','Houston','Missed','Missed','Missed','Missed','On-time','Missed'),
('CUST0376',50,NULL,773,0.541963625742008,3,0,7468.00,0.18713770029873,'Self-employed',5,'Student','Phoenix','Missed','Missed','Late','On-time','Missed','Late'),
('CUST0377',65,NULL,781,0.934747674693647,4,0,26000.00,0.346782672523595,'EMP',18,'Gold','Phoenix','On-time','Late','On-time','Late','On-time','On-time'),
('CUST0378',29,68932.00,535,0.688064324108176,2,0,82909.00,0.508126962876672,'EMP',17,'Standard','New York','Late','Late','On-time','Missed','On-time','Late'),
('CUST0379',68,NULL,NULL,0.610263944952208,6,0,27490.00,0.32458968269129,'EMP',5,'Platinum','Phoenix','Missed','Missed','Missed','Late','On-time','Late'),
('CUST0380',39,150230.00,742,0.412959134276606,5,1,33472.00,0.1,'EMP',12,'Platinum','Houston','Late','Late','On-time','Missed','Missed','Late'),
('CUST0381',72,100999.00,823,0.280930887228616,3,0,13355.00,0.42408795720469,'Unemployed',0,'Gold','Phoenix','Late','On-time','Late','Missed','Late','On-time'),
('CUST0382',39,88963.00,310,0.45645380310231,1,0,6118.00,0.229725222330061,'Employed',12,'Standard','New York','Missed','On-time','On-time','Late','Late','On-time'),
('CUST0383',63,120616.00,345,0.275141481158833,3,0,98999.00,0.526571269049569,'Unemployed',6,'Student','New York','Late','Late','Missed','Missed','Late','Missed'),
('CUST0384',47,61540.00,414,0.63003807614615,0,0,37658.00,0.311636345136596,'EMP',14,'Gold','New York','On-time','Missed','Missed','Late','On-time','Missed'),
('CUST0385',55,53756.00,611,0.826530499539426,0,0,94309.00,0.131529930601417,'Unemployed',11,'Standard','New York','Missed','Late','Late','Missed','On-time','Missed'),
('CUST0386',55,109297.00,806,0.447817546776573,4,0,33354.00,0.1,'EMP',0,'Business','Chicago','Missed','Missed','On-time','Late','Late','On-time'),
('CUST0387',62,NULL,383,0.688898194478239,4,0,48942.00,0.453974076267587,'employed',14,'Platinum','Phoenix','Late','Missed','Late','Missed','Missed','On-time'),
('CUST0388',68,53304.00,469,0.362154185956628,2,0,31674.00,0.410590498591727,'retired',3,'Student','Los Angeles','Missed','Late','On-time','Late','On-time','Missed'),
('CUST0389',71,173427.00,550,0.439506632358529,6,0,3081.00,0.522601888576669,'Employed',12,'Student','Phoenix','Missed','On-time','Missed','Late','Missed','Missed'),
('CUST0390',25,140917.00,725,0.337007203086911,5,1,16454.00,0.301092448557355,'employed',4,'Student','Chicago','On-time','Missed','Late','Missed','Missed','Missed'),
('CUST0391',44,96317.00,685,0.0733733929858979,3,0,63375.00,0.294347011662031,'Self-employed',1,'Platinum','New York','Late','Late','Missed','Missed','On-time','Missed'),
('CUST0392',44,93832.00,459,0.492693330016277,0,0,11587.00,0.261728120784144,'Unemployed',0,'Standard','Chicago','Late','On-time','Late','Late','Late','Missed'),
('CUST0393',51,31896.00,834,0.52569034751955,4,0,49798.00,0.234170975874077,'Self-employed',15,'Gold','Houston','Late','Missed','On-time','On-time','Missed','Late'),
('CUST0394',38,NULL,622,0.713172199752327,5,0,44454.00,0.260757044554218,'Unemployed',5,'Standard','Houston','On-time','Missed','Late','On-time','Missed','On-time'),
('CUST0395',47,70284.00,528,0.659087650533857,3,0,30575.00,0.321746333232402,'retired',15,'Gold','Phoenix','On-time','Late','On-time','On-time','Missed','Missed'),
('CUST0396',50,72043.00,308,0.661790579807799,4,0,NULL,0.215609921308789,'employed',13,'Student','Phoenix','On-time','On-time','On-time','Missed','Missed','Late'),
('CUST0397',45,183152.00,656,0.305192755376424,4,0,24835.00,0.133071065312601,'retired',2,'Standard','Los Angeles','On-time','Late','On-time','Missed','On-time','Late'),
('CUST0398',64,170576.00,337,0.591899461214138,0,0,19733.00,0.315987663401417,'EMP',14,'Student','Los Angeles','Late','Missed','Missed','Late','On-time','Missed'),
('CUST0399',50,198401.00,523,0.816518793096318,0,0,52217.00,0.213380440130656,'retired',2,'Business','Houston','Late','Missed','Missed','Missed','Late','On-time'),
('CUST0400',22,86726.00,584,0.575973570141816,4,0,60278.00,0.1,'retired',1,'Student','New York','On-time','Late','On-time','Late','Missed','On-time'),
('CUST0401',65,180421.00,762,0.865718722612999,1,0,91557.00,0.355256739065701,'EMP',0,'Student','Chicago','Missed','Missed','On-time','On-time','Missed','Late'),
('CUST0402',36,107658.00,306,0.903793222223972,4,0,55345.00,0.189194096188297,'Unemployed',8,'Gold','Los Angeles','On-time','Missed','Missed','On-time','Late','Late'),
('CUST0403',21,57318.00,770,0.44630634594167,5,1,3091.00,0.366178945469073,'EMP',8,'Business','Los Angeles','On-time','On-time','On-time','Late','Late','On-time'),
('CUST0404',52,38524.00,563,0.360612050983885,4,0,32207.00,0.363784810651598,'employed',6,'Student','New York','On-time','On-time','Missed','On-time','Late','Missed'),
('CUST0405',66,161377.00,380,0.347707566916209,2,0,98999.00,0.328359001152283,'retired',2,'Student','New York','Late','On-time','On-time','On-time','Missed','Missed'),
('CUST0406',34,119573.00,360,0.196772835979355,6,0,90739.00,0.549681784035649,'EMP',17,'Business','Phoenix','Missed','Late','Late','Late','Missed','Late'),
('CUST0407',61,167617.00,638,0.396319420116895,2,0,85780.00,0.286194815002762,'retired',10,'Business','Chicago','Missed','On-time','Missed','On-time','On-time','Late'),
('CUST0408',45,NULL,627,0.741533089951249,2,0,44303.00,0.271436043250141,'employed',6,'Standard','New York','On-time','Missed','On-time','Late','Missed','Missed'),
('CUST0409',47,71570.00,341,0.0591924849497519,1,0,39582.00,0.368367242141691,'Self-employed',8,'Gold','Los Angeles','On-time','Late','Late','Late','On-time','Late'),
('CUST0410',46,165580.00,734,0.29250931985725,1,0,1217.00,0.29445526378862,'employed',0,'Business','Los Angeles','On-time','Late','Missed','On-time','Missed','On-time'),
('CUST0411',63,154487.00,595,0.4745737116696,4,0,89616.00,0.4160493537394,'Employed',13,'Business','Houston','On-time','Missed','Missed','Missed','Late','Missed'),
('CUST0412',70,130359.00,835,0.32456295987566,2,0,47906.00,0.173119409242447,'Employed',19,'Platinum','New York','Missed','On-time','Late','Late','Late','Missed'),
('CUST0413',23,58919.00,784,0.394542811151955,1,0,NULL,0.174782555253565,'Employed',5,'Business','Phoenix','Missed','On-time','Late','Missed','On-time','Late'),
('CUST0414',52,109074.00,401,0.397534065115539,0,0,61210.00,0.376580949132621,'retired',6,'Gold','Chicago','Late','Missed','On-time','On-time','Missed','Missed'),
('CUST0415',58,152326.00,474,0.44849195598765,4,1,5626.00,0.183518906066139,'Unemployed',9,'Student','Phoenix','On-time','Missed','Late','Missed','On-time','Late'),
('CUST0416',54,40934.00,694,0.354109060778052,5,0,62561.00,0.360909860644271,'Unemployed',6,'Student','Los Angeles','Missed','Late','Late','On-time','Missed','Late'),
('CUST0417',41,126888.00,793,0.33775735722889,6,0,63412.00,0.337000284621036,'Unemployed',1,'Student','Phoenix','Late','On-time','On-time','Late','Missed','Late'),
('CUST0418',46,73243.00,595,0.686861949184246,3,0,62253.00,0.230551171397233,'retired',3,'Student','Los Angeles','Late','Late','Late','On-time','On-time','Late'),
('CUST0419',66,NULL,452,0.709930835572069,4,0,46333.00,0.336717016023343,'employed',16,'Platinum','Los Angeles','Late','Late','Late','Late','On-time','On-time'),
('CUST0420',63,65990.00,766,0.223891330950518,3,0,62253.00,0.176540755421576,'Unemployed',0,'Business','Los Angeles','Late','Late','Late','On-time','On-time','Missed'),
('CUST0421',70,180983.00,711,0.05,2,0,73733.00,0.200010007373629,'Self-employed',9,'Student','Los Angeles','Missed','Missed','Late','Missed','On-time','Missed'),
('CUST0422',48,196415.00,415,0.712674969914186,6,0,95276.00,0.276281226158793,'Employed',18,'Standard','Los Angeles','On-time','Late','Late','On-time','Missed','Missed'),
('CUST0423',52,179506.00,398,0.254239916289572,3,0,59691.00,0.307892781907222,'employed',14,'Student','Houston','On-time','Late','Missed','On-time','On-time','Missed'),
('CUST0424',50,71570.00,634,0.542548967691947,2,1,36820.00,0.269636146301214,'Employed',9,'Business','Phoenix','Missed','Late','Missed','On-time','Late','Late'),
('CUST0425',69,104588.00,811,0.186865625394356,0,0,65548.00,0.343311596387311,'Unemployed',18,'Student','Houston','Missed','On-time','Missed','Missed','Missed','Late'),
('CUST0426',38,146800.00,500,0.759550997051934,3,0,29584.00,0.338846641504829,'employed',11,'Platinum','Houston','Late','On-time','Missed','Missed','Late','Late'),
('CUST0427',49,163216.00,768,1.0087335790603,6,0,60530.00,0.452936680834814,'EMP',15,'Gold','New York','Late','On-time','Missed','Late','Late','Missed'),
('CUST0428',40,193677.00,320,0.536561381841067,4,0,36913.00,0.290471465285499,'Self-employed',8,'Gold','New York','Missed','On-time','Missed','On-time','Late','Missed'),
('CUST0429',50,38049.00,673,0.481179470308096,2,0,62342.00,0.419456343118412,'Unemployed',14,'Business','New York','On-time','Missed','On-time','Late','Late','On-time'),
('CUST0430',20,129821.00,536,0.435572084961987,4,1,49798.00,0.392072551289389,'Unemployed',16,'Gold','Chicago','Missed','On-time','Missed','Late','Late','On-time'),
('CUST0431',35,115235.00,691,0.656359862262582,6,0,95276.00,0.529397728329314,'Self-employed',13,'Gold','New York','Missed','On-time','Late','On-time','Late','Missed'),
('CUST0432',42,108610.00,467,0.613537350186917,1,0,55812.00,0.287274198009772,'Self-employed',17,'Standard','Phoenix','On-time','Late','Missed','On-time','Late','Missed'),
('CUST0433',59,31364.00,739,0.700699690710572,2,0,24851.00,0.257964127854701,'EMP',1,'Business','Houston','On-time','Late','On-time','Missed','On-time','Missed'),
('CUST0434',48,184160.00,572,0.374416695480383,3,0,78289.00,0.425769422224373,'Unemployed',3,'Business','Phoenix','Late','Late','Late','Late','Missed','Late'),
('CUST0435',71,59238.00,401,0.568023541280929,2,0,20052.00,0.338543257174126,'retired',17,'Gold','New York','Missed','On-time','Missed','Missed','Missed','On-time'),
('CUST0436',20,68682.00,339,0.39150638665876,4,0,88778.00,0.428165921678389,'Unemployed',6,'Gold','Chicago','Late','Missed','Late','On-time','On-time','Late'),
('CUST0437',57,28807.00,794,0.288456870385989,0,0,95136.00,0.37167987979895,'Employed',12,'Gold','Chicago','Missed','Late','On-time','Missed','Late','Missed'),
('CUST0438',63,NULL,799,0.491796915799307,2,0,41743.00,0.1,'employed',14,'Platinum','Houston','Missed','On-time','Late','On-time','Late','On-time'),
('CUST0439',41,20569.00,427,0.315497453924583,3,0,87110.00,0.337632177703118,'employed',0,'Student','Phoenix','Late','On-time','On-time','Late','On-time','On-time'),
('CUST0440',67,25916.00,762,0.734745399548517,1,0,NULL,0.331121589795148,'Employed',10,'Platinum','Los Angeles','Missed','Missed','Late','On-time','Missed','Late'),
('CUST0441',49,127566.00,328,0.327615924396835,5,0,82438.00,0.313310690246396,'employed',9,'Business','Phoenix','Missed','Missed','Missed','Missed','Missed','Missed'),
('CUST0442',64,33888.00,398,0.572709188137472,0,0,1806.00,0.286775694587661,'Self-employed',4,'Standard','New York','Missed','Late','Late','On-time','On-time','Missed'),
('CUST0443',39,152162.00,446,0.379315540248055,1,0,4106.00,0.140785647220567,'employed',15,'Student','Los Angeles','On-time','Late','On-time','On-time','On-time','On-time'),
('CUST0444',40,170026.00,788,0.555412550087502,2,0,95376.00,0.387417691723832,'employed',10,'Standard','Chicago','On-time','Missed','On-time','Late','On-time','On-time'),
('CUST0445',19,51187.00,549,0.395200685308928,4,0,65387.00,0.337376842809349,'Employed',5,'Business','Houston','Missed','Late','Late','On-time','Missed','Missed'),
('CUST0446',44,108396.00,378,0.248557745028492,6,1,85678.00,0.410195669739742,'EMP',8,'Business','Houston','On-time','Late','On-time','Late','Missed','On-time'),
('CUST0447',59,16062.00,690,0.596754548190369,4,0,73117.00,0.146124447572474,'employed',12,'Standard','Chicago','Missed','On-time','On-time','Missed','Missed','On-time'),
('CUST0448',19,167617.00,700,0.452916875617355,3,0,52256.00,0.350713448954526,'retired',7,'Standard','New York','Missed','Missed','Late','On-time','Missed','Missed'),
('CUST0449',43,187627.00,584,0.557196988144491,4,0,10778.00,0.276534066245343,'employed',13,'Standard','Chicago','On-time','On-time','Missed','Missed','Missed','On-time'),
('CUST0450',34,115235.00,781,0.414231412873912,0,0,62010.00,0.314378800992552,'EMP',0,'Business','New York','Missed','Late','On-time','On-time','Late','Missed'),
('CUST0451',57,NULL,528,0.234412697246309,4,0,29845.00,0.27768403658191,'Employed',16,'Gold','Los Angeles','On-time','Late','On-time','On-time','On-time','Missed'),
('CUST0452',50,99076.00,332,0.716635719411251,3,0,62010.00,0.354360792748012,'EMP',4,'Standard','Chicago','On-time','Missed','Missed','On-time','Missed','Missed'),
('CUST0453',26,190333.00,462,0.647351551088217,5,1,29416.00,0.283712687900842,'Employed',1,'Student','New York','Late','Late','Missed','Missed','Late','Missed'),
('CUST0454',60,65612.00,588,0.386607804889351,2,0,NULL,0.194808507494431,'Self-employed',8,'Business','Los Angeles','Missed','Missed','On-time','Late','On-time','Missed'),
('CUST0455',71,162851.00,622,0.513955842699759,6,0,77743.00,0.308642541878619,'Employed',3,'Platinum','Chicago','On-time','Missed','Late','Late','Missed','Missed'),
('CUST0456',65,75566.00,338,0.708403896632587,2,0,83236.00,0.278582546286449,'Self-employed',16,'Platinum','Houston','Late','Missed','Late','On-time','Late','On-time'),
('CUST0457',56,177993.00,739,0.40859233282752,4,0,24120.00,0.291660637887111,'Self-employed',16,'Student','Chicago','Late','Late','Missed','On-time','Late','On-time'),
('CUST0458',46,38049.00,758,0.439623098961889,1,0,71588.00,0.1,'Employed',17,'Gold','Phoenix','Late','Missed','Late','Missed','Late','On-time'),
('CUST0459',59,NULL,350,0.548726500001474,2,0,24835.00,0.36826360835687,'retired',15,'Standard','Chicago','Missed','Late','On-time','On-time','Missed','Late'),
('CUST0460',72,125448.00,354,0.408181787289082,5,0,NULL,0.268533638265321,'Unemployed',7,'Business','Phoenix','Late','Late','Late','Missed','Late','Missed'),
('CUST0461',43,146800.00,459,0.671418399397404,4,1,17913.00,0.165184642598173,'Employed',10,'Standard','Los Angeles','Missed','Missed','On-time','On-time','Late','Missed'),
('CUST0462',52,134180.00,757,0.466219843938512,6,0,16693.00,0.392256351684814,'employed',17,'Business','Chicago','Late','Missed','Late','Missed','Missed','On-time'),
('CUST0463',67,64922.00,658,0.343192825001205,3,0,67397.00,0.363636572775293,'retired',9,'Platinum','Los Angeles','On-time','Late','Late','Missed','On-time','On-time'),
('CUST0464',42,NULL,837,0.621727765974799,5,0,45776.00,0.267267980372514,'retired',12,'Standard','Los Angeles','On-time','Missed','On-time','Late','Late','Late'),
('CUST0465',41,24435.00,766,0.27157387011373,4,0,60530.00,0.184783062047998,'employed',16,'Student','New York','Missed','On-time','Missed','Missed','Missed','Late'),
('CUST0466',30,NULL,664,0.902975712224842,5,0,NULL,0.317803073467937,'Unemployed',17,'Gold','Los Angeles','Missed','Missed','Missed','Late','On-time','On-time'),
('CUST0467',24,193998.00,700,0.81649927271604,2,0,18952.00,0.31231060845876,'retired',9,'Student','Los Angeles','Missed','On-time','On-time','Late','Late','Missed'),
('CUST0468',74,164143.00,580,0.602699095384203,6,0,44449.00,0.392433428299178,'Self-employed',15,'Gold','Chicago','Missed','Late','On-time','Missed','Missed','Late'),
('CUST0469',53,191615.00,796,0.58586620436398,3,0,42551.00,0.25562644851395,'Unemployed',19,'Standard','Chicago','Late','Late','On-time','Late','Late','Late'),
('CUST0470',62,75566.00,845,0.576488283563859,4,0,82482.00,0.419492213486499,'employed',4,'Standard','Houston','Late','Late','Late','Missed','Late','Missed'),
('CUST0471',37,167424.00,813,0.402181042816218,0,0,33772.00,0.245974699666423,'Unemployed',12,'Gold','New York','On-time','On-time','Missed','Late','Missed','On-time'),
('CUST0472',18,53513.00,617,0.559461929136168,3,0,43870.00,0.165416821545757,'Employed',17,'Platinum','Los Angeles','Late','On-time','On-time','Missed','On-time','Late'),
('CUST0473',25,155932.00,754,0.31537347790843,0,0,23685.00,0.186771724452271,'Unemployed',16,'Business','New York','On-time','Late','Late','Missed','On-time','Missed'),
('CUST0474',63,NULL,475,0.600763683688036,5,0,75316.00,0.293758846086438,'Self-employed',8,'Student','Phoenix','Missed','On-time','Missed','Late','Late','Late'),
('CUST0475',33,38049.00,508,0.673569388606259,1,0,60348.00,0.293448549094126,'Employed',13,'Student','Los Angeles','On-time','Late','On-time','Late','Late','Late'),
('CUST0476',31,169786.00,822,0.424382779803333,3,0,48437.00,0.332786114075077,'EMP',16,'Student','New York','Late','Missed','Late','On-time','On-time','Missed'),
('CUST0477',29,52744.00,796,0.380979641169056,5,0,44439.00,0.290962596888155,'employed',3,'Standard','Houston','On-time','Late','Missed','Missed','Missed','Late'),
('CUST0478',68,24435.00,307,0.257504595070418,0,1,20374.00,0.397731851606432,'employed',17,'Student','Houston','On-time','On-time','Missed','Late','Missed','On-time'),
('CUST0479',40,87474.00,429,0.791591046713138,2,0,26417.00,0.273890590153742,'Unemployed',19,'Business','Los Angeles','On-time','Late','Missed','On-time','On-time','On-time'),
('CUST0480',32,86726.00,799,0.396867193231557,2,0,54622.00,0.100372373512858,'retired',14,'Business','Phoenix','Late','On-time','On-time','Missed','Late','On-time'),
('CUST0481',45,59482.00,346,0.460252192796675,1,0,85678.00,0.28789033115342,'Employed',10,'Gold','Houston','Late','On-time','On-time','Missed','On-time','Late'),
('CUST0482',51,59811.00,792,0.560031116999145,3,0,NULL,0.1,'EMP',11,'Standard','Houston','Late','Late','Late','On-time','On-time','Late'),
('CUST0483',19,NULL,766,0.556441528577986,3,0,NULL,0.327139098099769,'Employed',8,'Business','Phoenix','Missed','On-time','Late','Late','Missed','Late'),
('CUST0484',49,147396.00,401,0.649312019136214,3,0,7468.00,0.405719299898491,'employed',12,'Platinum','New York','Missed','On-time','On-time','Late','Missed','On-time'),
('CUST0485',40,116570.00,556,0.424134016032334,5,0,76567.00,0.201377551371748,'Employed',14,'Standard','Houston','Missed','On-time','Late','Missed','On-time','On-time'),
('CUST0486',39,39285.00,567,0.272266412305817,6,0,37463.00,0.441855668639185,'EMP',14,'Standard','Chicago','Missed','Missed','On-time','Late','Missed','Late'),
('CUST0487',68,43732.00,524,0.237266938205536,6,0,53553.00,0.384283124472843,'retired',4,'Business','Houston','On-time','Late','On-time','On-time','On-time','On-time'),
('CUST0488',42,188420.00,550,0.38414895343143,1,0,86846.00,0.420648015541505,'Unemployed',18,'Platinum','New York','On-time','Missed','Late','Missed','Missed','On-time'),
('CUST0489',39,115497.00,665,0.309629905065075,3,0,64110.00,0.318956385643463,'Self-employed',19,'Gold','New York','Late','Missed','Late','On-time','On-time','Missed'),
('CUST0490',39,153877.00,618,0.439276658938448,5,0,36029.00,0.200723482424817,'Employed',13,'Business','Los Angeles','On-time','Missed','On-time','On-time','Late','On-time'),
('CUST0491',66,54954.00,825,0.761515762151996,2,0,77743.00,0.378081542781413,'Self-employed',16,'Platinum','Chicago','Late','Missed','On-time','On-time','Missed','On-time'),
('CUST0492',69,177993.00,818,0.424544358823262,0,0,32630.00,0.237539909323166,'employed',17,'Standard','New York','Missed','Missed','Missed','Late','Late','On-time'),
('CUST0493',59,191517.00,813,0.424469827733088,5,0,23047.00,0.311788450610335,'Unemployed',2,'Platinum','Phoenix','Missed','Missed','Late','Late','On-time','Late'),
('CUST0494',23,168487.00,306,0.496720244748842,6,0,5539.00,0.282864900719638,'Unemployed',1,'Standard','Chicago','Missed','On-time','On-time','On-time','Missed','On-time'),
('CUST0495',32,NULL,811,0.418875001757586,6,1,16699.00,0.412469585679689,'Employed',0,'Business','Chicago','Late','Late','Late','On-time','On-time','On-time'),
('CUST0496',71,48307.00,688,0.486521752856361,2,0,12707.00,0.373032700592332,'retired',9,'Business','Phoenix','On-time','On-time','Missed','On-time','On-time','Late'),
('CUST0497',60,86180.00,836,0.608173844496269,2,1,45595.00,0.291943420168762,'Unemployed',18,'Student','Houston','On-time','On-time','Late','Late','Late','Missed'),
('CUST0498',54,152326.00,847,0.676950210952662,0,0,44449.00,0.104839280645984,'Employed',16,'Student','Phoenix','On-time','Late','Late','On-time','Late','Missed'),
('CUST0499',50,105852.00,343,0.700642639947804,2,1,11155.00,0.236477253347079,'Employed',11,'Student','Phoenix','Late','On-time','Late','Missed','On-time','Missed'),
('CUST0500',25,40945.00,442,0.911370444146204,1,0,36968.00,0.370422228948441,'Self-employed',0,'Business','Houston','Missed','Late','Late','On-time','Late','On-time');

-- Verification: this must return total_rows = 500 and distinct_customers = 500.
SELECT
    COUNT(*) AS total_rows,
    COUNT(DISTINCT `Customer_ID`) AS distinct_customers
FROM `delinquency_prediction_dataset`;

-- 1. EDA(Exploratary Data Analysis) for all columns DISTINCT values
SHOW COLUMNS FROM delinquency_prediction_dataset;
SELECT DISTINCT(Customer_ID)
FROM delinquency_prediction_dataset;
-- In the table Customer_ID should be unique AND count 500
SELECT COUNT(Customer_ID)
FROM delinquency_prediction_dataset;
-- Check and Count NULL values in customer_id
SELECT COUNT(*)
FROM delinquency_prediction_dataset
WHERE Customer_ID IS NULL;

-- View distinct age AND IT'S count
SELECT DISTINCT(Age), COUNT(Age)
FROM delinquency_prediction_dataset
GROUP BY Age
ORDER BY COUNT(Age) DESC;
-- Check and Count NULL values in Age
SELECT COUNT(*)
FROM delinquency_prediction_dataset
WHERE Age IS NULL;
-- View MIN, MAX, AVERAGE Age
SELECT  MAX(Age), MIN(Age), AVG(Age)
FROM delinquency_prediction_dataset;

-- View distinct Income AND IT'S count
SELECT DISTINCT(Income), COUNT(Income)
FROM delinquency_prediction_dataset
GROUP BY Income
ORDER BY COUNT(Income) DESC;
-- Check and Count NULL values in Income
SELECT 
(SELECT COUNT(*)
FROM delinquency_prediction_dataset
WHERE Income IS NULL) AS Total_null_income_count,
(SELECT COUNT(Income)
FROM delinquency_prediction_dataset) AS Income_NON_NULL_records_count,
ROUND(((SELECT COUNT(*)
FROM delinquency_prediction_dataset
WHERE Income IS NULL) /(SELECT COUNT(*)
FROM delinquency_prediction_dataset) * 100 ), 2) AS  Income_NULL_Percentage;
-- Using CTE(COMMAN TABLE EXPRESSION)
WITH Total_null_income_count AS(
SELECT COUNT(*) AS Null_count
FROM delinquency_prediction_dataset
WHERE Income IS NULL),
Total_NON_NULL_income_count AS(
SELECT COUNT(Income) AS NON_Null_count
FROM delinquency_prediction_dataset),
Income_records_count AS(
SELECT COUNT(*) AS Income_records
FROM delinquency_prediction_dataset),
Income_NULL_Percentage_CTE AS (
SELECT ROUND(((Null_count/Income_records) * 100) , 2) AS Income_NULL_Percentage
FROM Total_null_income_count
CROSS JOIN Income_records_count
)
SELECT Null_count, NON_Null_count, Income_records, Income_NULL_Percentage
FROM Total_null_income_count
CROSS JOIN Total_NON_NULL_income_count
CROSS JOIN Income_records_count
CROSS JOIN Income_NULL_Percentage_CTE;

-- View MIN, MAX, AVERAGE Income
SELECT  MAX(Income), MIN(Income), ROUND(AVG(Income),2)
FROM delinquency_prediction_dataset;

-- View distinct Income AND IT'S Credit_Score
SELECT DISTINCT(Credit_Score), COUNT(Credit_Score)
FROM delinquency_prediction_dataset
GROUP BY Credit_Score
ORDER BY COUNT(Credit_Score) DESC;
-- Check and Count NULL values in Credit_Score
SELECT COUNT(*)
FROM delinquency_prediction_dataset
WHERE Credit_Score IS NULL;
-- CREATE Same Piviot table USING SUBQUERY AND CTE FOR THE Credit_Score
-- View MIN, MAX, AVERAGE Credit_Score
SELECT  MAX(Credit_Score), MIN(Credit_Score), AVG(Credit_Score)
FROM delinquency_prediction_dataset;

-- For Other columns do all things 

-- VIEW DISTINCT Employment_Status
SELECT DISTINCT(Employment_Status)
FROM delinquency_prediction_dataset;
-- CHECK THE STANDARDIZE OUTPUT BEFORE ACTUAL CHANGE
SELECT DISTINCT(
       CASE 
           WHEN LOWER(TRIM(Employment_Status)) IN ('EMP', 'employed')
                THEN 'Employed'
           WHEN LOWER(TRIM(Employment_Status)) IN ('retired')
                THEN 'Retired'
		   WHEN LOWER(TRIM(Employment_Status)) IN ('self-employed')
                THEN 'Self-Employed'
		   WHEN LOWER(TRIM(Employment_Status)) IN ('unemployed')
                THEN 'Unemployed'
		   ELSE 'x' 
		END) AS S_Employment_Status
FROM delinquency_prediction_dataset
WHERE Employment_Status IS NOT NULL;
-- AFTER PREVIOUS PERFORM ACTUAL TABLE MODIFICATION
-- UPDATE delinquency_prediction_dataset
-- SET Employment_Status = 
-- 	CASE 
-- 		WHEN LOWER(TRIM(Employment_Status)) IN ('EMP', 'employed')
-- 			THEN 'Employed'
-- 		WHEN LOWER(TRIM(Employment_Status)) IN ('retired')
-- 			THEN 'Retired'
-- 		WHEN LOWER(TRIM(Employment_Status)) IN ('self-employed')
-- 			THEN 'Self-Employed'
-- 		WHEN LOWER(TRIM(Employment_Status)) IN ('unemployed')
-- 			THEN 'Unemployed'
-- 		ELSE TRIM(Employment_Status) OR 'x' 
-- 	END
-- WHERE Employment_Status IS NOT NULL;
-- Check standardization of Employment_Status after UPDATE (Safe Done) 
SELECT DISTINCT(Employment_Status)
FROM delinquency_prediction_dataset;

-- View unique Credit_Card_Type
SELECT COUNT(DISTINCT(Credit_Card_Type))
FROM delinquency_prediction_dataset;
-- View unique Credit_Card_Type And Actual count of unique Credit_Card_Type 
SELECT DISTINCT(Credit_Card_Type), COUNT(*)
FROM delinquency_prediction_dataset
GROUP BY Credit_Card_Type;
-- Check the percentage of every Credit_Card_Type
SELECT DISTINCT(Credit_Card_Type), 
(COUNT(*) / (SELECT COUNT(*)
FROM delinquency_prediction_dataset) * 100) AS Percentage_CCT
FROM delinquency_prediction_dataset
GROUP BY Credit_Card_Type
ORDER BY Percentage_CCT DESC;

-- View unique Location
SELECT DISTINCT(Location)
FROM delinquency_prediction_dataset;
SELECT COUNT(DISTINCT(Location))
FROM delinquency_prediction_dataset;
-- View unique Location And Actual count of unique Location 
SELECT DISTINCT(Location), COUNT(*)
FROM delinquency_prediction_dataset
GROUP BY Location;
-- Verify actual total records
WITH TOTAL_LOCATION_COUNT AS (SELECT Location, COUNT(*) AS location_Wise_Count
FROM delinquency_prediction_dataset
GROUP BY Location)
SELECT SUM(location_Wise_Count) AS Total_locations
FROM TOTAL_LOCATION_COUNT;
-- Check the percentage of every Location
SELECT DISTINCT(Location), 
(COUNT(*) / (SELECT COUNT(*)
FROM delinquency_prediction_dataset) * 100) AS Percentage_Location
FROM delinquency_prediction_dataset
GROUP BY Location
ORDER BY Percentage_Location DESC;
-- Check the total_percentage of Location
WITH Total_Percentage_Count AS (SELECT Location,
(COUNT(*) / (SELECT COUNT(*)
FROM delinquency_prediction_dataset) * 100) AS Percentage_Location
FROM delinquency_prediction_dataset
GROUP BY Location
ORDER BY Percentage_Location DESC)
SELECT SUM(Percentage_Location)
FROM Total_Percentage_Count;

-- View and count of Month 1 To 6 
SELECT DISTINCT(Month_1), COUNT(Month_1), (COUNT(Month_1) / (SELECT COUNT(*) FROM delinquency_prediction_dataset) * 100) AS Per_MOnth_1
FROM delinquency_prediction_dataset
GROUP BY Month_1;
-- TO CHECK TOTAL PERCENTAGE COUNT
WITH CTE_1 AS (SELECT DISTINCT(Month_1) AS Unique_de_sta, 
COUNT(Month_1) AS Total_co_de_sta, 
(COUNT(Month_1) / (SELECT COUNT(*) FROM delinquency_prediction_dataset) * 100) AS Per_MOnth_1
FROM delinquency_prediction_dataset
GROUP BY Month_1)
SELECT SUM(Per_MOnth_1)
FROM CTE_1;
-- Do same for the remaning Month_2_To_6
SELECT DISTINCT(Month_2), 
COUNT(Month_2), 
(COUNT(Month_2) / (SELECT COUNT(*) FROM delinquency_prediction_dataset) * 100) AS Per_Month_2
FROM delinquency_prediction_dataset
GROUP BY Month_2;
-- TO CHECK TOTAL PERCENTAGE COUNT
WITH CTE_2 AS (SELECT DISTINCT(Month_2) AS Unique_de_sta, 
COUNT(Month_2) AS Total_co_de_sta, 
(COUNT(Month_2) / (SELECT COUNT(*) FROM delinquency_prediction_dataset) * 100) AS Per_MOnth_2
FROM delinquency_prediction_dataset
GROUP BY Month_2)
SELECT SUM(Per_Month_2)
FROM CTE_2;



-- Bussiness requirements questions
-- 1.Show the distinct Age and it's count
SELECT Age AS Unique_Age,
COUNT(*) AS Unique_Age_Count
FROM delinquency_prediction_dataset
GROUP BY Age
ORDER BY Unique_Age_Count DESC;
SELECT AVG(Age)
FROM delinquency_prediction_dataset;
-- Check the duplicate record
SELECT Customer_ID, COUNT(*) AS Record_Count
FROM delinquency_prediction_dataset
GROUP BY Customer_ID
ORDER BY Customer_ID DESC;
-- Record > 1 For the duplication
-- No duplicate found 
SELECT Customer_ID, COUNT(*) AS Record_Count
FROM delinquency_prediction_dataset
GROUP BY Customer_ID
HAVING Record_Count > 1
ORDER BY Customer_ID DESC;
-- Avearge Income(Other parameters) for Unique Age(TABLE and PIVIOT TABLE FORMAT)
SELECT Age, COUNT(Age) AS unique_age_count,
ROUND(AVG(Income), 2) AS avg_income,
MIN(Income) AS Min_Income,
MAX(Income) AS Max_Income,
ROUND(AVG(Credit_Score), 2) AS avg_Credit_Score,
MIN(Credit_Score) AS Min_Credit_Score,
MAX(Credit_Score) AS Max_Credit_Score,
ROUND(AVG(Credit_Utilization), 2) AS avg_Credit_Utilization,
MIN(Credit_Utilization) AS Min_Credit_Utilization,
MAX(Credit_Utilization) AS Max_Credit_Utilization
-- YOU CAN ADD MORE DETAILS(VARIBLES) HERE 
FROM delinquency_prediction_dataset
GROUP BY Age
ORDER BY avg_income;
-- FOR THE DISTINCT Age how many Missed_Payments
SELECT Age, SUM(Missed_Payments) AS Total_missed_payments, SUM(Delinquent_Account) AS Total_de_acc
FROM delinquency_prediction_dataset
GROUP BY Age
ORDER BY Total_missed_payments DESC;
-- 





-- To view all Table records 
SELECT * 
FROM
delinquency_prediction_dataset;
-- To view Age Column Records
SELECT Age
FROM delinquency_prediction_dataset;

SELECT DISTINCT(Age), COUNT(Age) AS Count_distinct_Age
FROM delinquency_prediction_dataset
GROUP BY Age
ORDER BY Age;


SELECT AVG(Age) AS Average_age
FROM delinquency_prediction_dataset;

SELECT DISTINCT(Employment_Status)
FROM
delinquency_prediction_dataset;

-- To view the distinct Employment_Status as UPPPER case
SELECT DISTINCT UPPER(Employment_Status)
FROM
delinquency_prediction_dataset;

-- SELECT 
--     (SELECT COUNT(*) 
--      FROM `delinquency_prediction_dataset`) AS `total_rows`,
--     (SELECT COUNT(*) 
--      FROM `INFORMATION_SCHEMA`.`COLUMNS` 
--      WHERE `TABLE_SCHEMA` = DATABASE() 
--        AND `TABLE_NAME` = 'delinquency_prediction_dataset') AS `total_columns`;
-- To count total rows of table 
SELECT COUNT(*) AS Total_Rows
FROM delinquency_prediction_dataset;
-- To view columns name and it's related information
SHOW COLUMNS FROM delinquency_prediction_dataset;
--  To count the columns 
SELECT COUNT(*)
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'delinquency_prediction_dataset'
AND TABLE_SCHEMA = DATABASE();
-- INFORMATION_SCHEMA is a special database in MySQL.
-- It stores metadata (information about your databases and tables).
-- COLUMNS contains information about every column in your database tables.

-- PRINT COLUMN NAMES 
-- Single Python-style JSON Array list of column names:
-- SELECT 
--     JSON_ARRAYAGG(`COLUMN_NAME`) AS `The_columns_names_are`
-- FROM (
--     SELECT `COLUMN_NAME`
--     FROM `INFORMATION_SCHEMA`.`COLUMNS`
--     WHERE `TABLE_SCHEMA` = DATABASE()
--       AND `TABLE_NAME` = 'delinquency_prediction_dataset'
--     ORDER BY `ORDINAL_POSITION`
-- ) AS `ordered_cols`;

--  Tabular list of column names with their ordinal index (0-based like Pandas):
-- SELECT 
--     (`ORDINAL_POSITION` - 1) AS `Pandas_Index`,
--     `COLUMN_NAME` AS `Column_Name`
-- FROM `INFORMATION_SCHEMA`.`COLUMNS`
-- WHERE `TABLE_SCHEMA` = DATABASE()
--   AND `TABLE_NAME` = 'delinquency_prediction_dataset'
-- ORDER BY `ORDINAL_POSITION`;

SELECT Age,Employment_Status ,
ROW_NUMBER() OVER( PARTITION BY Employment_Status ORDER BY Age)
FROM delinquency_prediction_dataset;

-- CHECK DATA TYPES, NON-NULL COUNTS & MEMORY USAGE 
-- Quick schema inspection:
DESCRIBE `delinquency_prediction_dataset`;

--  Full summary table (Index, Column, Non-Null Count, Nullability, Dtype):
WITH `non_null_counts` AS (
    SELECT 'Customer_ID' AS `col`, COUNT(`Customer_ID`) AS `non_null_cnt` FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Age', COUNT(`Age`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Income', COUNT(`Income`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Credit_Score', COUNT(`Credit_Score`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Credit_Utilization', COUNT(`Credit_Utilization`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Missed_Payments', COUNT(`Missed_Payments`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Delinquent_Account', COUNT(`Delinquent_Account`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Loan_Balance', COUNT(`Loan_Balance`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Debt_to_Income_Ratio', COUNT(`Debt_to_Income_Ratio`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Employment_Status', COUNT(`Employment_Status`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Account_Tenure', COUNT(`Account_Tenure`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Credit_Card_Type', COUNT(`Credit_Card_Type`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Location', COUNT(`Location`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Month_1', COUNT(`Month_1`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Month_2', COUNT(`Month_2`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Month_3', COUNT(`Month_3`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Month_4', COUNT(`Month_4`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Month_5', COUNT(`Month_5`) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 'Month_6', COUNT(`Month_6`) FROM `delinquency_prediction_dataset`
)
SELECT 
    (c.`ORDINAL_POSITION` - 1) AS `#`,
    c.`COLUMN_NAME` AS `Column`,
    CONCAT(n.`non_null_cnt`, ' non-null') AS `Non-Null Count`,
    c.`IS_NULLABLE` AS `Nullable_In_Schema`,
    c.`COLUMN_TYPE` AS `Dtype`
FROM `INFORMATION_SCHEMA`.`COLUMNS` c
JOIN `non_null_counts` n 
  ON c.`COLUMN_NAME` = n.`col`
WHERE c.`TABLE_SCHEMA` = DATABASE()
  AND c.`TABLE_NAME` = 'delinquency_prediction_dataset'
ORDER BY c.`ORDINAL_POSITION`;

-- 5C. Memory Usage Summary (bottom line of `df.info()`):
SELECT 
    `TABLE_NAME`,
    `TABLE_ROWS` AS `Estimated_Rows`,
    ROUND((`DATA_LENGTH` + `INDEX_LENGTH`) / 1024, 2) AS `Memory_Usage_KB`
FROM `INFORMATION_SCHEMA`.`TABLES`
WHERE `TABLE_SCHEMA` = DATABASE()
  AND `TABLE_NAME` = 'delinquency_prediction_dataset';


-- ============================================================================
-- STEP 6: FUNCTION: NULL AND NON-NULL VALUE ANALYSIS PER COLUMN (null_summary)
-- Python Equivalent:
--   def null_analysis(series): ...
--   null_summary = df.apply(null_analysis).T
--    null_summary.columns = ["null_count", "null_percentage", "non_null_count", "non_null_percentage"]
--   display(null_summary)
-- ============================================================================
-- We create a reusable SQL View `v_null_summary` that acts just like the 
-- transposed `null_summary` DataFrame in Python.

CREATE OR REPLACE VIEW `v_null_summary` AS
SELECT 
    `col_order`,
    `column_name`,
    `null_count`,
    ROUND(IF(`total_len` > 0, (`null_count` / `total_len`) * 100, 0), 2) AS `null_percentage`,
    `non_null_count`,
    ROUND(IF(`total_len` > 0, (`non_null_count` / `total_len`) * 100, 0), 2) AS `non_null_percentage`
FROM (
    SELECT 1 AS `col_order`, 'Customer_ID' AS `column_name`, SUM(`Customer_ID` IS NULL) AS `null_count`, COUNT(`Customer_ID`) AS `non_null_count`, COUNT(*) AS `total_len` FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 2, 'Age', SUM(`Age` IS NULL), COUNT(`Age`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 3, 'Income', SUM(`Income` IS NULL), COUNT(`Income`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 4, 'Credit_Score', SUM(`Credit_Score` IS NULL), COUNT(`Credit_Score`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 5, 'Credit_Utilization', SUM(`Credit_Utilization` IS NULL), COUNT(`Credit_Utilization`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 6, 'Missed_Payments', SUM(`Missed_Payments` IS NULL), COUNT(`Missed_Payments`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 7, 'Delinquent_Account', SUM(`Delinquent_Account` IS NULL), COUNT(`Delinquent_Account`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 8, 'Loan_Balance', SUM(`Loan_Balance` IS NULL), COUNT(`Loan_Balance`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 9, 'Debt_to_Income_Ratio', SUM(`Debt_to_Income_Ratio` IS NULL), COUNT(`Debt_to_Income_Ratio`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 10, 'Employment_Status', SUM(`Employment_Status` IS NULL), COUNT(`Employment_Status`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 11, 'Account_Tenure', SUM(`Account_Tenure` IS NULL), COUNT(`Account_Tenure`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 12, 'Credit_Card_Type', SUM(`Credit_Card_Type` IS NULL), COUNT(`Credit_Card_Type`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 13, 'Location', SUM(`Location` IS NULL), COUNT(`Location`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 14, 'Month_1', SUM(`Month_1` IS NULL), COUNT(`Month_1`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 15, 'Month_2', SUM(`Month_2` IS NULL), COUNT(`Month_2`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 16, 'Month_3', SUM(`Month_3` IS NULL), COUNT(`Month_3`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 17, 'Month_4', SUM(`Month_4` IS NULL), COUNT(`Month_4`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 18, 'Month_5', SUM(`Month_5` IS NULL), COUNT(`Month_5`), COUNT(*) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 19, 'Month_6', SUM(`Month_6` IS NULL), COUNT(`Month_6`), COUNT(*) FROM `delinquency_prediction_dataset`
) AS `raw_counts`;

-- Display `null_summary` (equivalent to `display(null_summary)`):
SELECT 
    `column_name`,
    `null_count`,
    `null_percentage`,
    `non_null_count`,
    `non_null_percentage`
FROM `v_null_summary`
ORDER BY `col_order`;

--  TOTAL NULL CELLS AND PERCENTAGE ACROSS ENTIRE DATASET

SELECT 
    SUM(`null_count`) AS `total_nulls`,
    SUM(`null_count` + `non_null_count`) AS `df_size_total_cells`,
    ROUND((SUM(`null_count`) / SUM(`null_count` + `non_null_count`)) * 100, 4) AS `total_nulls_percentage`
FROM `v_null_summary`;


--  VIEW TOP 100 AND BOTTOM 100 OF `Employment_Status`
SELECT 
    `Customer_ID`,
    `Employment_Status`
FROM `delinquency_prediction_dataset`
ORDER BY `Customer_ID` ASC
LIMIT 100;

SELECT 
    `Customer_ID`,
    `Employment_Status`
FROM (
    SELECT 
        `Customer_ID`,
        `Employment_Status`
    FROM `delinquency_prediction_dataset`
    ORDER BY `Customer_ID` DESC
    LIMIT 100
) AS `bottom_100_subquery`
ORDER BY `Customer_ID` ASC;

-- TOP 100, MIDDLE 100, AND BOTTOM 100

-- 10A. Set-Based Query: View Top 100, Middle 100, and Bottom 100 across the dataset
-- Using `ROW_NUMBER()` and `COUNT(*) OVER()` to dynamically compute `middle_start`.
WITH `indexed_df` AS (
    SELECT 
        ROW_NUMBER() OVER (ORDER BY `Customer_ID` ASC) - 1 AS `zero_based_idx`,
        COUNT(*) OVER () AS `total_len`,
        `d`.*
    FROM `delinquency_prediction_dataset` `d`
),
`bounds` AS (
    SELECT 
        *,
        GREATEST(0, FLOOR(`total_len` / 2) - 50) AS `middle_start`
    FROM `indexed_df`
)
SELECT 
    CASE 
        WHEN `zero_based_idx` < 100 THEN '1. TOP 100 VALUES'
        WHEN `zero_based_idx` >= `middle_start` AND `zero_based_idx` < (`middle_start` + 100) THEN '2. MIDDLE 100 VALUES'
        WHEN `zero_based_idx` >= (`total_len` - 100) THEN '3. BOTTOM 100 VALUES'
    END AS `Slice_Section`,
    `zero_based_idx` AS `Row_Index`,
    `Customer_ID`, `Age`, `Income`, `Credit_Score`, `Credit_Utilization`,
    `Missed_Payments`, `Delinquent_Account`, `Loan_Balance`, `Debt_to_Income_Ratio`,
    `Employment_Status`, `Account_Tenure`, `Credit_Card_Type`, `Location`,
    `Month_1`, `Month_2`, `Month_3`, `Month_4`, `Month_5`, `Month_6`
FROM `bounds`
WHERE `zero_based_idx` < 100
   OR (`zero_based_idx` >= `middle_start` AND `zero_based_idx` < (`middle_start` + 100))
   OR `zero_based_idx` >= (`total_len` - 100)
ORDER BY `Slice_Section`, `zero_based_idx`;

-- 10B. Procedural Equivalent: Stored Procedure `sp_view_100(col_name)`
-- Replicates `view_100(df[column])` for any specific column name.
DROP PROCEDURE IF EXISTS `sp_view_100`;
DELIMITER $$
CREATE PROCEDURE `sp_view_100`(IN `p_col_name` VARCHAR(64))
BEGIN
    DECLARE `v_total_rows` INT DEFAULT 0;
    DECLARE `v_middle_start` INT DEFAULT 0;

    -- Get len(series)
    SELECT COUNT(*) INTO `v_total_rows` FROM `delinquency_prediction_dataset`;

    -- Calculate middle_start = max(0, (len(series) // 2) - 50)
    SET `v_middle_start` = GREATEST(0, FLOOR(`v_total_rows` / 2) - 50);

    -- Combined output of TOP 100, MIDDLE 100, and BOTTOM 100 for the single column
    SET @sql_view_100 = CONCAT(
        'WITH numbered AS ( ',
        '    SELECT ROW_NUMBER() OVER (ORDER BY `Customer_ID` ASC) - 1 AS `idx`, ',
        '           `Customer_ID`, `', `p_col_name`, '` AS `col_value` ',
        '    FROM `delinquency_prediction_dataset` ',
        ') ',
        'SELECT ''', `p_col_name`, ''' AS `COLUMN_NAME`, ''TOP 100 VALUES'' AS `SECTION`, `idx`, `Customer_ID`, `col_value` ',
        'FROM numbered WHERE `idx` < 100 ',
        'UNION ALL ',
        'SELECT ''', `p_col_name`, ''' AS `COLUMN_NAME`, ''MIDDLE 100 VALUES'' AS `SECTION`, `idx`, `Customer_ID`, `col_value` ',
        'FROM numbered WHERE `idx` >= ', `v_middle_start`, ' AND `idx` < ', (`v_middle_start` + 100), ' ',
        'UNION ALL ',
        'SELECT ''', `p_col_name`, ''' AS `COLUMN_NAME`, ''BOTTOM 100 VALUES'' AS `SECTION`, `idx`, `Customer_ID`, `col_value` ',
        'FROM numbered WHERE `idx` >= ', GREATEST(0, `v_total_rows` - 100), ' ',
        'ORDER BY FIELD(`SECTION`, ''TOP 100 VALUES'', ''MIDDLE 100 VALUES'', ''BOTTOM 100 VALUES''), `idx`;'
    );

    PREPARE stmt FROM @sql_view_100;
    EXECUTE stmt;
    DEALLOCATE PREPARE stmt;
END$$
DELIMITER ;

-- Example call for one column (or call in a loop):
CALL `sp_view_100`('Employment_Status');

-- STEP 11: UNIQUE VALUES COUNT 
SELECT 
    COUNT(DISTINCT CAST(`Employment_Status` AS BINARY)) AS `nunique_Case_Sensitive_Exact_Python_Match`,
    COUNT(DISTINCT `Employment_Status`) AS `nunique_Case_Insensitive_MySQL_Default`
FROM `delinquency_prediction_dataset`;

SELECT 
    JSON_ARRAYAGG(`unique_val`) AS `Employment_Status_Unique_Array_Python_Match`
FROM (
    SELECT DISTINCT 
        CAST(`Employment_Status` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin AS `unique_val`
    FROM `delinquency_prediction_dataset`
) AS `u`;


SELECT DISTINCT 
    CAST(`Employment_Status` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin AS `Unique_Employment_Status`
FROM `delinquency_prediction_dataset`;

-- STEP 12: UNIQUE VALUES AND THEIR COUNTS FOR ALL COLUMNS 
SELECT 'Customer_ID' AS `Column_Name`, COUNT(DISTINCT CAST(`Customer_ID` AS BINARY)) AS `No_count_of_unique_values` FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Age', COUNT(DISTINCT `Age`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Income', COUNT(DISTINCT `Income`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Credit_Score', COUNT(DISTINCT `Credit_Score`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Credit_Utilization', COUNT(DISTINCT `Credit_Utilization`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Missed_Payments', COUNT(DISTINCT `Missed_Payments`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Delinquent_Account', COUNT(DISTINCT `Delinquent_Account`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Loan_Balance', COUNT(DISTINCT `Loan_Balance`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Debt_to_Income_Ratio', COUNT(DISTINCT `Debt_to_Income_Ratio`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Employment_Status', COUNT(DISTINCT CAST(`Employment_Status` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Account_Tenure', COUNT(DISTINCT `Account_Tenure`) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Credit_Card_Type', COUNT(DISTINCT CAST(`Credit_Card_Type` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Location', COUNT(DISTINCT CAST(`Location` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Month_1', COUNT(DISTINCT CAST(`Month_1` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Month_2', COUNT(DISTINCT CAST(`Month_2` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Month_3', COUNT(DISTINCT CAST(`Month_3` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Month_4', COUNT(DISTINCT CAST(`Month_4` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Month_5', COUNT(DISTINCT CAST(`Month_5` AS BINARY)) FROM `delinquency_prediction_dataset` UNION ALL
SELECT 'Month_6', COUNT(DISTINCT CAST(`Month_6` AS BINARY)) FROM `delinquency_prediction_dataset`;

SELECT `Column_Name`, `Unique_Value`, `Value_Count`
FROM (
    SELECT 1 AS `ord`, 'Employment_Status' AS `Column_Name`, CAST(`Employment_Status` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin AS `Unique_Value`, COUNT(*) AS `Value_Count`
    FROM `delinquency_prediction_dataset` WHERE `Employment_Status` IS NOT NULL GROUP BY CAST(`Employment_Status` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 2, 'Credit_Card_Type', CAST(`Credit_Card_Type` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Credit_Card_Type` IS NOT NULL GROUP BY CAST(`Credit_Card_Type` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 3, 'Location', CAST(`Location` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Location` IS NOT NULL GROUP BY CAST(`Location` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 4, 'Delinquent_Account', CAST(`Delinquent_Account` AS CHAR), COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Delinquent_Account` IS NOT NULL GROUP BY `Delinquent_Account`
    UNION ALL
    SELECT 5, 'Missed_Payments', CAST(`Missed_Payments` AS CHAR), COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Missed_Payments` IS NOT NULL GROUP BY `Missed_Payments`
    UNION ALL
    SELECT 6, 'Account_Tenure', CAST(`Account_Tenure` AS CHAR), COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Account_Tenure` IS NOT NULL GROUP BY `Account_Tenure`
    UNION ALL
    SELECT 7, 'Month_1', CAST(`Month_1` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Month_1` IS NOT NULL GROUP BY CAST(`Month_1` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 8, 'Month_2', CAST(`Month_2` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Month_2` IS NOT NULL GROUP BY CAST(`Month_2` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 9, 'Month_3', CAST(`Month_3` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Month_3` IS NOT NULL GROUP BY CAST(`Month_3` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 10, 'Month_4', CAST(`Month_4` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Month_4` IS NOT NULL GROUP BY CAST(`Month_4` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 11, 'Month_5', CAST(`Month_5` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Month_5` IS NOT NULL GROUP BY CAST(`Month_5` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
    UNION ALL
    SELECT 12, 'Month_6', CAST(`Month_6` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin, COUNT(*)
    FROM `delinquency_prediction_dataset` WHERE `Month_6` IS NOT NULL GROUP BY CAST(`Month_6` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin
) AS `vc`
ORDER BY `ord`, `Value_Count` DESC;

DROP PROCEDURE IF EXISTS `sp_unique_value_count`;
DELIMITER $$
CREATE PROCEDURE `sp_unique_value_count`(IN `p_col_name` VARCHAR(64))
BEGIN
    -- Print  (excluding NULLs, sorted descending by count)
    SET @sql_vc = CONCAT(
        'SELECT ''', `p_col_name`, ''' AS `Column_Name`, ',
        '       CAST(`', `p_col_name`, '` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin AS `Unique_Value`, ',
        '       COUNT(*) AS `Count` ',
        'FROM `delinquency_prediction_dataset` ',
        'WHERE `', `p_col_name`, '` IS NOT NULL ',
        'GROUP BY CAST(`', `p_col_name`, '` AS CHAR CHARACTER SET utf8mb4) COLLATE utf8mb4_bin ',
        'ORDER BY `Count` DESC, `Unique_Value` ASC;'
    );
    PREPARE stmt1 FROM @sql_vc;
    EXECUTE stmt1;
    DEALLOCATE PREPARE stmt1;

    SET @sql_nu = CONCAT(
        'SELECT ''', `p_col_name`, ''' AS `Column_Name`, ',
        '       COUNT(DISTINCT CAST(`', `p_col_name`, '` AS BINARY)) AS `No_count_of_unique_values` ',
        'FROM `delinquency_prediction_dataset`;'
    );
    PREPARE stmt2 FROM @sql_nu;
    EXECUTE stmt2;
    DEALLOCATE PREPARE stmt2;
END$$
DELIMITER ;

CALL `sp_unique_value_count`('Employment_Status');


--  DUPLICATED COUNT AND PERCENTAGE 
WITH `row_dup_check` AS (
    SELECT 
        `Customer_ID`,
        ROW_NUMBER() OVER (
            PARTITION BY 
                `Customer_ID`, `Age`, `Income`, `Credit_Score`, `Credit_Utilization`,
                `Missed_Payments`, `Delinquent_Account`, `Loan_Balance`, `Debt_to_Income_Ratio`,
                CAST(`Employment_Status` AS BINARY), `Account_Tenure`, 
                CAST(`Credit_Card_Type` AS BINARY), CAST(`Location` AS BINARY),
                CAST(`Month_1` AS BINARY), CAST(`Month_2` AS BINARY), CAST(`Month_3` AS BINARY),
                CAST(`Month_4` AS BINARY), CAST(`Month_5` AS BINARY), CAST(`Month_6` AS BINARY)
            ORDER BY `Customer_ID`
        ) AS `exact_row_num`,
        ROW_NUMBER() OVER (
            PARTITION BY 
                `Age`, `Income`, `Credit_Score`, `Credit_Utilization`,
                `Missed_Payments`, `Delinquent_Account`, `Loan_Balance`, `Debt_to_Income_Ratio`,
                CAST(`Employment_Status` AS BINARY), `Account_Tenure`, 
                CAST(`Credit_Card_Type` AS BINARY), CAST(`Location` AS BINARY),
                CAST(`Month_1` AS BINARY), CAST(`Month_2` AS BINARY), CAST(`Month_3` AS BINARY),
                CAST(`Month_4` AS BINARY), CAST(`Month_5` AS BINARY), CAST(`Month_6` AS BINARY)
            ORDER BY `Customer_ID`
        ) AS `feature_only_row_num`
    FROM `delinquency_prediction_dataset`
)
SELECT 
    SUM(CASE WHEN `exact_row_num` > 1 THEN 1 ELSE 0 END) AS `The_exact_duplicated_count_df`,
    ROUND((SUM(CASE WHEN `exact_row_num` > 1 THEN 1 ELSE 0 END) / COUNT(*)) * 100, 2) AS `The_percentage_of_duplicated_df`,
    SUM(CASE WHEN `feature_only_row_num` > 1 THEN 1 ELSE 0 END) AS `Duplicated_count_excluding_Customer_ID`
FROM `row_dup_check`;

-- Per-Column Duplicate Check

SELECT 
    `Column_Name`,
    `total_rows`,
    `nunique_including_null`,
    (`total_rows` - `nunique_including_null`) AS `The_exact_duplicated_count`,
    ROUND(((`total_rows` - `nunique_including_null`) / `total_rows`) * 100, 2) AS `The_percentage_of_duplicated`
FROM (
    SELECT 1 AS `ord`, 'Customer_ID' AS `Column_Name`, COUNT(*) AS `total_rows`, COUNT(DISTINCT CAST(`Customer_ID` AS BINARY)) + MAX(`Customer_ID` IS NULL) AS `nunique_including_null` FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 2, 'Age', COUNT(*), COUNT(DISTINCT `Age`) + MAX(`Age` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 3, 'Income', COUNT(*), COUNT(DISTINCT `Income`) + MAX(`Income` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 4, 'Credit_Score', COUNT(*), COUNT(DISTINCT `Credit_Score`) + MAX(`Credit_Score` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 5, 'Credit_Utilization', COUNT(*), COUNT(DISTINCT `Credit_Utilization`) + MAX(`Credit_Utilization` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 6, 'Missed_Payments', COUNT(*), COUNT(DISTINCT `Missed_Payments`) + MAX(`Missed_Payments` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 7, 'Delinquent_Account', COUNT(*), COUNT(DISTINCT `Delinquent_Account`) + MAX(`Delinquent_Account` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 8, 'Loan_Balance', COUNT(*), COUNT(DISTINCT `Loan_Balance`) + MAX(`Loan_Balance` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 9, 'Debt_to_Income_Ratio', COUNT(*), COUNT(DISTINCT `Debt_to_Income_Ratio`) + MAX(`Debt_to_Income_Ratio` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 10, 'Employment_Status', COUNT(*), COUNT(DISTINCT CAST(`Employment_Status` AS BINARY)) + MAX(`Employment_Status` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 11, 'Account_Tenure', COUNT(*), COUNT(DISTINCT `Account_Tenure`) + MAX(`Account_Tenure` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 12, 'Credit_Card_Type', COUNT(*), COUNT(DISTINCT CAST(`Credit_Card_Type` AS BINARY)) + MAX(`Credit_Card_Type` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 13, 'Location', COUNT(*), COUNT(DISTINCT CAST(`Location` AS BINARY)) + MAX(`Location` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 14, 'Month_1', COUNT(*), COUNT(DISTINCT CAST(`Month_1` AS BINARY)) + MAX(`Month_1` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 15, 'Month_2', COUNT(*), COUNT(DISTINCT CAST(`Month_2` AS BINARY)) + MAX(`Month_2` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 16, 'Month_3', COUNT(*), COUNT(DISTINCT CAST(`Month_3` AS BINARY)) + MAX(`Month_3` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 17, 'Month_4', COUNT(*), COUNT(DISTINCT CAST(`Month_4` AS BINARY)) + MAX(`Month_4` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 18, 'Month_5', COUNT(*), COUNT(DISTINCT CAST(`Month_5` AS BINARY)) + MAX(`Month_5` IS NULL) FROM `delinquency_prediction_dataset` UNION ALL
    SELECT 19, 'Month_6', COUNT(*), COUNT(DISTINCT CAST(`Month_6` AS BINARY)) + MAX(`Month_6` IS NULL) FROM `delinquency_prediction_dataset`
) AS `col_dups`
ORDER BY `ord`;