-- your code goes here
select book_id, title, author, published_year
from library
where rating is NULL
order by book_id;