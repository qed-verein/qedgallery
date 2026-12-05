CREATE VIEW user AS
SELECT
    `qeddb_accounts_view`.`account_id` AS `id`,
    `qeddb_accounts_view`.`account_name` AS `username`,
    `qeddb_accounts_view`.`crypted_password` AS `password`,
    `qeddb_accounts_view`.`salt` AS `salt`,
    MAX(
        CASE WHEN `qeddb_accounts_view`.`group_title` = 'QED-Gallery-Admins' THEN 3 WHEN `qeddb_accounts_view`.`group_title` = 'QED-Gallery-Editors' THEN 2 WHEN `qeddb_accounts_view`.`group_title` = 'QED-Gallery-Viewers' THEN 1 ELSE NULL
    END
) AS `rank`
FROM
    `qedgallerysql1`.`qeddb_accounts_view`
WHERE
    `qeddb_accounts_view`.`group_title` IN(
        'QED-Gallery-Admins',
        'QED-Gallery-Editors',
        'QED-Gallery-Viewers'
    )
GROUP BY
    `qeddb_accounts_view`.`account_id`