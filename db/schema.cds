namespace my.bookshopentity;
using { cuid } from '@sap/cds/common';

entity Books : cuid {
  key ID : UUID;
  Title : String;
  Author : String;
  Stock : Integer;
  StockStatus : StockStatus;
  authorId : Association to one Author;
}

entity Author : cuid {
    key ID : UUID;
    Name : String;
}

type StockStatus : String enum{
    I = 'InStock';
    O = 'OutOfStock';
}