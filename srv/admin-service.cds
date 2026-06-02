using {my.bookshopentity as my} from '../db/schema';

service AdminService @(requires: 'Admin') {
    entity Author as projection on my.Author;
}