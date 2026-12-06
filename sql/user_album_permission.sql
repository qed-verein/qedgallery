SELECT
    `r`.`person_id` AS `userId`,
    `ea`.`albumId` AS `albumId`,
    3 AS `permission`
FROM
    `qedgallerysql1`.`qeddb_registrations_view` AS `r`
JOIN (
    SELECT
        `qeddb_event_id` AS `event_id`,
        `qedgallery_album_id` AS `albumId`
    FROM
        `qedgallerysql1`.`qeddb_event_albums`
    UNION
    SELECT
        `event_id`,
        `id` AS `albumId`
    FROM
        `qedgallerysql1`.`album`
    WHERE
        `event_id` IS NOT NULL
) AS `ea` ON `r`.`event_id` = `ea`.`event_id`
WHERE
    `r`.`status` IN('pending', 'confirmed') OR `r`.`organizer` = TRUE
ORDER BY
    `r`.`person_id`,
    `ea`.`albumId`