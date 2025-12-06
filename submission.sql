SELECT * FROM forum_posts WHERE date BETWEEN '2048-03-31' AND '2048-05-01' AND content ILIKE '%dad%' AND content ILIKE '%Emptystack%';
-- smart-money-44


SELECT * FROM forum_accounts WHERE username = 'smart-money-44';
--first_name = Brad, last_name = Steele


SELECT * FROM forum_accounts WhERE last_name = 'Steele';

--    username     | first_name | last_name 
-----------------+------------+-----------
 --sharp-engine-57 | Andrew     | Steele
 --stinky-tofu-98  | Kevin      | Steele
 --smart-money-44  | Brad       | Steele

--  username    |  password   | first_name | last_name 
----------------+-------------+------------+-----------
 --triple-cart-38 | password456 | Andrew     | Steele
 --lance-main-11  | password789 | Lance      | Steele



 -- --triple-cart-38 | password456 | Andrew     | Steele

 SELECT * FROM emptystack_messages WHERE body ILIKE '%taxi%';

 --Project TAXI
 --id      | LidWj
--from    | your-boss-99
--to      | triple-cart-38
--subject | Project TAXI
--body    | Deploy Project TAXI by end of week. We need --this out ASAP.

SELECT * FROM emptystack_accounts WHERE username ILIKE '%your-boss-99%';
--username   |    password    | first_name | last_name 
 --your-boss-99 | notagaincarter | Skylar     | Singer


 SELECT * FROM emptystack_projects WHERE code ILIKE '%taxi%';
 -- DczE0v2b | TAXI