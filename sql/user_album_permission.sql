SELECT
    `r`.`person_id` AS `userId`,
    `ea`.`qedgallery_album_id` AS `albumId`,
    IF(`r`.`organizer` = 1, 2, 3) AS `permission`
FROM
    (
        `qeddb`.`registrations` `r`
    JOIN `qedgallerysql1`.`qeddb_event_albums` `ea`
    ON
        (`r`.`event_id` = `ea`.`qeddb_event_id`)
    )
WHERE
    `r`.`status` IN(2, 5) OR `r`.`organizer` = 1
ORDER BY
    `r`.`person_id`,
    `ea`.`qedgallery_album_id`