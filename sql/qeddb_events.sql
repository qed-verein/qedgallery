CREATE OR REPLACE VIEW `qedgallerysql1`.`qeddb_events_view` AS
SELECT
    `events`.`id` AS `event_id`,
    `events`.`title` AS `title`
FROM
    `qeddb`.`events` AS `events`;
