--SELECT TOP (1000) [staffID]
--      ,[surname]
--      ,[firstname]
--      ,[jobTitle]
--      ,[phone_number]
--      ,[age]
--      ,[gender]
--  FROM [projet].[dbo].[great]

  select staffID,surname,firstname,jobTitle,phone_number,gender,
   age,
   case
    when age >= 50 then 'old'
    when age >= 30 then 'young' 
    else 'younger'
    end as status
 from great
   order by staffID

 --select 
 --gender,
 --count(*) as total
 --from great
 --group by gender