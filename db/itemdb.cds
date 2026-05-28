namespace db.item;
using { managed,cuid } from '@sap/cds/common';
entity Items : managed ,cuid {
    Key ID : UUID;
    name : String;
    description : String;
    price : Integer;
}
