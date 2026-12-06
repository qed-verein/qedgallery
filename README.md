# qedgallery

Schritte für Setup:
* include/config.template.php nach include/config.php kopieren und Werte passend einsetzen
* dataobject.template.ini nach dataobject.ini kopieren und Eintrag für Datenbankverbindung anpassend.
* SQL-Databank anlegen und anschließend in dieser Datenbank die Befehle in schema.sql ausführen
* Es wird Standardbenutzer 'qedgallery' mit Passwort 'qedgallery' angelegt.

Mit docker-compose:
* include/config.template.php nach include/config.php kopieren (Werte sollten passen)
* `dataobject.docker.template.ini` nach `dataobject.ini` kopieren (Werte sollten passen)
* `docker compose up -d` ausführen
* DB sollte nun unter `http://localhost:8000` erreichbar sein

Für die QEDDB-Veranstaltungsberechtigungen `sql/qeddb_registrations.sql` und
`sql/qeddb_events.sql` in der Galerie-Datenbank ausführen. Die Event-Auswahl im
Albumformular verwendet `qeddb_events_view`; die Berechtigungsdefinition in
`sql/user_album_permission.sql` liest die Teilnehmerdaten aus `qeddb_registrations_view`.
