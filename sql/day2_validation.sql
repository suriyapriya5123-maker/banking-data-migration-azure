select c.customer_id,c.customer_name,c.country,t.transaction_id,t.transaction_date,t.amount from  Cstomers c JOIN transactions t ON c.customer_id=t.customer_id;
select customer_name,amount from Cstomers c JOIN transactions t on c.customer_id=t.customer_id;
select c.customer_id,c.customer_name from cstomers c LEFT JOIN transactions t on c.customer_id
=t.customer_id where t.customer_id is null;

select t.transaction_id, t.customer_id,t.amount from transactions t LEFT JOIN Cstomers c on t.customer_id=c.customer_id where c.customer_id is null;
select transaction_id,transaction_date,amount from transactions where amount<0;
select transaction_id,transaction_date,amount from transactions where amount>1000;
--1.what is the src record count ?
--what is the target record count ?
--Are these rec orphan records ?
--Are these null mandatory fields
--are there invalid values?
--DAY3 VALIDATION:
select count(*) as customer_count from Cstomers;
select count(*) as transaction_count from transactions;
select customer_id,count(*) as customer_count from Cstomers group by  customer_id having count(*)>1;
select transaction_id,count(*) as transaction_count from transactions group by transaction_id having count(*)>1;
select customer_id,customer_name from Cstomers where customer_id is null and customer_name is null;
select customer_id,sum(amount) as total_amount from transactions group by customer_id;



