SELECT P.name, Pr.name FROM products P, providers Pr, categories C
where P.id_providers = Pr.id
and P.id_categories = C.id
and C.name = 'executive';
