CREATE OR REPLACE VIEW `qedgallerysql1`.`qeddb_registrations_view` AS
SELECT
    `registrations`.`event_id` AS `event_id`,
    `registrations`.`person_id` AS `person_id`,
    `registrations`.`status` AS `status`,
    `registrations`.`organizer` AS `organizer`
FROM
    `qeddb`.`registrations` AS `registrations`;
