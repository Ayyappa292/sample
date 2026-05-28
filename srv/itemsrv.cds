using { db.item as db } from '../db/itemdb';
service ItemService {
    entity Items as projection on db.Items;
}