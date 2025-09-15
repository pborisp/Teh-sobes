select author.name, book.name
from author left join book on book.author_id = author.id
where author.name = 'Толстой';