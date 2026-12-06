SELECT
    `r`.`person_id` AS `userId`,
    `ea`.`qedgallery_album_id` AS `albumId`,
    3 AS `permission`
FROM
    (
        `qedgallerysql1`.`qeddb_registrations_view` `r`
    JOIN `qedgallerysql1`.`qeddb_event_albums` `ea`
    ON
        (`r`.`event_id` = `ea`.`qeddb_event_id`)
    )
WHERE
    `r`.`status` IN('pending', 'confirmed') OR `r`.`organizer` = TRUE
ORDER BY
    `r`.`person_id`,
    `ea`.`qedgallery_album_id`