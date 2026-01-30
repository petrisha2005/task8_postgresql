 region |   customer_name    | total_sales | row_num 
--------+--------------------+-------------+---------
 Africa | Barry Weirich      |        8957 |       1
 Africa | Liz Thompson       |        7853 |       2
 Africa | Phillina Ober      |        7799 |       3
 Africa | Jennifer Ferguson  |        6470 |       4
 Africa | Jane Waco          |        6173 |       5
 Africa | Dave Poirier       |        5858 |       6
 Africa | Benjamin Patterson |        5496 |       7
 Africa | Emily Grady        |        5151 |       8
 Africa | Natalie Webber     |        5100 |       9
 Africa | Aaron Hawkins      |        5072 |      10
(10 rows)

 region |   customer_name    | total_sales | rank_val | dense_rank_val 
--------+--------------------+-------------+----------+----------------
 Africa | Barry Weirich      |        8957 |        1 |              1
 Africa | Liz Thompson       |        7853 |        2 |              2
 Africa | Phillina Ober      |        7799 |        3 |              3
 Africa | Jennifer Ferguson  |        6470 |        4 |              4
 Africa | Jane Waco          |        6173 |        5 |              5
 Africa | Dave Poirier       |        5858 |        6 |              6
 Africa | Benjamin Patterson |        5496 |        7 |              7
 Africa | Emily Grady        |        5151 |        8 |              8
(8 rows)

 order_date | sales | running_total 
------------+-------+---------------
 2014-12-31 |   258 |      12642905
 2014-12-31 |    21 |      12642905
 2014-12-31 |    72 |      12642905
 2014-12-31 |   323 |      12642905
 2014-12-31 |    17 |      12642905
 2014-12-31 |   300 |      12642905
 2014-12-31 |   209 |      12642905
 2014-12-31 |  1091 |      12642905
 2014-12-31 |   293 |      12642905
 2014-12-31 |   138 |      12642905
 2014-12-31 |    30 |      12642905
 2014-12-31 |    23 |      12642905
 2014-12-31 |   172 |      12642905
 2014-12-31 |   135 |      12642905
 2014-12-31 |   245 |      12642905
(15 rows)

           month           | total_sales | prev_month | mom_growth 
---------------------------+-------------+------------+------------
 2014-12-01 00:00:00+05:30 |      503154 |     555312 |     -52158
 2014-11-01 00:00:00+05:30 |      555312 |     422785 |     132527
 2014-10-01 00:00:00+05:30 |      422785 |     481186 |     -58401
 2014-09-01 00:00:00+05:30 |      481186 |     456633 |      24553
 2014-08-01 00:00:00+05:30 |      456633 |     258718 |     197915
 2014-07-01 00:00:00+05:30 |      258718 |     401843 |    -143125
(6 rows)

    category     |                       product_name                       | total_sales | rank_val 
-----------------+----------------------------------------------------------+-------------+----------
 Furniture       | Hon Executive Leather Armchair, Adjustable               |       58200 |        1
 Furniture       | Office Star Executive Leather Armchair, Adjustable       |       50667 |        2
 Furniture       | Harbour Creations Executive Leather Armchair, Adjustable |       50120 |        3
 Office Supplies | Eldon File Cart, Single Width                            |       34392 |        1
 Office Supplies | Hoover Stove, White                                      |       32845 |        2
 Office Supplies | Hoover Stove, Red                                        |       31664 |        3
 Technology      | Apple Smart Phone, Full Size                             |       86936 |        1
 Technology      | Cisco Smart Phone, Full Size                             |       76441 |        2
 Technology      | Motorola Smart Phone, Full Size                          |       73159 |        3
(9 rows)

   customer_name    | total_sales 
--------------------+-------------
 Tom Ashbrook       |       40489
 Tamara Chand       |       37453
 Greg Tran          |       35552
 Christopher Conant |       35187
 Sean Miller        |       35170
(5 rows)

     region     | region_sales |    sales_percentage     
----------------+--------------+-------------------------
 Caribbean      |       324281 |  2.56492475423963084400
 EMEA           |       806184 |  6.37657247286126092100
 South          |      1600960 | 12.66291251891871369800
 Central        |      2822399 | 22.32397538382199344200
 North Asia     |       848349 |  6.71007968500910194300
 Oceania        |      1100207 |  8.70216931947206753500
 Southeast Asia |       884438 |  6.99552832201143645400
 Africa         |       783776 |  6.19933472568211182500
 Central Asia   |       752839 |  5.95463621691375518500
 Canada         |        66932 |  0.52940364576021096400
 North          |      1248192 |  9.87266771363068851700
 West           |       725514 |  5.73850709152682868400
 East           |       678834 |  5.36928815015219998900
(13 rows)

