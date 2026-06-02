using {my.bookshopentity as my} from '../db/schema';

@odata service CatalogService {
  entity BooksDetail as projection on my.Books;
} 
