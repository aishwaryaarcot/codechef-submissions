-- your code goes here
select count(id) as fiction_count
from books
where genre = 'Fiction';