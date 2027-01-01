.class public abstract Ls43;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "db migration: "

    .line 19
    .line 20
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v2, v0

    .line 28
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "ms "

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static c(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "PRAGMA table_info("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 34
    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public static d(Lhd7;Lorg/telegram/SQLite/SQLiteDatabase;I)I
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v0, v1, Lhd7;->a:Lwl3;

    const/4 v3, 0x3

    const/4 v4, 0x4

    move/from16 v5, p2

    if-ge v5, v4, :cond_0

    .line 2
    const-string v5, "DROP INDEX IF EXISTS ttl_idx_messages;"

    .line 3
    const-string v6, "DROP INDEX IF EXISTS date_idx_messages;"

    .line 4
    const-string v7, "CREATE TABLE IF NOT EXISTS user_photos(uid INTEGER, id INTEGER, data BLOB, PRIMARY KEY (uid, id))"

    const-string v8, "DROP INDEX IF EXISTS read_state_out_idx_messages;"

    invoke-static {v2, v7, v8, v5, v6}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v5, "CREATE INDEX IF NOT EXISTS uid_date_mid_idx_messages ON messages(uid, date, mid);"

    .line 6
    const-string v6, "CREATE TABLE IF NOT EXISTS user_contacts_v6(uid INTEGER PRIMARY KEY, fname TEXT, sname TEXT)"

    .line 7
    const-string v7, "CREATE INDEX IF NOT EXISTS mid_out_idx_messages ON messages(mid, out);"

    const-string v8, "CREATE INDEX IF NOT EXISTS task_idx_messages ON messages(uid, out, read_state, ttl, date, send_state);"

    invoke-static {v2, v7, v8, v5, v6}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v5, "CREATE INDEX IF NOT EXISTS mid_idx_randoms ON randoms(mid);"

    .line 9
    const-string v6, "CREATE TABLE IF NOT EXISTS sent_files_v2(uid TEXT, type INTEGER, data BLOB, PRIMARY KEY (uid, type))"

    .line 10
    const-string v7, "CREATE TABLE IF NOT EXISTS user_phones_v6(uid INTEGER, phone TEXT, sphone TEXT, deleted INTEGER, PRIMARY KEY (uid, phone))"

    const-string v8, "CREATE INDEX IF NOT EXISTS sphone_deleted_idx_user_phones ON user_phones_v6(sphone, deleted);"

    invoke-static {v2, v7, v8, v5, v6}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string v5, "CREATE TABLE IF NOT EXISTS dialog_settings(did INTEGER PRIMARY KEY, flags INTEGER);"

    .line 12
    const-string v6, "CREATE INDEX IF NOT EXISTS unread_count_idx_dialogs ON dialogs(unread_count);"

    .line 13
    const-string v7, "CREATE TABLE IF NOT EXISTS download_queue(uid INTEGER, type INTEGER, date INTEGER, data BLOB, PRIMARY KEY (uid, type));"

    const-string v8, "CREATE INDEX IF NOT EXISTS type_date_idx_download_queue ON download_queue(type, date);"

    invoke-static {v2, v7, v8, v5, v6}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v5, "UPDATE messages SET send_state = 2 WHERE mid < 0 AND send_state = 1"

    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 15
    new-instance v5, Lwa7;

    invoke-direct {v5, v1, v3}, Lwa7;-><init>(Lhd7;B)V

    invoke-virtual {v0, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 16
    const-string v5, "PRAGMA user_version = 4"

    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    move v5, v4

    :cond_0
    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v5, v4, :cond_3

    .line 17
    const-string v5, "CREATE TABLE IF NOT EXISTS enc_tasks_v2(mid INTEGER PRIMARY KEY, date INTEGER)"

    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 18
    const-string v5, "CREATE INDEX IF NOT EXISTS date_idx_enc_tasks_v2 ON enc_tasks_v2(date);"

    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 19
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 20
    const-string v5, "SELECT date, data FROM enc_tasks WHERE 1"

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v5

    .line 21
    const-string v10, "REPLACE INTO enc_tasks_v2 VALUES(?, ?)"

    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v10

    .line 22
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 23
    invoke-virtual {v5, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v11

    .line 24
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 25
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    move-result v13

    move v14, v9

    .line 26
    :goto_0
    div-int/lit8 v15, v13, 0x4

    if-ge v14, v15, :cond_1

    .line 27
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 28
    invoke-virtual {v12, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    move-result v15

    invoke-virtual {v10, v8, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 29
    invoke-virtual {v10, v7, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 30
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 32
    :cond_2
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 33
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 34
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 35
    const-string v5, "DROP INDEX IF EXISTS date_idx_enc_tasks;"

    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 36
    const-string v5, "DROP TABLE IF EXISTS enc_tasks;"

    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 37
    const-string v5, "ALTER TABLE messages ADD COLUMN media INTEGER default 0"

    .line 38
    const-string v10, "PRAGMA user_version = 6"

    .line 39
    invoke-static {v2, v5, v10}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v6

    :cond_3
    const/4 v10, 0x7

    if-ne v5, v6, :cond_4

    .line 40
    const-string v5, "ALTER TABLE enc_chats ADD COLUMN layer INTEGER default 0"

    .line 41
    const-string v11, "ALTER TABLE enc_chats ADD COLUMN seq_in INTEGER default 0"

    .line 42
    const-string v12, "CREATE TABLE IF NOT EXISTS messages_seq(mid INTEGER PRIMARY KEY, seq_in INTEGER, seq_out INTEGER);"

    const-string v13, "CREATE INDEX IF NOT EXISTS seq_idx_messages_seq ON messages_seq(seq_in, seq_out);"

    invoke-static {v2, v12, v13, v5, v11}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v5, "ALTER TABLE enc_chats ADD COLUMN seq_out INTEGER default 0"

    .line 44
    const-string v11, "PRAGMA user_version = 7"

    .line 45
    invoke-static {v2, v5, v11}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v10

    :cond_4
    const/16 v11, 0x9

    const/16 v12, 0x8

    const/16 v13, 0xa

    if-eq v5, v10, :cond_5

    if-eq v5, v12, :cond_5

    if-ne v5, v11, :cond_6

    .line 46
    :cond_5
    const-string v5, "ALTER TABLE enc_chats ADD COLUMN key_date INTEGER default 0"

    .line 47
    const-string v14, "ALTER TABLE enc_chats ADD COLUMN fprint INTEGER default 0"

    .line 48
    const-string v15, "ALTER TABLE enc_chats ADD COLUMN use_count INTEGER default 0"

    const-string v11, "ALTER TABLE enc_chats ADD COLUMN exchange_id INTEGER default 0"

    invoke-static {v2, v15, v11, v5, v14}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v5, "ALTER TABLE enc_chats ADD COLUMN khash BLOB default NULL"

    .line 50
    const-string v11, "PRAGMA user_version = 10"

    .line 51
    const-string v14, "ALTER TABLE enc_chats ADD COLUMN fauthkey BLOB default NULL"

    invoke-static {v2, v14, v5, v11}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    :cond_6
    const/16 v11, 0xb

    if-ne v5, v13, :cond_7

    .line 52
    const-string v5, "CREATE TABLE IF NOT EXISTS web_recent_v3(id TEXT, type INTEGER, image_url TEXT, thumb_url TEXT, local_url TEXT, width INTEGER, height INTEGER, size INTEGER, date INTEGER, PRIMARY KEY (id, type));"

    .line 53
    const-string v14, "PRAGMA user_version = 11"

    .line 54
    invoke-static {v2, v5, v14}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v11

    :cond_7
    const/16 v14, 0xc

    const/16 v15, 0xd

    if-eq v5, v11, :cond_8

    if-ne v5, v14, :cond_9

    .line 55
    :cond_8
    const-string v5, "DROP INDEX IF EXISTS uid_date_mid_idx_media;"

    .line 56
    const-string v14, "DROP TABLE IF EXISTS media;"

    .line 57
    const-string v11, "DROP INDEX IF EXISTS uid_mid_idx_media;"

    const-string v13, "DROP INDEX IF EXISTS mid_idx_media;"

    invoke-static {v2, v11, v13, v5, v14}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v5, "CREATE TABLE IF NOT EXISTS media_counts_v2(uid INTEGER, type INTEGER, count INTEGER, PRIMARY KEY(uid, type))"

    .line 59
    const-string v11, "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media ON media_v2(uid, mid, type, date);"

    .line 60
    const-string v13, "DROP TABLE IF EXISTS media_counts;"

    const-string v14, "CREATE TABLE IF NOT EXISTS media_v2(mid INTEGER PRIMARY KEY, uid INTEGER, date INTEGER, type INTEGER, data BLOB)"

    invoke-static {v2, v13, v14, v5, v11}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v5, "CREATE TABLE IF NOT EXISTS keyvalue(id TEXT PRIMARY KEY, value TEXT)"

    .line 62
    const-string v11, "PRAGMA user_version = 13"

    .line 63
    invoke-static {v2, v5, v11}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v15

    :cond_9
    const/16 v11, 0xe

    if-ne v5, v15, :cond_a

    .line 64
    const-string v5, "ALTER TABLE messages ADD COLUMN replydata BLOB default NULL"

    .line 65
    const-string v13, "PRAGMA user_version = 14"

    .line 66
    invoke-static {v2, v5, v13}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v11

    :cond_a
    const/16 v13, 0xf

    if-ne v5, v11, :cond_b

    .line 67
    const-string v5, "CREATE TABLE IF NOT EXISTS hashtag_recent_v2(id TEXT PRIMARY KEY, date INTEGER);"

    .line 68
    const-string v14, "PRAGMA user_version = 15"

    .line 69
    invoke-static {v2, v5, v14}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    :cond_b
    const/16 v14, 0x10

    if-ne v5, v13, :cond_c

    .line 70
    const-string v5, "CREATE TABLE IF NOT EXISTS webpage_pending(id INTEGER, mid INTEGER, PRIMARY KEY (id, mid));"

    .line 71
    const-string v13, "PRAGMA user_version = 16"

    .line 72
    invoke-static {v2, v5, v13}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v14

    :cond_c
    const/16 v13, 0x11

    if-ne v5, v14, :cond_d

    .line 73
    const-string v5, "ALTER TABLE dialogs ADD COLUMN outbox_max INTEGER default 0"

    .line 74
    const-string v14, "PRAGMA user_version = 17"

    .line 75
    const-string v11, "ALTER TABLE dialogs ADD COLUMN inbox_max INTEGER default 0"

    invoke-static {v2, v11, v5, v14}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    :cond_d
    const/16 v11, 0x12

    if-ne v5, v13, :cond_e

    .line 76
    const-string v5, "PRAGMA user_version = 18"

    .line 77
    invoke-static {v2, v5}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    move v5, v11

    :cond_e
    const/16 v13, 0x13

    if-ne v5, v11, :cond_f

    .line 78
    const-string v5, "CREATE TABLE IF NOT EXISTS stickers_v2(id INTEGER PRIMARY KEY, data BLOB, date INTEGER, hash INTEGER);"

    .line 79
    const-string v11, "PRAGMA user_version = 19"

    .line 80
    const-string v14, "DROP TABLE IF EXISTS stickers;"

    invoke-static {v2, v14, v5, v11}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    :cond_f
    const/16 v11, 0x14

    if-ne v5, v13, :cond_10

    .line 81
    const-string v5, "CREATE INDEX IF NOT EXISTS bot_keyboard_idx_mid ON bot_keyboard(mid);"

    .line 82
    const-string v13, "PRAGMA user_version = 20"

    .line 83
    const-string v14, "CREATE TABLE IF NOT EXISTS bot_keyboard(uid INTEGER PRIMARY KEY, mid INTEGER, info BLOB)"

    invoke-static {v2, v14, v5, v13}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v11

    :cond_10
    const/16 v13, 0x15

    if-ne v5, v11, :cond_11

    .line 84
    const-string v5, "CREATE TABLE search_recent(did INTEGER PRIMARY KEY, date INTEGER);"

    .line 85
    const-string v11, "PRAGMA user_version = 21"

    .line 86
    invoke-static {v2, v5, v11}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v13

    :cond_11
    const/16 v11, 0x16

    const/4 v14, 0x0

    if-ne v5, v13, :cond_14

    .line 87
    const-string v5, "CREATE TABLE IF NOT EXISTS chat_settings_v2(uid INTEGER PRIMARY KEY, info BLOB)"

    .line 88
    invoke-static {v2, v5}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 89
    const-string v5, "SELECT uid, participants FROM chat_settings WHERE uid < 0"

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v5

    .line 90
    const-string v13, "REPLACE INTO chat_settings_v2 VALUES(?, ?)"

    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v13

    .line 91
    :cond_12
    :goto_1
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v16

    if-eqz v16, :cond_13

    .line 92
    invoke-virtual {v5, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v15

    int-to-long v3, v15

    .line 93
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 94
    invoke-virtual {v15, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    move-result v12

    invoke-static {v15, v12, v9}, Lclb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lclb;

    move-result-object v12

    .line 95
    invoke-virtual {v15}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    if-eqz v12, :cond_12

    .line 96
    new-instance v15, Lhkb;

    .line 97
    invoke-direct {v15}, Lmjb;-><init>()V

    .line 98
    iput-wide v3, v15, Lmjb;->id:J

    .line 99
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;-><init>()V

    iput-object v10, v15, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 100
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettingsEmpty_layer77;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettingsEmpty_layer77;-><init>()V

    iput-object v10, v15, Lmjb;->notify_settings:Lz6c;

    .line 101
    iput-object v14, v15, Lmjb;->exported_invite:Loob;

    .line 102
    iput-object v12, v15, Lmjb;->participants:Lclb;

    .line 103
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    invoke-virtual {v15}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    move-result v12

    invoke-direct {v10, v12}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 104
    invoke-virtual {v15, v10}, Lhkb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 105
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 106
    invoke-virtual {v13, v8, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 107
    invoke-virtual {v13, v7, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 108
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 109
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    goto :goto_1

    .line 110
    :cond_13
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 111
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 112
    const-string v3, "DROP TABLE IF EXISTS chat_settings;"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 113
    const-string v3, "ALTER TABLE dialogs ADD COLUMN last_mid_i INTEGER default 0"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 114
    const-string v3, "ALTER TABLE dialogs ADD COLUMN date_i INTEGER default 0"

    .line 115
    const-string v4, "CREATE INDEX IF NOT EXISTS last_mid_i_idx_dialogs ON dialogs(last_mid_i);"

    .line 116
    const-string v5, "ALTER TABLE dialogs ADD COLUMN unread_count_i INTEGER default 0"

    const-string v10, "ALTER TABLE dialogs ADD COLUMN pts INTEGER default 0"

    invoke-static {v2, v5, v10, v3, v4}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-string v3, "CREATE TABLE IF NOT EXISTS messages_holes(uid INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, start));"

    .line 118
    const-string v4, "CREATE INDEX IF NOT EXISTS uid_end_messages_holes ON messages_holes(uid, end);"

    .line 119
    const-string v5, "CREATE INDEX IF NOT EXISTS unread_count_i_idx_dialogs ON dialogs(unread_count_i);"

    const-string v10, "ALTER TABLE messages ADD COLUMN imp INTEGER default 0"

    invoke-static {v2, v5, v10, v3, v4}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string v3, "PRAGMA user_version = 22"

    .line 121
    invoke-static {v2, v3}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    move v5, v11

    :cond_14
    const/16 v3, 0x17

    if-ne v5, v11, :cond_15

    .line 122
    const-string v4, "CREATE INDEX IF NOT EXISTS uid_end_media_holes_v2 ON media_holes_v2(uid, type, end);"

    .line 123
    const-string v5, "PRAGMA user_version = 23"

    .line 124
    const-string v10, "CREATE TABLE IF NOT EXISTS media_holes_v2(uid INTEGER, type INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, type, start));"

    invoke-static {v2, v10, v4, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    :cond_15
    const/16 v4, 0x19

    if-eq v5, v3, :cond_16

    const/16 v3, 0x18

    if-ne v5, v3, :cond_17

    .line 125
    :cond_16
    const-string v3, "DELETE FROM media_holes_v2 WHERE uid != 0 AND type >= 0 AND start IN (0, 1)"

    .line 126
    const-string v5, "PRAGMA user_version = 25"

    .line 127
    invoke-static {v2, v3, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_17
    const/16 v3, 0x1b

    if-eq v5, v4, :cond_18

    const/16 v4, 0x1a

    if-ne v5, v4, :cond_19

    .line 128
    :cond_18
    const-string v4, "CREATE TABLE IF NOT EXISTS channel_users_v2(did INTEGER, uid INTEGER, date INTEGER, data BLOB, PRIMARY KEY(did, uid))"

    .line 129
    const-string v5, "PRAGMA user_version = 27"

    .line 130
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    :cond_19
    const/16 v4, 0x1c

    if-ne v5, v3, :cond_1a

    .line 131
    const-string v3, "ALTER TABLE web_recent_v3 ADD COLUMN document BLOB default NULL"

    .line 132
    const-string v5, "PRAGMA user_version = 28"

    .line 133
    invoke-static {v2, v3, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_1a
    const/16 v3, 0x1e

    .line 134
    const-string v10, "DELETE FROM sent_files_v2 WHERE 1"

    const-string v11, "DELETE FROM download_queue WHERE 1"

    if-eq v5, v4, :cond_1b

    const/16 v4, 0x1d

    if-ne v5, v4, :cond_1c

    .line 135
    :cond_1b
    const-string v4, "PRAGMA user_version = 30"

    .line 136
    invoke-static {v2, v10, v11, v4}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    :cond_1c
    const/16 v4, 0x1f

    if-ne v5, v3, :cond_1d

    .line 137
    const-string v3, "CREATE TABLE IF NOT EXISTS users_data(uid INTEGER PRIMARY KEY, about TEXT)"

    .line 138
    const-string v5, "PRAGMA user_version = 31"

    .line 139
    const-string v12, "ALTER TABLE chat_settings_v2 ADD COLUMN pinned INTEGER default 0"

    const-string v13, "CREATE INDEX IF NOT EXISTS chat_settings_pinned_idx ON chat_settings_v2(uid, pinned) WHERE pinned != 0;"

    invoke-static {v2, v12, v13, v3, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_1d
    const/16 v3, 0x20

    if-ne v5, v4, :cond_1e

    .line 140
    const-string v4, "CREATE INDEX IF NOT EXISTS chat_hints_rating_idx ON chat_hints(rating);"

    .line 141
    const-string v5, "PRAGMA user_version = 32"

    .line 142
    const-string v12, "DROP TABLE IF EXISTS bot_recent;"

    const-string v13, "CREATE TABLE IF NOT EXISTS chat_hints(did INTEGER, type INTEGER, rating REAL, date INTEGER, PRIMARY KEY(did, type))"

    invoke-static {v2, v12, v13, v4, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    :cond_1e
    const/16 v4, 0x21

    if-ne v5, v3, :cond_1f

    .line 143
    const-string v5, "DROP INDEX IF EXISTS uid_date_mid_imp_idx_messages;"

    .line 144
    const-string v12, "PRAGMA user_version = 33"

    .line 145
    const-string v13, "DROP INDEX IF EXISTS uid_mid_idx_imp_messages;"

    invoke-static {v2, v13, v5, v12}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_1f
    const/16 v12, 0x22

    if-ne v5, v4, :cond_20

    .line 146
    const-string v4, "CREATE TABLE IF NOT EXISTS pending_tasks(id INTEGER PRIMARY KEY, data BLOB);"

    .line 147
    const-string v5, "PRAGMA user_version = 34"

    .line 148
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v12

    :cond_20
    const/16 v4, 0x23

    if-ne v5, v12, :cond_21

    .line 149
    const-string v5, "CREATE TABLE IF NOT EXISTS stickers_featured(id INTEGER PRIMARY KEY, data BLOB, unread BLOB, date INTEGER, hash INTEGER);"

    .line 150
    const-string v12, "PRAGMA user_version = 35"

    .line 151
    invoke-static {v2, v5, v12}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_21
    const/16 v12, 0x24

    if-ne v5, v4, :cond_22

    .line 152
    const-string v4, "CREATE TABLE IF NOT EXISTS requested_holes(uid INTEGER, seq_out_start INTEGER, seq_out_end INTEGER, PRIMARY KEY (uid, seq_out_start, seq_out_end));"

    .line 153
    const-string v5, "PRAGMA user_version = 36"

    .line 154
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v12

    :cond_22
    const/16 v4, 0x25

    if-ne v5, v12, :cond_23

    .line 155
    const-string v5, "ALTER TABLE enc_chats ADD COLUMN in_seq_no INTEGER default 0"

    .line 156
    const-string v12, "PRAGMA user_version = 37"

    .line 157
    invoke-static {v2, v5, v12}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_23
    const/16 v12, 0x26

    if-ne v5, v4, :cond_24

    .line 158
    const-string v4, "CREATE INDEX IF NOT EXISTS botcache_date_idx ON botcache(date);"

    .line 159
    const-string v5, "PRAGMA user_version = 38"

    .line 160
    const-string v13, "CREATE TABLE IF NOT EXISTS botcache(id TEXT PRIMARY KEY, date INTEGER, data BLOB)"

    invoke-static {v2, v13, v4, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v12

    :cond_24
    const/16 v4, 0x27

    if-ne v5, v12, :cond_25

    .line 161
    const-string v5, "ALTER TABLE dialogs ADD COLUMN pinned INTEGER default 0"

    .line 162
    const-string v12, "PRAGMA user_version = 39"

    .line 163
    invoke-static {v2, v5, v12}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_25
    const/16 v12, 0x28

    if-ne v5, v4, :cond_26

    .line 164
    const-string v4, "ALTER TABLE enc_chats ADD COLUMN admin_id INTEGER default 0"

    .line 165
    const-string v5, "PRAGMA user_version = 40"

    .line 166
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v12

    :cond_26
    const/16 v4, 0x29

    if-ne v5, v12, :cond_27

    .line 167
    new-instance v5, Lwa7;

    const/4 v12, 0x3

    invoke-direct {v5, v1, v12}, Lwa7;-><init>(Lhd7;B)V

    invoke-virtual {v0, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 168
    const-string v0, "PRAGMA user_version = 41"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    move v5, v4

    :cond_27
    const/16 v0, 0x2a

    if-ne v5, v4, :cond_28

    .line 169
    const-string v4, "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages ON messages(uid, mention, read_state);"

    .line 170
    const-string v5, "PRAGMA user_version = 42"

    .line 171
    const-string v12, "ALTER TABLE messages ADD COLUMN mention INTEGER default 0"

    const-string v13, "ALTER TABLE user_contacts_v6 ADD COLUMN imported INTEGER default 0"

    invoke-static {v2, v12, v13, v4, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_28
    const/16 v4, 0x2b

    if-ne v5, v0, :cond_29

    .line 172
    const-string v0, "CREATE TABLE IF NOT EXISTS sharing_locations(uid INTEGER PRIMARY KEY, mid INTEGER, date INTEGER, period INTEGER, message BLOB);"

    .line 173
    const-string v5, "PRAGMA user_version = 43"

    .line 174
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_29
    const/16 v0, 0x2c

    if-ne v5, v4, :cond_2a

    .line 175
    const-string v4, "PRAGMA user_version = 44"

    .line 176
    invoke-static {v2, v4}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    move v5, v0

    :cond_2a
    const/16 v4, 0x2d

    if-ne v5, v0, :cond_2b

    .line 177
    const-string v0, "CREATE INDEX IF NOT EXISTS sphone_deleted_idx_user_phones ON user_phones_v7(sphone, deleted);"

    .line 178
    const-string v5, "PRAGMA user_version = 45"

    .line 179
    const-string v12, "CREATE TABLE IF NOT EXISTS user_contacts_v7(key TEXT PRIMARY KEY, uid INTEGER, fname TEXT, sname TEXT, imported INTEGER)"

    const-string v13, "CREATE TABLE IF NOT EXISTS user_phones_v7(key TEXT, phone TEXT, sphone TEXT, deleted INTEGER, PRIMARY KEY (key, phone))"

    invoke-static {v2, v12, v13, v0, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_2b
    const/16 v0, 0x2e

    if-ne v5, v4, :cond_2c

    .line 180
    const-string v4, "ALTER TABLE enc_chats ADD COLUMN mtproto_seq INTEGER default 0"

    .line 181
    const-string v5, "PRAGMA user_version = 46"

    .line 182
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_2c
    const/16 v4, 0x2f

    if-ne v5, v0, :cond_2d

    .line 183
    const-string v0, "DELETE FROM botcache WHERE 1"

    .line 184
    const-string v5, "PRAGMA user_version = 47"

    .line 185
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_2d
    const/16 v0, 0x30

    if-ne v5, v4, :cond_2e

    .line 186
    const-string v4, "ALTER TABLE dialogs ADD COLUMN flags INTEGER default 0"

    .line 187
    const-string v5, "PRAGMA user_version = 48"

    .line 188
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_2e
    const/16 v4, 0x31

    if-ne v5, v0, :cond_2f

    .line 189
    const-string v0, "CREATE INDEX IF NOT EXISTS unread_push_messages_idx_random ON unread_push_messages(random);"

    .line 190
    const-string v5, "PRAGMA user_version = 49"

    .line 191
    const-string v12, "CREATE TABLE IF NOT EXISTS unread_push_messages(uid INTEGER, mid INTEGER, random INTEGER, date INTEGER, data BLOB, fm TEXT, name TEXT, uname TEXT, flags INTEGER, PRIMARY KEY(uid, mid))"

    const-string v13, "CREATE INDEX IF NOT EXISTS unread_push_messages_idx_date ON unread_push_messages(date);"

    invoke-static {v2, v12, v13, v0, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_2f
    const/16 v0, 0x32

    if-ne v5, v4, :cond_30

    .line 192
    const-string v4, "CREATE INDEX IF NOT EXISTS user_settings_pinned_idx ON user_settings(uid, pinned) WHERE pinned != 0;"

    .line 193
    const-string v5, "PRAGMA user_version = 50"

    .line 194
    const-string v12, "CREATE TABLE IF NOT EXISTS user_settings(uid INTEGER PRIMARY KEY, info BLOB, pinned INTEGER)"

    invoke-static {v2, v12, v4, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_30
    const/16 v4, 0x33

    if-ne v5, v0, :cond_31

    .line 195
    const-string v0, "ALTER TABLE sent_files_v2 ADD COLUMN parent TEXT"

    .line 196
    const-string v5, "ALTER TABLE download_queue ADD COLUMN parent TEXT"

    .line 197
    invoke-static {v2, v10, v0, v11, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    const-string v0, "PRAGMA user_version = 51"

    .line 199
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    move v5, v4

    :cond_31
    const/16 v0, 0x34

    if-ne v5, v4, :cond_32

    .line 200
    const-string v4, "ALTER TABLE media_counts_v2 ADD COLUMN old INTEGER"

    .line 201
    const-string v5, "PRAGMA user_version = 52"

    .line 202
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_32
    const/16 v4, 0x35

    .line 203
    const-string v10, "CREATE TABLE IF NOT EXISTS polls_v2(mid INTEGER, uid INTEGER, id INTEGER, PRIMARY KEY (mid, uid));"

    if-ne v5, v0, :cond_33

    .line 204
    const-string v0, "CREATE INDEX IF NOT EXISTS polls_id ON polls_v2(id);"

    .line 205
    const-string v5, "PRAGMA user_version = 53"

    .line 206
    invoke-static {v2, v10, v0, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_33
    const/16 v0, 0x36

    if-ne v5, v4, :cond_34

    .line 207
    const-string v4, "ALTER TABLE chat_settings_v2 ADD COLUMN online INTEGER default 0"

    .line 208
    const-string v5, "PRAGMA user_version = 54"

    .line 209
    invoke-static {v2, v4, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_34
    const/16 v4, 0x37

    if-ne v5, v0, :cond_35

    .line 210
    const-string v0, "DROP TABLE IF EXISTS wallpapers;"

    .line 211
    const-string v5, "PRAGMA user_version = 55"

    .line 212
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_35
    const/16 v0, 0x38

    if-ne v5, v4, :cond_36

    .line 213
    const-string v4, "CREATE INDEX IF NOT EXISTS wallpapers_num ON wallpapers2(num);"

    .line 214
    const-string v5, "PRAGMA user_version = 56"

    .line 215
    const-string v12, "CREATE TABLE IF NOT EXISTS wallpapers2(uid INTEGER PRIMARY KEY, data BLOB, num INTEGER)"

    invoke-static {v2, v12, v4, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_36
    const/16 v4, 0x3a

    if-eq v5, v0, :cond_37

    const/16 v0, 0x39

    if-ne v5, v0, :cond_38

    .line 216
    :cond_37
    const-string v0, "CREATE TABLE IF NOT EXISTS emoji_keywords_info_v2(lang TEXT PRIMARY KEY, alias TEXT, version INTEGER);"

    .line 217
    const-string v5, "PRAGMA user_version = 58"

    .line 218
    const-string v12, "CREATE TABLE IF NOT EXISTS emoji_keywords_v2(lang TEXT, keyword TEXT, emoji TEXT, PRIMARY KEY(lang, keyword, emoji));"

    invoke-static {v2, v12, v0, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_38
    const/16 v0, 0x3b

    if-ne v5, v4, :cond_39

    .line 219
    const-string v4, "ALTER TABLE emoji_keywords_info_v2 ADD COLUMN date INTEGER default 0"

    .line 220
    const-string v5, "PRAGMA user_version = 59"

    .line 221
    const-string v12, "CREATE INDEX IF NOT EXISTS emoji_keywords_v2_keyword ON emoji_keywords_v2(keyword);"

    invoke-static {v2, v12, v4, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v0

    :cond_39
    if-ne v5, v0, :cond_3a

    .line 222
    const-string v0, "CREATE INDEX IF NOT EXISTS folder_id_idx_dialogs ON dialogs(folder_id);"

    .line 223
    const-string v4, "PRAGMA user_version = 60"

    .line 224
    const-string v5, "ALTER TABLE dialogs ADD COLUMN folder_id INTEGER default 0"

    const-string v12, "ALTER TABLE dialogs ADD COLUMN data BLOB default NULL"

    invoke-static {v2, v5, v12, v0, v4}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x3c

    :cond_3a
    const/16 v0, 0x3c

    if-ne v5, v0, :cond_3b

    .line 225
    const-string v0, "DROP TABLE IF EXISTS blocked_users;"

    .line 226
    const-string v4, "PRAGMA user_version = 61"

    .line 227
    const-string v5, "DROP TABLE IF EXISTS channel_admins;"

    invoke-static {v2, v5, v0, v4}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x3d

    :cond_3b
    const/16 v0, 0x3d

    if-ne v5, v0, :cond_3c

    .line 228
    const-string v0, "CREATE INDEX IF NOT EXISTS send_state_idx_messages2 ON messages(mid, send_state, date);"

    .line 229
    const-string v4, "PRAGMA user_version = 62"

    .line 230
    const-string v5, "DROP INDEX IF EXISTS send_state_idx_messages;"

    invoke-static {v2, v5, v0, v4}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x3e

    :cond_3c
    const/16 v0, 0x3e

    if-ne v5, v0, :cond_3d

    .line 231
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_date_idx_scheduled_messages ON scheduled_messages(uid, date);"

    .line 232
    const-string v4, "PRAGMA user_version = 63"

    .line 233
    const-string v5, "CREATE TABLE IF NOT EXISTS scheduled_messages(mid INTEGER PRIMARY KEY, uid INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB)"

    const-string v12, "CREATE INDEX IF NOT EXISTS send_state_idx_scheduled_messages ON scheduled_messages(mid, send_state, date);"

    invoke-static {v2, v5, v12, v0, v4}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x3f

    :cond_3d
    const/16 v0, 0x3f

    if-ne v5, v0, :cond_3e

    .line 234
    const-string v0, "PRAGMA user_version = 64"

    .line 235
    invoke-static {v2, v11, v0}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x40

    :cond_3e
    const/16 v0, 0x40

    if-ne v5, v0, :cond_3f

    .line 236
    const-string v0, "CREATE TABLE IF NOT EXISTS dialog_filter_ep(id INTEGER, peer INTEGER, PRIMARY KEY (id, peer))"

    .line 237
    const-string v4, "PRAGMA user_version = 65"

    .line 238
    const-string v5, "CREATE TABLE IF NOT EXISTS dialog_filter(id INTEGER PRIMARY KEY, ord INTEGER, unread_count INTEGER, flags INTEGER, title TEXT)"

    invoke-static {v2, v5, v0, v4}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x41

    :cond_3f
    const/16 v0, 0x41

    if-ne v5, v0, :cond_40

    .line 239
    const-string v0, "CREATE INDEX IF NOT EXISTS flags_idx_dialogs ON dialogs(flags);"

    .line 240
    const-string v4, "PRAGMA user_version = 66"

    .line 241
    invoke-static {v2, v0, v4}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x42

    :cond_40
    const/16 v0, 0x42

    if-ne v5, v0, :cond_41

    .line 242
    const-string v0, "CREATE TABLE dialog_filter_pin_v2(id INTEGER, peer INTEGER, pin INTEGER, PRIMARY KEY (id, peer))"

    .line 243
    const-string v4, "PRAGMA user_version = 67"

    .line 244
    invoke-static {v2, v0, v4}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x43

    :cond_41
    const/16 v0, 0x43

    if-ne v5, v0, :cond_42

    .line 245
    const-string v0, "CREATE TABLE IF NOT EXISTS stickers_dice(emoji TEXT PRIMARY KEY, data BLOB, date INTEGER);"

    .line 246
    const-string v4, "PRAGMA user_version = 68"

    .line 247
    invoke-static {v2, v0, v4}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x44

    :cond_42
    const/16 v0, 0x44

    if-ne v5, v0, :cond_43

    .line 248
    const-string v0, "ALTER TABLE messages ADD COLUMN forwards INTEGER default 0"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 249
    const-string v0, "PRAGMA user_version = 69"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x45

    :cond_43
    const/16 v0, 0x45

    if-ne v5, v0, :cond_44

    .line 250
    const-string v0, "ALTER TABLE messages ADD COLUMN replies_data BLOB default NULL"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 251
    const-string v0, "ALTER TABLE messages ADD COLUMN thread_reply_id INTEGER default 0"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 252
    const-string v0, "PRAGMA user_version = 70"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x46

    :cond_44
    const/16 v0, 0x46

    if-ne v5, v0, :cond_45

    .line 253
    const-string v0, "CREATE TABLE IF NOT EXISTS chat_pinned_v2(uid INTEGER, mid INTEGER, data BLOB, PRIMARY KEY (uid, mid));"

    .line 254
    const-string v4, "PRAGMA user_version = 71"

    .line 255
    invoke-static {v2, v0, v4}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x47

    :cond_45
    const/16 v0, 0x47

    if-ne v5, v0, :cond_46

    .line 256
    const-string v0, "ALTER TABLE sharing_locations ADD COLUMN proximity INTEGER default 0"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 257
    const-string v0, "PRAGMA user_version = 72"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x48

    :cond_46
    const/16 v0, 0x48

    if-ne v5, v0, :cond_47

    .line 258
    const-string v0, "CREATE TABLE IF NOT EXISTS chat_pinned_count(uid INTEGER PRIMARY KEY, count INTEGER, end INTEGER);"

    .line 259
    const-string v4, "PRAGMA user_version = 73"

    .line 260
    invoke-static {v2, v0, v4}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x49

    :cond_47
    const/16 v0, 0x49

    if-ne v5, v0, :cond_48

    .line 261
    const-string v0, "ALTER TABLE chat_settings_v2 ADD COLUMN inviter INTEGER default 0"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 262
    const-string v0, "PRAGMA user_version = 74"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x4a

    :cond_48
    const/16 v0, 0x4a

    if-ne v5, v0, :cond_49

    .line 263
    const-string v0, "CREATE INDEX IF NOT EXISTS shortcut_widget_did ON shortcut_widget(did);"

    .line 264
    const-string v4, "PRAGMA user_version = 75"

    .line 265
    const-string v5, "CREATE TABLE IF NOT EXISTS shortcut_widget(id INTEGER, did INTEGER, ord INTEGER, PRIMARY KEY (id, did));"

    invoke-static {v2, v5, v0, v4}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x4b

    :cond_49
    const/16 v0, 0x4b

    if-ne v5, v0, :cond_4a

    .line 266
    const-string v0, "ALTER TABLE chat_settings_v2 ADD COLUMN links INTEGER default 0"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 267
    const-string v0, "PRAGMA user_version = 76"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x4c

    :cond_4a
    const/16 v0, 0x4c

    if-ne v5, v0, :cond_4b

    .line 268
    const-string v0, "ALTER TABLE enc_tasks_v2 ADD COLUMN media INTEGER default -1"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 269
    const-string v0, "PRAGMA user_version = 77"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x4d

    :cond_4b
    const/16 v0, 0x4d

    if-ne v5, v0, :cond_4c

    .line 270
    const-string v0, "CREATE TABLE IF NOT EXISTS channel_admins_v3(did INTEGER, uid INTEGER, data BLOB, PRIMARY KEY(did, uid))"

    .line 271
    const-string v4, "PRAGMA user_version = 78"

    .line 272
    const-string v5, "DROP TABLE IF EXISTS channel_admins_v2;"

    invoke-static {v2, v5, v0, v4}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x4e

    :cond_4c
    const/16 v0, 0x4e

    if-ne v5, v0, :cond_4d

    .line 273
    const-string v0, "CREATE TABLE IF NOT EXISTS bot_info_v2(uid INTEGER, dialogId INTEGER, info BLOB, PRIMARY KEY(uid, dialogId))"

    .line 274
    const-string v4, "PRAGMA user_version = 79"

    .line 275
    const-string v5, "DROP TABLE IF EXISTS bot_info;"

    invoke-static {v2, v5, v0, v4}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x4f

    :cond_4d
    const/16 v0, 0x4f

    if-ne v5, v0, :cond_4f

    .line 276
    const-string v0, "CREATE TABLE IF NOT EXISTS enc_tasks_v3(mid INTEGER, date INTEGER, media INTEGER, PRIMARY KEY(mid, media))"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 277
    const-string v0, "CREATE INDEX IF NOT EXISTS date_idx_enc_tasks_v3 ON enc_tasks_v3(date);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 278
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 279
    const-string v0, "SELECT mid, date, media FROM enc_tasks_v2 WHERE 1"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0

    .line 280
    const-string v4, "REPLACE INTO enc_tasks_v3 VALUES(?, ?, ?)"

    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v4

    .line 281
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v5

    if-eqz v5, :cond_4e

    .line 282
    invoke-virtual {v0, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v11

    .line 283
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v5

    .line 284
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v13

    .line 285
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 286
    invoke-virtual {v4, v8, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 287
    invoke-virtual {v4, v7, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v12, 0x3

    .line 288
    invoke-virtual {v4, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 289
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 290
    :cond_4e
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 291
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 292
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 293
    const-string v0, "DROP INDEX IF EXISTS date_idx_enc_tasks_v2;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 294
    const-string v0, "DROP TABLE IF EXISTS enc_tasks_v2;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 295
    const-string v0, "PRAGMA user_version = 80"

    .line 296
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 v5, 0x50

    :cond_4f
    const/16 v0, 0x50

    const/4 v4, 0x5

    if-ne v5, v0, :cond_55

    .line 297
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_date_idx_scheduled_messages_v2 ON scheduled_messages_v2(uid, date);"

    .line 298
    const-string v5, "CREATE INDEX IF NOT EXISTS bot_keyboard_idx_mid_v2 ON bot_keyboard(mid, uid);"

    .line 299
    const-string v11, "CREATE TABLE IF NOT EXISTS scheduled_messages_v2(mid INTEGER, uid INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, PRIMARY KEY(mid, uid))"

    const-string v12, "CREATE INDEX IF NOT EXISTS send_state_idx_scheduled_messages_v2 ON scheduled_messages_v2(mid, send_state, date);"

    invoke-static {v2, v11, v12, v0, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    const-string v0, "DROP INDEX IF EXISTS bot_keyboard_idx_mid;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 301
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 302
    :try_start_0
    const-string v0, "SELECT mid, uid, send_state, date, data, ttl, replydata FROM scheduled_messages_v2 WHERE 1"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 303
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_2
    if-eqz v0, :cond_54

    .line 304
    const-string v5, "REPLACE INTO scheduled_messages_v2 VALUES(?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v5

    .line 305
    :cond_50
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v11

    if-eqz v11, :cond_53

    const/4 v11, 0x4

    .line 306
    invoke-virtual {v0, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v12

    if-eqz v12, :cond_50

    .line 307
    invoke-virtual {v0, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v11

    .line 308
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v14

    move/from16 v17, v3

    .line 309
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v3

    const/4 v13, 0x3

    .line 310
    invoke-virtual {v0, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v9

    .line 311
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v13

    .line 312
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v4

    .line 313
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 314
    invoke-virtual {v5, v8, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 315
    invoke-virtual {v5, v7, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    const/4 v11, 0x3

    .line 316
    invoke-virtual {v5, v11, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v11, 0x4

    .line 317
    invoke-virtual {v5, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    const/4 v3, 0x5

    .line 318
    invoke-virtual {v5, v3, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 319
    invoke-virtual {v5, v6, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v3, 0x7

    if-eqz v4, :cond_51

    .line 320
    invoke-virtual {v5, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    goto :goto_4

    .line 321
    :cond_51
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 322
    :goto_4
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    if-eqz v4, :cond_52

    .line 323
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 324
    :cond_52
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    move/from16 v3, v17

    const/4 v4, 0x5

    const/4 v9, 0x0

    goto :goto_3

    :cond_53
    move/from16 v17, v3

    .line 325
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 326
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    goto :goto_5

    :cond_54
    move/from16 v17, v3

    .line 327
    :goto_5
    const-string v0, "DROP INDEX IF EXISTS send_state_idx_scheduled_messages;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 328
    const-string v0, "DROP INDEX IF EXISTS uid_date_idx_scheduled_messages;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 329
    const-string v0, "DROP TABLE IF EXISTS scheduled_messages;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 330
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 331
    const-string v0, "PRAGMA user_version = 81"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x51

    goto :goto_6

    :cond_55
    move/from16 v17, v3

    :goto_6
    const/16 v0, 0x51

    if-ne v5, v0, :cond_5a

    .line 332
    const-string v0, "CREATE TABLE IF NOT EXISTS media_v3(mid INTEGER, uid INTEGER, date INTEGER, type INTEGER, data BLOB, PRIMARY KEY(mid, uid))"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 333
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media_v3 ON media_v3(uid, mid, type, date);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 334
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 335
    :try_start_1
    const-string v0, "SELECT mid, uid, date, type, data FROM media_v2 WHERE 1"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 336
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_59

    .line 337
    const-string v3, "REPLACE INTO media_v3 VALUES(?, ?, ?, ?, ?)"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    .line 338
    :cond_56
    :goto_8
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v4

    if-eqz v4, :cond_58

    const/4 v11, 0x4

    .line 339
    invoke-virtual {v0, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_56

    const/4 v5, 0x0

    .line 340
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v9

    .line 341
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v11

    long-to-int v5, v11

    if-nez v5, :cond_57

    shr-long v11, v11, v17

    long-to-int v5, v11

    int-to-long v11, v5

    .line 342
    invoke-static {v11, v12}, Luc3;->E(J)J

    move-result-wide v11

    .line 343
    :cond_57
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v5

    const/4 v13, 0x3

    .line 344
    invoke-virtual {v0, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v14

    .line 345
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 346
    invoke-virtual {v3, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 347
    invoke-virtual {v3, v7, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 348
    invoke-virtual {v3, v13, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v11, 0x4

    .line 349
    invoke-virtual {v3, v11, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v5, 0x5

    .line 350
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 351
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 352
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    goto :goto_8

    .line 353
    :cond_58
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 354
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 355
    :cond_59
    const-string v0, "DROP INDEX IF EXISTS uid_mid_type_date_idx_media;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 356
    const-string v0, "DROP TABLE IF EXISTS media_v2;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 357
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 358
    const-string v0, "PRAGMA user_version = 82"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x52

    :cond_5a
    const/16 v0, 0x52

    if-ne v5, v0, :cond_67

    .line 359
    const-string v0, "CREATE TABLE IF NOT EXISTS enc_tasks_v4(mid INTEGER, uid INTEGER, date INTEGER, media INTEGER, PRIMARY KEY(mid, uid, media))"

    .line 360
    const-string v3, "CREATE INDEX IF NOT EXISTS date_idx_enc_tasks_v4 ON enc_tasks_v4(date);"

    .line 361
    const-string v4, "CREATE TABLE IF NOT EXISTS randoms_v2(random_id INTEGER, mid INTEGER, uid INTEGER, PRIMARY KEY (random_id, mid, uid))"

    const-string v5, "CREATE INDEX IF NOT EXISTS mid_idx_randoms_v2 ON randoms_v2(mid, uid);"

    invoke-static {v2, v4, v5, v0, v3}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 363
    const-string v0, "CREATE INDEX IF NOT EXISTS polls_id_v2 ON polls_v2(id);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 364
    const-string v0, "CREATE TABLE IF NOT EXISTS webpage_pending_v2(id INTEGER, mid INTEGER, uid INTEGER, PRIMARY KEY (id, mid, uid));"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 365
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 366
    :try_start_2
    const-string v0, "SELECT r.random_id, r.mid, m.uid FROM randoms as r INNER JOIN messages as m ON r.mid = m.mid WHERE 1"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    .line 367
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_5d

    .line 368
    const-string v3, "REPLACE INTO randoms_v2 VALUES(?, ?, ?)"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    .line 369
    :goto_a
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v5, 0x0

    .line 370
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v9

    .line 371
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v4

    .line 372
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v11

    long-to-int v5, v11

    if-nez v5, :cond_5b

    shr-long v11, v11, v17

    long-to-int v5, v11

    int-to-long v11, v5

    .line 373
    invoke-static {v11, v12}, Luc3;->E(J)J

    move-result-wide v11

    .line 374
    :cond_5b
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 375
    invoke-virtual {v3, v8, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 376
    invoke-virtual {v3, v7, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v13, 0x3

    .line 377
    invoke-virtual {v3, v13, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 378
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    goto :goto_a

    .line 379
    :cond_5c
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 380
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 381
    :cond_5d
    :try_start_3
    const-string v0, "SELECT p.mid, m.uid, p.id FROM polls as p INNER JOIN messages as m ON p.mid = m.mid WHERE 1"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    .line 382
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_60

    .line 383
    const-string v3, "REPLACE INTO polls_v2 VALUES(?, ?, ?)"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    .line 384
    :goto_c
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v4

    if-eqz v4, :cond_5f

    const/4 v5, 0x0

    .line 385
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v4

    .line 386
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v9

    .line 387
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v11

    long-to-int v5, v9

    if-nez v5, :cond_5e

    shr-long v9, v9, v17

    long-to-int v5, v9

    int-to-long v9, v5

    .line 388
    invoke-static {v9, v10}, Luc3;->E(J)J

    move-result-wide v9

    .line 389
    :cond_5e
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 390
    invoke-virtual {v3, v8, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 391
    invoke-virtual {v3, v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    const/4 v13, 0x3

    .line 392
    invoke-virtual {v3, v13, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 393
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    goto :goto_c

    .line 394
    :cond_5f
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 395
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 396
    :cond_60
    :try_start_4
    const-string v0, "SELECT wp.id, wp.mid, m.uid FROM webpage_pending as wp INNER JOIN messages as m ON wp.mid = m.mid WHERE 1"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    .line 397
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_63

    .line 398
    const-string v3, "REPLACE INTO webpage_pending_v2 VALUES(?, ?, ?)"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    .line 399
    :goto_e
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v4

    if-eqz v4, :cond_62

    const/4 v5, 0x0

    .line 400
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v9

    .line 401
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v4

    .line 402
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v11

    long-to-int v5, v11

    if-nez v5, :cond_61

    shr-long v11, v11, v17

    long-to-int v5, v11

    int-to-long v11, v5

    .line 403
    invoke-static {v11, v12}, Luc3;->E(J)J

    move-result-wide v11

    .line 404
    :cond_61
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 405
    invoke-virtual {v3, v8, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 406
    invoke-virtual {v3, v7, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v13, 0x3

    .line 407
    invoke-virtual {v3, v13, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 408
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    goto :goto_e

    .line 409
    :cond_62
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 410
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 411
    :cond_63
    :try_start_5
    const-string v0, "SELECT et.mid, m.uid, et.date, et.media FROM enc_tasks_v3 as et INNER JOIN messages as m ON et.mid = m.mid WHERE 1"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    .line 412
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_66

    .line 413
    const-string v3, "REPLACE INTO enc_tasks_v4 VALUES(?, ?, ?, ?)"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    .line 414
    :goto_10
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v4

    if-eqz v4, :cond_65

    const/4 v5, 0x0

    .line 415
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v4

    .line 416
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v9

    .line 417
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v5

    const/4 v13, 0x3

    .line 418
    invoke-virtual {v0, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v11

    long-to-int v12, v9

    if-nez v12, :cond_64

    shr-long v9, v9, v17

    long-to-int v9, v9

    int-to-long v9, v9

    .line 419
    invoke-static {v9, v10}, Luc3;->E(J)J

    move-result-wide v9

    .line 420
    :cond_64
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 421
    invoke-virtual {v3, v8, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 422
    invoke-virtual {v3, v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    const/4 v13, 0x3

    .line 423
    invoke-virtual {v3, v13, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v4, 0x4

    .line 424
    invoke-virtual {v3, v4, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 425
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    goto :goto_10

    .line 426
    :cond_65
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 427
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 428
    :cond_66
    const-string v0, "DROP INDEX IF EXISTS date_idx_enc_tasks_v3;"

    .line 429
    const-string v3, "DROP TABLE IF EXISTS enc_tasks_v3;"

    .line 430
    const-string v4, "DROP INDEX IF EXISTS mid_idx_randoms;"

    const-string v5, "DROP TABLE IF EXISTS randoms;"

    invoke-static {v2, v4, v5, v0, v3}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    const-string v0, "DROP INDEX IF EXISTS polls_id;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 432
    const-string v0, "DROP TABLE IF EXISTS polls;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 433
    const-string v0, "DROP TABLE IF EXISTS webpage_pending;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 434
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 435
    const-string v0, "PRAGMA user_version = 83"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x53

    :cond_67
    const/16 v0, 0x53

    if-ne v5, v0, :cond_7e

    .line 436
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_date_mid_idx_messages_v2 ON messages_v2(uid, date, mid);"

    .line 437
    const-string v3, "CREATE INDEX IF NOT EXISTS mid_out_idx_messages_v2 ON messages_v2(mid, out);"

    .line 438
    const-string v4, "CREATE TABLE IF NOT EXISTS messages_v2(mid INTEGER, uid INTEGER, read_state INTEGER, send_state INTEGER, date INTEGER, data BLOB, out INTEGER, ttl INTEGER, media INTEGER, replydata BLOB, imp INTEGER, mention INTEGER, forwards INTEGER, replies_data BLOB, thread_reply_id INTEGER, is_channel INTEGER, PRIMARY KEY(mid, uid))"

    const-string v5, "CREATE INDEX IF NOT EXISTS uid_mid_read_out_idx_messages_v2 ON messages_v2(uid, mid, read_state, out);"

    invoke-static {v2, v4, v5, v0, v3}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    const-string v0, "CREATE INDEX IF NOT EXISTS task_idx_messages_v2 ON messages_v2(uid, out, read_state, ttl, date, send_state);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 440
    const-string v0, "CREATE INDEX IF NOT EXISTS send_state_idx_messages_v2 ON messages_v2(mid, send_state, date);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 441
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages_v2 ON messages_v2(uid, mention, read_state);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 442
    const-string v0, "CREATE INDEX IF NOT EXISTS is_channel_idx_messages_v2 ON messages_v2(mid, is_channel);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 443
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 444
    :try_start_6
    const-string v0, "SELECT mid, uid, read_state, send_state, date, data, out, ttl, media, replydata, imp, mention, forwards, replies_data, thread_reply_id FROM messages WHERE 1"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_11

    :catch_6
    move-exception v0

    .line 445
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_73

    .line 446
    const-string v3, "REPLACE INTO messages_v2 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    .line 447
    :cond_68
    :goto_12
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v4

    if-eqz v4, :cond_72

    const/4 v5, 0x5

    .line 448
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_68

    const/4 v5, 0x0

    .line 449
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v9

    int-to-long v9, v9

    .line 450
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v11

    long-to-int v5, v11

    if-nez v5, :cond_69

    shr-long v11, v11, v17

    long-to-int v5, v11

    int-to-long v11, v5

    .line 451
    invoke-static {v11, v12}, Luc3;->E(J)J

    move-result-wide v11

    .line 452
    :cond_69
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v5

    const/4 v13, 0x3

    .line 453
    invoke-virtual {v0, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v14

    const/4 v13, 0x4

    .line 454
    invoke-virtual {v0, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v15

    .line 455
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v13

    const/4 v6, 0x7

    .line 456
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v18

    const/16 v6, 0x8

    .line 457
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v7

    const/16 v6, 0x9

    .line 458
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v8

    const/16 v6, 0xa

    .line 459
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v1

    const/16 v6, 0xb

    .line 460
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v2

    move/from16 v19, v2

    const/16 v6, 0xc

    .line 461
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v2

    move/from16 v20, v2

    const/16 v6, 0xd

    .line 462
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v2

    move-object/from16 v21, v2

    const/16 v6, 0xe

    .line 463
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v2

    move-object v6, v0

    move/from16 v22, v1

    shr-long v0, v11, v17

    long-to-int v0, v0

    move/from16 v23, v0

    if-gez v18, :cond_6c

    const/4 v1, 0x0

    .line 464
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    move-result v0

    invoke-static {v4, v0, v1}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    move-result-object v0

    if-eqz v0, :cond_6b

    .line 465
    invoke-virtual/range {p0 .. p0}, Lyd0;->getUserConfig()Lsue;

    move-result-object v1

    move/from16 v24, v2

    iget-wide v1, v1, Lsue;->n:J

    invoke-virtual {v0, v4, v1, v2}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 466
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    if-nez v1, :cond_6a

    .line 467
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 468
    const-string v2, "fwd_peer"

    move-object/from16 v25, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_6a
    move-object/from16 v25, v4

    .line 469
    :goto_13
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 470
    new-instance v4, Lorg/telegram/tgnet/NativeByteBuffer;

    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    move-result v1

    invoke-direct {v4, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 471
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    goto :goto_14

    :cond_6b
    move/from16 v24, v2

    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    :cond_6c
    move/from16 v24, v2

    move/from16 v0, v18

    .line 472
    :goto_15
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    long-to-int v1, v9

    const/4 v2, 0x1

    .line 473
    invoke-virtual {v3, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v1, 0x2

    .line 474
    invoke-virtual {v3, v1, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    const/4 v12, 0x3

    .line 475
    invoke-virtual {v3, v12, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v11, 0x4

    .line 476
    invoke-virtual {v3, v11, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v5, 0x5

    .line 477
    invoke-virtual {v3, v5, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v1, 0x6

    .line 478
    invoke-virtual {v3, v1, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    const/4 v2, 0x7

    .line 479
    invoke-virtual {v3, v2, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/16 v5, 0x8

    .line 480
    invoke-virtual {v3, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/16 v9, 0x9

    .line 481
    invoke-virtual {v3, v9, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/16 v7, 0xa

    if-eqz v8, :cond_6d

    .line 482
    invoke-virtual {v3, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    :goto_16
    move/from16 v0, v22

    const/16 v10, 0xb

    goto :goto_17

    .line 483
    :cond_6d
    invoke-virtual {v3, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    goto :goto_16

    .line 484
    :goto_17
    invoke-virtual {v3, v10, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    move/from16 v0, v19

    const/16 v11, 0xc

    .line 485
    invoke-virtual {v3, v11, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    move/from16 v0, v20

    const/16 v12, 0xd

    .line 486
    invoke-virtual {v3, v12, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    move-object/from16 v0, v21

    const/16 v13, 0xe

    if-eqz v21, :cond_6e

    .line 487
    invoke-virtual {v3, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    :goto_18
    move/from16 v14, v24

    const/16 v15, 0xf

    goto :goto_19

    .line 488
    :cond_6e
    invoke-virtual {v3, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    goto :goto_18

    .line 489
    :goto_19
    invoke-virtual {v3, v15, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    if-lez v23, :cond_6f

    const/4 v14, 0x1

    :goto_1a
    const/16 v1, 0x10

    goto :goto_1b

    :cond_6f
    const/4 v14, 0x0

    goto :goto_1a

    .line 490
    :goto_1b
    invoke-virtual {v3, v1, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 491
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    if-eqz v8, :cond_70

    .line 492
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    :cond_70
    if-eqz v0, :cond_71

    .line 493
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 494
    :cond_71
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    move-object v0, v6

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_12

    :cond_72
    move-object v6, v0

    .line 495
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 496
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 497
    :cond_73
    const-string v0, "SELECT did, last_mid, last_mid_i FROM dialogs WHERE 1"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0

    .line 498
    const-string v1, "UPDATE dialogs SET last_mid = ?, last_mid_i = ? WHERE did = ?"

    invoke-virtual {v2, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 499
    :goto_1c
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v6

    if-eqz v6, :cond_78

    .line 500
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v6

    long-to-int v3, v6

    shr-long v8, v6, v17

    long-to-int v8, v8

    if-nez v3, :cond_75

    if-nez v4, :cond_74

    .line 501
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v3

    .line 502
    :cond_74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_75
    const/4 v9, 0x2

    if-ne v8, v9, :cond_77

    if-nez v5, :cond_76

    .line 503
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 504
    :cond_76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    :cond_77
    :goto_1d
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    const/4 v3, 0x1

    .line 506
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v8

    invoke-virtual {v1, v3, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v9, 0x2

    .line 507
    invoke-virtual {v0, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v3

    invoke-virtual {v1, v9, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v13, 0x3

    .line 508
    invoke-virtual {v1, v13, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 509
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    const/4 v3, 0x0

    goto :goto_1c

    .line 510
    :cond_78
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 511
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 512
    const-string v0, "SELECT uid, mid FROM unread_push_messages WHERE 1"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v0

    .line 513
    const-string v1, "UPDATE unread_push_messages SET mid = ? WHERE uid = ? AND mid = ?"

    invoke-virtual {v2, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v1

    .line 514
    :goto_1e
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v6

    if-eqz v6, :cond_79

    .line 515
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v6

    const/4 v3, 0x1

    .line 516
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v8

    .line 517
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 518
    invoke-virtual {v1, v3, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v9, 0x2

    .line 519
    invoke-virtual {v1, v9, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    const/4 v13, 0x3

    .line 520
    invoke-virtual {v1, v13, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 521
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    const/4 v3, 0x0

    goto :goto_1e

    .line 522
    :cond_79
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 523
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    if-eqz v4, :cond_7b

    .line 524
    const-string v0, "UPDATE dialogs SET did = ? WHERE did = ?"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    .line 525
    const-string v1, "UPDATE dialog_filter_pin_v2 SET peer = ? WHERE peer = ?"

    invoke-virtual {v2, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v1

    .line 526
    const-string v3, "UPDATE dialog_filter_ep SET peer = ? WHERE peer = ?"

    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v3

    .line 527
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_7a

    .line 528
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    .line 529
    invoke-static {v8, v9}, Luc3;->E(J)J

    move-result-wide v10

    shl-long v8, v8, v17

    .line 530
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    const/4 v12, 0x1

    .line 531
    invoke-virtual {v0, v12, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    const/4 v13, 0x2

    .line 532
    invoke-virtual {v0, v13, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 533
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 534
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 535
    invoke-virtual {v1, v12, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 536
    invoke-virtual {v1, v13, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 537
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 538
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 539
    invoke-virtual {v3, v12, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 540
    invoke-virtual {v3, v13, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 541
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    .line 542
    :cond_7a
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 543
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 544
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    :cond_7b
    if-eqz v5, :cond_7d

    .line 545
    const-string v0, "UPDATE dialogs SET did = ? WHERE did = ?"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    .line 546
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v1, :cond_7c

    .line 547
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 548
    invoke-static {v4}, Luc3;->F(I)J

    move-result-wide v6

    const-wide v8, 0x200000000L

    int-to-long v10, v4

    or-long/2addr v10, v8

    .line 549
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    const/4 v12, 0x1

    .line 550
    invoke-virtual {v0, v12, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    const/4 v9, 0x2

    .line 551
    invoke-virtual {v0, v9, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 552
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 553
    :cond_7c
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 554
    :cond_7d
    const-string v0, "DROP INDEX IF EXISTS mid_out_idx_messages;"

    .line 555
    const-string v1, "DROP INDEX IF EXISTS task_idx_messages;"

    .line 556
    const-string v3, "DROP INDEX IF EXISTS uid_mid_read_out_idx_messages;"

    const-string v4, "DROP INDEX IF EXISTS uid_date_mid_idx_messages;"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    const-string v0, "DROP INDEX IF EXISTS send_state_idx_messages2;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 558
    const-string v0, "DROP INDEX IF EXISTS uid_mention_idx_messages;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 559
    const-string v0, "DROP TABLE IF EXISTS messages;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 560
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 561
    const-string v0, "PRAGMA user_version = 84"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x54

    :cond_7e
    const/16 v0, 0x54

    if-ne v5, v0, :cond_83

    .line 562
    const-string v0, "CREATE TABLE IF NOT EXISTS media_v4(mid INTEGER, uid INTEGER, date INTEGER, type INTEGER, data BLOB, PRIMARY KEY(mid, uid, type))"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 563
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 564
    :try_start_7
    const-string v0, "SELECT mid, uid, date, type, data FROM media_v3 WHERE 1"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_21

    :catch_7
    move-exception v0

    .line 565
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_21
    if-eqz v14, :cond_82

    .line 566
    const-string v0, "REPLACE INTO media_v4 VALUES(?, ?, ?, ?, ?)"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    .line 567
    :cond_7f
    :goto_22
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v11, 0x4

    .line 568
    invoke-virtual {v14, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_7f

    const/4 v3, 0x0

    .line 569
    invoke-virtual {v14, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v4

    const/4 v12, 0x1

    .line 570
    invoke-virtual {v14, v12}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    move-result-wide v5

    long-to-int v7, v5

    if-nez v7, :cond_80

    shr-long v5, v5, v17

    long-to-int v5, v5

    int-to-long v5, v5

    .line 571
    invoke-static {v5, v6}, Luc3;->E(J)J

    move-result-wide v5

    :cond_80
    const/4 v9, 0x2

    .line 572
    invoke-virtual {v14, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v7

    const/4 v13, 0x3

    .line 573
    invoke-virtual {v14, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    move-result v8

    .line 574
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    const/4 v12, 0x1

    .line 575
    invoke-virtual {v0, v12, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 576
    invoke-virtual {v0, v9, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 577
    invoke-virtual {v0, v13, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v11, 0x4

    .line 578
    invoke-virtual {v0, v11, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    const/4 v5, 0x5

    .line 579
    invoke-virtual {v0, v5, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 580
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 581
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    goto :goto_22

    .line 582
    :cond_81
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 583
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 584
    :cond_82
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 585
    const-string v0, "DROP TABLE IF EXISTS media_v3;"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 586
    const-string v0, "PRAGMA user_version = 85"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x55

    :cond_83
    const/16 v0, 0x55

    if-ne v5, v0, :cond_84

    .line 587
    const-string v0, "ALTER TABLE messages_v2 ADD COLUMN reply_to_message_id INTEGER default 0"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 588
    const-string v0, "ALTER TABLE scheduled_messages_v2 ADD COLUMN reply_to_message_id INTEGER default 0"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 589
    const-string v0, "CREATE INDEX IF NOT EXISTS reply_to_idx_messages_v2 ON messages_v2(mid, reply_to_message_id);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 590
    const-string v0, "CREATE INDEX IF NOT EXISTS reply_to_idx_scheduled_messages_v2 ON scheduled_messages_v2(mid, reply_to_message_id);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 591
    const-string v0, "UPDATE messages_v2 SET replydata = NULL"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 592
    const-string v0, "UPDATE scheduled_messages_v2 SET replydata = NULL"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 593
    const-string v0, "PRAGMA user_version = 86"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x56

    :cond_84
    const/16 v0, 0x56

    if-ne v5, v0, :cond_85

    .line 594
    const-string v0, "CREATE TABLE IF NOT EXISTS reactions(data BLOB, hash INTEGER, date INTEGER);"

    .line 595
    const-string v1, "PRAGMA user_version = 87"

    .line 596
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x57

    :cond_85
    const/16 v0, 0x57

    if-ne v5, v0, :cond_86

    .line 597
    const-string v0, "CREATE TABLE reaction_mentions(message_id INTEGER PRIMARY KEY, state INTEGER);"

    .line 598
    const-string v1, "PRAGMA user_version = 88"

    .line 599
    const-string v3, "ALTER TABLE dialogs ADD COLUMN unread_reactions INTEGER default 0"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x58

    :cond_86
    const/16 v0, 0x58

    if-eq v5, v0, :cond_87

    const/16 v0, 0x59

    if-ne v5, v0, :cond_88

    .line 600
    :cond_87
    const-string v0, "CREATE INDEX IF NOT EXISTS reaction_mentions_did ON reaction_mentions(dialog_id);"

    .line 601
    const-string v1, "DROP INDEX IF EXISTS uid_mid_type_date_idx_media_v3"

    .line 602
    const-string v3, "DROP TABLE IF EXISTS reaction_mentions;"

    const-string v4, "CREATE TABLE IF NOT EXISTS reaction_mentions(message_id INTEGER, state INTEGER, dialog_id INTEGER, PRIMARY KEY(dialog_id, message_id));"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media_v4 ON media_v4(uid, mid, type, date);"

    .line 604
    const-string v1, "PRAGMA user_version = 90"

    .line 605
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x5a

    :cond_88
    const/16 v0, 0x5a

    if-eq v5, v0, :cond_89

    const/16 v0, 0x5b

    if-ne v5, v0, :cond_8a

    .line 606
    :cond_89
    const-string v0, "CREATE TABLE downloading_documents(data BLOB, hash INTEGER, id INTEGER, state INTEGER, date INTEGER, PRIMARY KEY(hash, id));"

    .line 607
    const-string v1, "PRAGMA user_version = 92"

    .line 608
    const-string v3, "DROP TABLE IF EXISTS downloading_documents;"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x5c

    :cond_8a
    const/16 v0, 0x5c

    if-ne v5, v0, :cond_8b

    .line 609
    const-string v0, "CREATE TABLE IF NOT EXISTS attach_menu_bots(data BLOB, hash INTEGER, date INTEGER);"

    .line 610
    const-string v1, "PRAGMA user_version = 93"

    .line 611
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x5f

    :cond_8b
    const/16 v0, 0x5f

    if-eq v5, v0, :cond_8c

    const/16 v0, 0x5d

    if-ne v5, v0, :cond_8d

    .line 612
    :cond_8c
    const-string v0, "ALTER TABLE messages_v2 ADD COLUMN custom_params BLOB default NULL"

    invoke-static {v2, v0}, Ls43;->a(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 613
    const-string v0, "PRAGMA user_version = 96"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x60

    :cond_8d
    const/16 v0, 0x60

    if-ne v5, v0, :cond_8e

    .line 614
    const-string v0, "CREATE TABLE IF NOT EXISTS premium_promo(data BLOB, date INTEGER);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 615
    const-string v0, "UPDATE stickers_v2 SET date = 0"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 616
    const-string v0, "PRAGMA user_version = 97"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x61

    :cond_8e
    const/16 v0, 0x61

    if-ne v5, v0, :cond_8f

    .line 617
    const-string v0, "CREATE TABLE stickers_featured(id INTEGER PRIMARY KEY, data BLOB, unread BLOB, date INTEGER, hash INTEGER, premium INTEGER);"

    .line 618
    const-string v1, "PRAGMA user_version = 98"

    .line 619
    const-string v3, "DROP TABLE IF EXISTS stickers_featured;"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x62

    :cond_8f
    const/16 v0, 0x62

    if-ne v5, v0, :cond_90

    .line 620
    const-string v0, "CREATE TABLE animated_emoji(document_id INTEGER PRIMARY KEY, data BLOB);"

    .line 621
    const-string v1, "PRAGMA user_version = 99"

    .line 622
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x63

    :cond_90
    const/16 v0, 0x63

    if-ne v5, v0, :cond_91

    .line 623
    const-string v0, "ALTER TABLE stickers_featured ADD COLUMN emoji INTEGER default 0"

    .line 624
    const-string v1, "PRAGMA user_version = 100"

    .line 625
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x64

    :cond_91
    const/16 v0, 0x64

    if-ne v5, v0, :cond_92

    .line 626
    const-string v0, "CREATE TABLE emoji_statuses(data BLOB, type INTEGER);"

    .line 627
    const-string v1, "PRAGMA user_version = 101"

    .line 628
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x65

    :cond_92
    const/16 v0, 0x65

    if-ne v5, v0, :cond_93

    .line 629
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_mid_groupid_messages_v2 ON messages_v2(uid, mid, group_id);"

    .line 630
    const-string v1, "PRAGMA user_version = 102"

    .line 631
    const-string v3, "ALTER TABLE messages_v2 ADD COLUMN group_id INTEGER default NULL"

    const-string v4, "ALTER TABLE dialogs ADD COLUMN last_mid_group INTEGER default NULL"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x66

    :cond_93
    const/16 v0, 0x66

    if-ne v5, v0, :cond_94

    .line 632
    const-string v0, "CREATE TABLE messages_topics(mid INTEGER, uid INTEGER, topic_id INTEGER, read_state INTEGER, send_state INTEGER, date INTEGER, data BLOB, out INTEGER, ttl INTEGER, media INTEGER, replydata BLOB, imp INTEGER, mention INTEGER, forwards INTEGER, replies_data BLOB, thread_reply_id INTEGER, is_channel INTEGER, reply_to_message_id INTEGER, custom_params BLOB, PRIMARY KEY(mid, topic_id, uid))"

    .line 633
    const-string v1, "CREATE INDEX IF NOT EXISTS uid_mid_read_out_idx_messages_topics ON messages_topics(uid, mid, read_state, out);"

    .line 634
    const-string v3, "CREATE TABLE messages_holes_topics(uid INTEGER, topic_id INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, topic_id, start));"

    const-string v4, "CREATE INDEX IF NOT EXISTS uid_end_messages_holes ON messages_holes_topics(uid, topic_id, end);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    const-string v0, "CREATE INDEX IF NOT EXISTS task_idx_messages_topics ON messages_topics(uid, out, read_state, ttl, date, send_state);"

    .line 636
    const-string v1, "CREATE INDEX IF NOT EXISTS send_state_idx_messages_topics ON messages_topics(mid, send_state, date);"

    .line 637
    const-string v3, "CREATE INDEX IF NOT EXISTS uid_date_mid_idx_messages_topics ON messages_topics(uid, date, mid);"

    const-string v4, "CREATE INDEX IF NOT EXISTS mid_out_idx_messages_topics ON messages_topics(mid, out);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    const-string v0, "CREATE INDEX IF NOT EXISTS reply_to_idx_messages_topics ON messages_topics(mid, reply_to_message_id);"

    .line 639
    const-string v1, "CREATE INDEX IF NOT EXISTS mid_uid_messages_topics ON messages_topics(mid, uid);"

    .line 640
    const-string v3, "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages_topics ON messages_topics(uid, mention, read_state);"

    const-string v4, "CREATE INDEX IF NOT EXISTS is_channel_idx_messages_topics ON messages_topics(mid, is_channel);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media_topics ON media_topics(uid, topic_id, mid, type, date);"

    .line 642
    const-string v1, "CREATE TABLE media_holes_topics(uid INTEGER, topic_id INTEGER, type INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, topic_id, type, start));"

    .line 643
    const-string v3, "CREATE INDEX IF NOT EXISTS mid_uid_topic_id_messages_topics ON messages_topics(mid, topic_id, uid);"

    const-string v4, "CREATE TABLE media_topics(mid INTEGER, uid INTEGER, topic_id INTEGER, date INTEGER, type INTEGER, data BLOB, PRIMARY KEY(mid, uid, topic_id, type))"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    const-string v0, "CREATE INDEX IF NOT EXISTS did_top_message_topics ON topics(did, top_message);"

    .line 645
    const-string v1, "PRAGMA user_version = 103"

    .line 646
    const-string v3, "CREATE INDEX IF NOT EXISTS uid_end_media_holes_topics ON media_holes_topics(uid, topic_id, type, end);"

    const-string v4, "CREATE TABLE topics(did INTEGER, topic_id INTEGER, data BLOB, top_message INTEGER, topic_message BLOB, unread_count INTEGER, max_read_id INTEGER, unread_mentions INTEGER, unread_reactions INTEGER, PRIMARY KEY(did, topic_id));"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x67

    :cond_94
    const/16 v0, 0x67

    if-ne v5, v0, :cond_95

    .line 647
    const-string v0, "CREATE INDEX IF NOT EXISTS reaction_mentions_topics_did ON reaction_mentions_topics(dialog_id, topic_id);"

    .line 648
    const-string v1, "PRAGMA user_version = 104"

    .line 649
    const-string v3, "CREATE TABLE IF NOT EXISTS media_counts_topics(uid INTEGER, topic_id INTEGER, type INTEGER, count INTEGER, old INTEGER, PRIMARY KEY(uid, topic_id, type))"

    const-string v4, "CREATE TABLE IF NOT EXISTS reaction_mentions_topics(message_id INTEGER, state INTEGER, dialog_id INTEGER, topic_id INTEGER, PRIMARY KEY(message_id, dialog_id, topic_id))"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x68

    :cond_95
    const/16 v0, 0x68

    if-ne v5, v0, :cond_96

    .line 650
    const-string v0, "ALTER TABLE topics ADD COLUMN read_outbox INTEGER default 0"

    .line 651
    const-string v1, "PRAGMA user_version = 105"

    .line 652
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x69

    :cond_96
    const/16 v0, 0x69

    if-ne v5, v0, :cond_97

    .line 653
    const-string v0, "ALTER TABLE topics ADD COLUMN pinned INTEGER default 0"

    .line 654
    const-string v1, "PRAGMA user_version = 106"

    .line 655
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x6a

    :cond_97
    const/16 v0, 0x6a

    if-ne v5, v0, :cond_98

    .line 656
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_mid_read_out_idx_messages_topics ON messages_topics(uid, topic_id, mid, read_state, out);"

    .line 657
    const-string v1, "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages_topics ON messages_topics(uid, topic_id, mention, read_state);"

    .line 658
    const-string v3, "DROP INDEX IF EXISTS uid_mid_read_out_idx_messages_topics"

    const-string v4, "DROP INDEX IF EXISTS uid_mention_idx_messages_topics"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_topic_id_mid_messages_topics ON messages_topics(uid, topic_id, mid);"

    .line 660
    const-string v1, "CREATE INDEX IF NOT EXISTS did_topics ON topics(did);"

    .line 661
    const-string v3, "CREATE INDEX IF NOT EXISTS uid_topic_id_messages_topics ON messages_topics(uid, topic_id);"

    const-string v4, "CREATE INDEX IF NOT EXISTS uid_topic_id_date_mid_messages_topics ON messages_topics(uid, topic_id, date, mid);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    const-string v0, "PRAGMA user_version = 107"

    .line 663
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 v5, 0x6b

    :cond_98
    const/16 v0, 0x6b

    if-ne v5, v0, :cond_99

    .line 664
    const-string v0, "ALTER TABLE topics ADD COLUMN total_messages_count INTEGER default 0"

    .line 665
    const-string v1, "PRAGMA user_version = 108"

    .line 666
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x6c

    :cond_99
    const/16 v0, 0x6c

    if-ne v5, v0, :cond_9a

    .line 667
    const-string v0, "ALTER TABLE topics ADD COLUMN hidden INTEGER default 0"

    .line 668
    const-string v1, "PRAGMA user_version = 109"

    .line 669
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x6d

    :cond_9a
    const/16 v0, 0x6d

    if-ne v5, v0, :cond_9b

    .line 670
    const-string v0, "ALTER TABLE dialogs ADD COLUMN ttl_period INTEGER default 0"

    .line 671
    const-string v1, "PRAGMA user_version = 110"

    .line 672
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x6e

    :cond_9b
    const/16 v0, 0x6e

    if-ne v5, v0, :cond_9c

    .line 673
    const-string v0, "CREATE TABLE stickersets(id INTEGER PRIMATE KEY, data BLOB, hash INTEGER);"

    .line 674
    const-string v1, "PRAGMA user_version = 111"

    .line 675
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x6f

    :cond_9c
    const/16 v0, 0x6f

    if-ne v5, v0, :cond_9d

    .line 676
    const-string v0, "CREATE TABLE emoji_groups(type INTEGER PRIMARY KEY, data BLOB)"

    .line 677
    const-string v1, "PRAGMA user_version = 112"

    .line 678
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x70

    :cond_9d
    const/16 v0, 0x70

    if-ne v5, v0, :cond_9e

    .line 679
    const-string v0, "CREATE TABLE app_config(data BLOB)"

    .line 680
    const-string v1, "PRAGMA user_version = 113"

    .line 681
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x71

    :cond_9e
    const/16 v0, 0x71

    if-ne v5, v0, :cond_9f

    .line 682
    invoke-virtual/range {p0 .. p0}, Lhd7;->x1()V

    .line 683
    const-string v0, "PRAGMA user_version = 114"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x72

    :cond_9f
    const/16 v0, 0x72

    if-ne v5, v0, :cond_a0

    .line 684
    const-string v0, "CREATE INDEX IF NOT EXISTS bot_keyboard_topics_idx_mid_v2 ON bot_keyboard_topics(mid, uid, tid);"

    .line 685
    const-string v1, "PRAGMA user_version = 115"

    .line 686
    const-string v3, "CREATE TABLE bot_keyboard_topics(uid INTEGER, tid INTEGER, mid INTEGER, info BLOB, PRIMARY KEY(uid, tid))"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x73

    :cond_a0
    const/16 v0, 0x73

    if-ne v5, v0, :cond_a1

    .line 687
    const-string v0, "CREATE INDEX IF NOT EXISTS idx_to_reply_messages_topics ON messages_topics(reply_to_message_id, mid);"

    .line 688
    const-string v1, "PRAGMA user_version = 117"

    .line 689
    const-string v3, "CREATE INDEX IF NOT EXISTS idx_to_reply_messages_v2 ON messages_v2(reply_to_message_id, mid);"

    const-string v4, "CREATE INDEX IF NOT EXISTS idx_to_reply_scheduled_messages_v2 ON scheduled_messages_v2(reply_to_message_id, mid);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x75

    :cond_a1
    const/16 v0, 0x74

    if-eq v5, v0, :cond_a2

    const/16 v0, 0x75

    if-eq v5, v0, :cond_a2

    const/16 v0, 0x76

    if-ne v5, v0, :cond_a3

    .line 690
    :cond_a2
    const-string v0, "CREATE TABLE stories (dialog_id INTEGER, story_id INTEGER, data BLOB, local_path TEXT, local_thumb_path TEXT, PRIMARY KEY (dialog_id, story_id));"

    .line 691
    const-string v1, "CREATE TABLE stories_counter (dialog_id INTEGER PRIMARY KEY, count INTEGER, max_read INTEGER);"

    .line 692
    const-string v3, "DROP TABLE IF EXISTS stories"

    const-string v4, "DROP TABLE IF EXISTS stories_counter"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    const-string v0, "PRAGMA user_version = 119"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 694
    invoke-virtual/range {p0 .. p0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    move-result-object v0

    invoke-virtual {v0}, Lu2b;->p()V

    const/16 v5, 0x77

    :cond_a3
    const/16 v0, 0x77

    if-ne v5, v0, :cond_a4

    .line 695
    const-string v0, "ALTER TABLE messages_topics ADD COLUMN reply_to_story_id INTEGER default 0"

    .line 696
    const-string v1, "PRAGMA user_version = 120"

    .line 697
    const-string v3, "ALTER TABLE messages_v2 ADD COLUMN reply_to_story_id INTEGER default 0"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x78

    :cond_a4
    const/16 v0, 0x78

    if-ne v5, v0, :cond_a5

    .line 698
    const-string v0, "CREATE TABLE archived_stories (story_id INTEGER PRIMARY KEY, data BLOB);"

    .line 699
    const-string v1, "PRAGMA user_version = 121"

    .line 700
    const-string v3, "CREATE TABLE profile_stories (dialog_id INTEGER, story_id INTEGER, data BLOB, PRIMARY KEY(dialog_id, story_id));"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x79

    :cond_a5
    const/16 v0, 0x79

    if-ne v5, v0, :cond_a6

    .line 701
    const-string v0, "CREATE TABLE story_drafts (id INTEGER PRIMARY KEY, date INTEGER, data BLOB);"

    .line 702
    const-string v1, "PRAGMA user_version = 122"

    .line 703
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x7a

    :cond_a6
    const/16 v0, 0x7a

    if-ne v5, v0, :cond_a7

    .line 704
    const-string v0, "ALTER TABLE chat_settings_v2 ADD COLUMN participants_count INTEGER default 0"

    .line 705
    const-string v1, "PRAGMA user_version = 123"

    .line 706
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x7b

    :cond_a7
    const/16 v0, 0x7b

    if-ne v5, v0, :cond_a8

    .line 707
    const-string v0, "CREATE TABLE story_pushes (uid INTEGER PRIMARY KEY, minId INTEGER, maxId INTEGER, date INTEGER, localName TEXT);"

    .line 708
    const-string v1, "PRAGMA user_version = 124"

    .line 709
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x7c

    :cond_a8
    const/16 v0, 0x7c

    if-ne v5, v0, :cond_a9

    .line 710
    const-string v0, "CREATE TABLE story_pushes (uid INTEGER, sid INTEGER, date INTEGER, localName TEXT, PRIMARY KEY(uid, sid));"

    .line 711
    const-string v1, "PRAGMA user_version = 125"

    .line 712
    const-string v3, "DROP TABLE IF EXISTS story_pushes;"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x7d

    :cond_a9
    const/16 v0, 0x7d

    if-ne v5, v0, :cond_aa

    .line 713
    const-string v0, "ALTER TABLE story_pushes ADD COLUMN flags INTEGER default 0"

    .line 714
    const-string v1, "PRAGMA user_version = 126"

    .line 715
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x7e

    :cond_aa
    const/16 v0, 0x7e

    if-ne v5, v0, :cond_ab

    .line 716
    const-string v0, "ALTER TABLE story_pushes ADD COLUMN expire_date INTEGER default 0"

    .line 717
    const-string v1, "PRAGMA user_version = 127"

    .line 718
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x7f

    :cond_ab
    const/16 v0, 0x7f

    if-ne v5, v0, :cond_ac

    .line 719
    const-string v0, "ALTER TABLE stories ADD COLUMN custom_params BLOB default NULL"

    .line 720
    const-string v1, "PRAGMA user_version = 128"

    .line 721
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x80

    :cond_ac
    const/16 v0, 0x80

    if-ne v5, v0, :cond_ad

    .line 722
    const-string v0, "ALTER TABLE story_drafts ADD COLUMN type INTEGER default 0"

    .line 723
    const-string v1, "PRAGMA user_version = 129"

    .line 724
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x81

    :cond_ad
    const/16 v0, 0x81

    if-ne v5, v0, :cond_ae

    .line 725
    const-string v0, "CREATE INDEX IF NOT EXISTS stickers_featured_emoji_index ON stickers_featured(emoji);"

    .line 726
    const-string v1, "PRAGMA user_version = 130"

    .line 727
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x82

    :cond_ae
    const/16 v0, 0x82

    if-ne v5, v0, :cond_af

    .line 728
    const-string v0, "ALTER TABLE profile_stories ADD COLUMN type INTEGER default 0"

    .line 729
    const-string v1, "PRAGMA user_version = 131"

    .line 730
    const-string v3, "DROP TABLE archived_stories"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x83

    :cond_af
    const/16 v0, 0x83

    if-ne v5, v0, :cond_b0

    .line 731
    const-string v0, "ALTER TABLE stories DROP COLUMN local_thumb_path"

    .line 732
    const-string v1, "PRAGMA user_version = 132"

    .line 733
    const-string v3, "ALTER TABLE stories DROP COLUMN local_path"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x84

    :cond_b0
    const/16 v0, 0x84

    if-ne v5, v0, :cond_b1

    .line 734
    const-string v0, "CREATE TABLE unconfirmed_auth (data BLOB);"

    .line 735
    const-string v1, "PRAGMA user_version = 133"

    .line 736
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x85

    :cond_b1
    const/16 v0, 0x85

    if-ne v5, v0, :cond_b2

    .line 737
    const-string v0, "ALTER TABLE unread_push_messages ADD COLUMN topicId INTEGER default 0"

    .line 738
    const-string v1, "PRAGMA user_version = 134"

    .line 739
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x86

    :cond_b2
    const/16 v0, 0x86

    if-ne v5, v0, :cond_b3

    .line 740
    const-string v0, "CREATE TABLE dialog_photos_count(uid INTEGER PRIMARY KEY, count INTEGER)"

    .line 741
    const-string v1, "PRAGMA user_version = 135"

    .line 742
    const-string v3, "DROP TABLE user_photos"

    const-string v4, "CREATE TABLE dialog_photos(uid INTEGER, id INTEGER, num INTEGER, data BLOB, PRIMARY KEY (uid, id))"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x87

    :cond_b3
    const/16 v0, 0x87

    if-ne v5, v0, :cond_b4

    .line 743
    invoke-static {}, Lorg/telegram/messenger/a;->k()V

    .line 744
    const-string v0, "CREATE TABLE stickersets2(id INTEGER PRIMATE KEY, data BLOB, hash INTEGER, date INTEGER);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 745
    const-string v0, "CREATE INDEX IF NOT EXISTS stickersets2_id_index ON stickersets2(id);"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 746
    const-string v0, "PRAGMA user_version = 136"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0x88

    :cond_b4
    const/16 v0, 0x88

    .line 747
    const-string v1, "CREATE INDEX IF NOT EXISTS flags_idx_dialogs ON saved_dialogs(flags);"

    const-string v3, "CREATE INDEX IF NOT EXISTS folder_id_idx_dialogs ON saved_dialogs(folder_id);"

    const-string v4, "CREATE INDEX IF NOT EXISTS last_mid_idx_dialogs ON saved_dialogs(last_mid);"

    const-string v6, "CREATE INDEX IF NOT EXISTS date_idx_dialogs ON saved_dialogs(date);"

    if-ne v5, v0, :cond_b5

    .line 748
    const-string v0, "CREATE TABLE saved_dialogs(did INTEGER PRIMARY KEY, date INTEGER, last_mid INTEGER, pinned INTEGER, flags INTEGER, folder_id INTEGER, last_mid_group INTEGER, count INTEGER)"

    .line 749
    invoke-static {v2, v0, v6, v4, v3}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    const-string v0, "PRAGMA user_version = 137"

    .line 751
    invoke-static {v2, v1, v0}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x89

    :cond_b5
    const/16 v0, 0x89

    if-ne v5, v0, :cond_b6

    .line 752
    const-string v0, "ALTER TABLE unread_push_messages ADD COLUMN is_reaction INTEGER default 0"

    .line 753
    const-string v5, "PRAGMA user_version = 138"

    .line 754
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8a

    :cond_b6
    const/16 v0, 0x8a

    if-eq v5, v0, :cond_b7

    const/16 v0, 0x8b

    if-eq v5, v0, :cond_b7

    const/16 v0, 0x8c

    if-eq v5, v0, :cond_b7

    const/16 v0, 0x8d

    if-ne v5, v0, :cond_b8

    .line 755
    :cond_b7
    const-string v0, "CREATE INDEX IF NOT EXISTS tag_idx_tag_message_id ON tag_message_id(tag);"

    .line 756
    const-string v5, "CREATE INDEX IF NOT EXISTS tag_text_idx_tag_message_id ON tag_message_id(tag, text COLLATE NOCASE);"

    .line 757
    const-string v7, "DROP TABLE IF EXISTS tag_message_id;"

    const-string v8, "CREATE TABLE tag_message_id(mid INTEGER, topic_id INTEGER, tag INTEGER, text TEXT);"

    invoke-static {v2, v7, v8, v0, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    const-string v0, "CREATE INDEX IF NOT EXISTS tag_topic_text_idx_tag_message_id ON tag_message_id(topic_id, tag, text COLLATE NOCASE);"

    .line 759
    const-string v5, "PRAGMA user_version = 142"

    .line 760
    const-string v7, "CREATE INDEX IF NOT EXISTS tag_topic_idx_tag_message_id ON tag_message_id(topic_id, tag);"

    invoke-static {v2, v7, v0, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8e

    :cond_b8
    const/16 v0, 0x8e

    if-ne v5, v0, :cond_b9

    .line 761
    const-string v0, "CREATE TABLE saved_reaction_tags (topic_id INTEGER PRIMARY KEY, data BLOB);"

    .line 762
    const-string v5, "PRAGMA user_version = 143"

    .line 763
    const-string v7, "DROP TABLE IF EXISTS saved_reaction_tags;"

    invoke-static {v2, v7, v0, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8f

    :cond_b9
    const/16 v0, 0x8f

    if-ne v5, v0, :cond_ba

    .line 764
    const-string v0, "ALTER TABLE dialog_filter ADD COLUMN color INTEGER default -1"

    .line 765
    const-string v5, "PRAGMA user_version = 144"

    .line 766
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x90

    :cond_ba
    const/16 v0, 0x90

    if-ne v5, v0, :cond_bb

    .line 767
    const-string v0, "PRAGMA user_version = 145"

    .line 768
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 v5, 0x91

    :cond_bb
    const/16 v0, 0x91

    if-ne v5, v0, :cond_bc

    .line 769
    const-string v0, "CREATE TABLE business_replies(topic_id INTEGER PRIMARY KEY, name TEXT, order_value INTEGER);"

    .line 770
    const-string v5, "PRAGMA user_version = 146"

    .line 771
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x92

    :cond_bc
    const/16 v0, 0x92

    if-ne v5, v0, :cond_bd

    .line 772
    const-string v0, "CREATE INDEX IF NOT EXISTS topic_date_idx_quick_replies_messages ON quick_replies_messages(topic_id, date);"

    .line 773
    const-string v5, "CREATE INDEX IF NOT EXISTS reply_to_idx_quick_replies_messages ON quick_replies_messages(mid, reply_to_message_id);"

    .line 774
    const-string v7, "CREATE TABLE quick_replies_messages(mid INTEGER, topic_id INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, topic_id))"

    const-string v8, "CREATE INDEX IF NOT EXISTS send_state_idx_quick_replies_messages ON quick_replies_messages(mid, send_state, date);"

    invoke-static {v2, v7, v8, v0, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    const-string v0, "CREATE INDEX IF NOT EXISTS idx_to_reply_quick_replies_messages ON quick_replies_messages(reply_to_message_id, mid);"

    .line 776
    const-string v5, "PRAGMA user_version = 147"

    .line 777
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x93

    :cond_bd
    const/16 v0, 0x93

    if-ne v5, v0, :cond_be

    .line 778
    const-string v0, "ALTER TABLE business_replies ADD COLUMN count INTEGER default 0"

    .line 779
    const-string v5, "PRAGMA user_version = 148"

    .line 780
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x94

    :cond_be
    const/16 v0, 0x94

    if-ne v5, v0, :cond_bf

    .line 781
    const-string v0, "ALTER TABLE topics ADD COLUMN edit_date INTEGER default 0"

    .line 782
    const-string v5, "PRAGMA user_version = 149"

    .line 783
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x95

    :cond_bf
    const/16 v0, 0x95

    if-ne v5, v0, :cond_c0

    .line 784
    const-string v0, "CREATE INDEX IF NOT EXISTS stickersets2_id_short_name ON stickersets2(id, short_name);"

    .line 785
    const-string v5, "PRAGMA user_version = 150"

    .line 786
    const-string v7, "ALTER TABLE stickersets2 ADD COLUMN short_name TEXT;"

    invoke-static {v2, v7, v0, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x96

    :cond_c0
    const/16 v0, 0x96

    if-ne v5, v0, :cond_c1

    .line 787
    const-string v0, "CREATE TABLE business_links(data BLOB, order_value INTEGER);"

    .line 788
    const-string v5, "PRAGMA user_version = 151"

    .line 789
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x97

    :cond_c1
    const/16 v0, 0x97

    if-ne v5, v0, :cond_c2

    .line 790
    const-string v0, "ALTER TABLE profile_stories ADD COLUMN seen INTEGER default 0;"

    .line 791
    const-string v5, "PRAGMA user_version = 152"

    .line 792
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x98

    :cond_c2
    const/16 v0, 0x98

    if-ne v5, v0, :cond_c3

    .line 793
    const-string v0, "ALTER TABLE profile_stories ADD COLUMN pin INTEGER default 0;"

    .line 794
    const-string v5, "PRAGMA user_version = 153"

    .line 795
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x99

    :cond_c3
    const/16 v0, 0x99

    if-ne v5, v0, :cond_c4

    .line 796
    const-string v0, "CREATE TABLE effects(data BLOB)"

    .line 797
    const-string v5, "PRAGMA user_version = 154"

    .line 798
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9a

    :cond_c4
    const/16 v0, 0x9a

    if-ne v5, v0, :cond_c5

    .line 799
    const-string v0, "CREATE TABLE fact_checks(hash INTEGER PRIMARY KEY, data BLOB, expires INTEGER);"

    .line 800
    const-string v5, "PRAGMA user_version = 155"

    .line 801
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9b

    :cond_c5
    const/16 v0, 0x9b

    if-ne v5, v0, :cond_c6

    .line 802
    const-string v0, "CREATE TABLE popular_bots(uid INTEGER PRIMARY KEY, time INTEGER, offset TEXT);"

    .line 803
    const-string v5, "PRAGMA user_version = 156"

    .line 804
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9c

    :cond_c6
    const/16 v0, 0x9c

    if-eq v5, v0, :cond_c7

    const/16 v0, 0x9d

    if-ne v5, v0, :cond_c8

    .line 805
    :cond_c7
    const-string v0, "CREATE TABLE star_gifts2(id INTEGER PRIMARY KEY, data BLOB, hash INTEGER, time INTEGER);"

    .line 806
    const-string v5, "PRAGMA user_version = 158"

    .line 807
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9e

    :cond_c8
    const/16 v0, 0x9e

    if-ne v5, v0, :cond_c9

    .line 808
    const-string v0, "ALTER TABLE star_gifts2 ADD COLUMN pos INTEGER default 0;"

    .line 809
    const-string v5, "PRAGMA user_version = 159"

    .line 810
    const-string v7, "DELETE FROM star_gifts2"

    invoke-static {v2, v7, v0, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9f

    :cond_c9
    const/16 v0, 0x9f

    if-ne v5, v0, :cond_ca

    .line 811
    const-string v0, "ALTER TABLE dialog_filter ADD COLUMN entities BLOB"

    .line 812
    const-string v5, "PRAGMA user_version = 160"

    .line 813
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa0

    :cond_ca
    const/16 v0, 0xa0

    if-ne v5, v0, :cond_cb

    .line 814
    const-string v0, "ALTER TABLE dialog_filter ADD COLUMN noanimate INTEGER"

    .line 815
    const-string v5, "PRAGMA user_version = 161"

    .line 816
    invoke-static {v2, v0, v5}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa1

    :cond_cb
    const/16 v0, 0xa1

    if-ne v5, v0, :cond_cc

    .line 817
    const-string v0, "ALTER TABLE popular_bots ADD COLUMN pos INTEGER"

    .line 818
    const-string v5, "PRAGMA user_version = 162"

    .line 819
    const-string v7, "DELETE FROM popular_bots"

    invoke-static {v2, v7, v0, v5}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa2

    :cond_cc
    const/16 v0, 0xa2

    if-ne v5, v0, :cond_cd

    .line 820
    const-string v0, "DROP TABLE saved_dialogs"

    .line 821
    const-string v5, "CREATE TABLE saved_dialogs(did INTEGER, date INTEGER, last_mid INTEGER, pinned INTEGER, flags INTEGER, folder_id INTEGER, last_mid_group INTEGER, count INTEGER, forumChatId INTEGER, PRIMARY KEY (did, forumChatId))"

    .line 822
    invoke-static {v2, v0, v5, v6, v4}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    const-string v0, "CREATE INDEX IF NOT EXISTS forum_idx_dialogs ON saved_dialogs(forumChatId);"

    .line 824
    const-string v5, "PRAGMA user_version = 163"

    .line 825
    invoke-static {v2, v3, v1, v0, v5}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa3

    :cond_cd
    const/16 v0, 0xa3

    if-ne v5, v0, :cond_ce

    .line 826
    const-string v0, "DROP TABLE saved_dialogs"

    .line 827
    const-string v5, "CREATE TABLE saved_dialogs(did INTEGER, date INTEGER, last_mid INTEGER, pinned INTEGER, flags INTEGER, folder_id INTEGER, last_mid_group INTEGER, count INTEGER, forumChatId INTEGER, unread_count INTEGER, max_read_id INTEGER, read_outbox INTEGER, PRIMARY KEY (did, forumChatId))"

    .line 828
    invoke-static {v2, v0, v5, v6, v4}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    const-string v0, "CREATE INDEX IF NOT EXISTS forum_idx_dialogs ON saved_dialogs(forumChatId);"

    .line 830
    const-string v4, "PRAGMA user_version = 164"

    .line 831
    invoke-static {v2, v3, v1, v0, v4}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa4

    :cond_ce
    const/16 v0, 0xa4

    if-ne v5, v0, :cond_cf

    .line 832
    const-string v0, "ALTER TABLE topics ADD COLUMN nopaid_messages_exception INTEGER default 0;"

    .line 833
    const-string v1, "PRAGMA user_version = 165"

    .line 834
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa5

    :cond_cf
    const/16 v0, 0xa5

    if-ne v5, v0, :cond_d0

    .line 835
    const-string v0, "CREATE TABLE profile_stories_albums_links (dialog_id INTEGER, album_id INTEGER, story_id INTEGER, order_index INTEGER, PRIMARY KEY (dialog_id, album_id, story_id));"

    .line 836
    const-string v1, "PRAGMA user_version = 166"

    .line 837
    const-string v3, "CREATE TABLE profile_stories_albums (dialog_id INTEGER, album_id INTEGER, order_index INTEGER, data BLOB, PRIMARY KEY(dialog_id, album_id));"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa6

    :cond_d0
    const/16 v0, 0xa6

    if-ne v5, v0, :cond_d1

    .line 838
    const-string v0, "CREATE TABLE profile_stories (dialog_id INTEGER, story_id INTEGER, data BLOB, type INTEGER, seen INTEGER, pin INTEGER, PRIMARY KEY(dialog_id, story_id, type));"

    .line 839
    const-string v1, "PRAGMA user_version = 167"

    .line 840
    const-string v3, "DROP TABLE profile_stories"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa7

    :cond_d1
    const/16 v0, 0xa7

    if-ne v5, v0, :cond_d2

    .line 841
    const-string v0, "CREATE TABLE gift_themes (slug TEXT PRIMARY KEY, data BLOB);"

    .line 842
    const-string v1, "PRAGMA user_version = 168"

    .line 843
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa8

    :cond_d2
    const/16 v0, 0xa8

    if-ne v5, v0, :cond_d3

    .line 844
    const-string v0, "ALTER TABLE dialogs ADD COLUMN unread_poll_votes INTEGER default 0"

    .line 845
    const-string v1, "PRAGMA user_version = 169"

    .line 846
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa9

    :cond_d3
    const/16 v0, 0xa9

    if-ne v5, v0, :cond_d4

    .line 847
    const-string v0, "ALTER TABLE topics ADD COLUMN unread_poll_votes INTEGER default 0"

    .line 848
    const-string v1, "PRAGMA user_version = 170"

    .line 849
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xaa

    :cond_d4
    const/16 v0, 0xaa

    if-ne v5, v0, :cond_d5

    .line 850
    const-string v0, "CREATE TABLE IF NOT EXISTS poll_votes_mentions_topics(message_id INTEGER, state INTEGER, dialog_id INTEGER, topic_id INTEGER, PRIMARY KEY(message_id, dialog_id, topic_id))"

    .line 851
    const-string v1, "CREATE INDEX IF NOT EXISTS poll_votes_mentions_topics_did ON poll_votes_mentions_topics(dialog_id, topic_id);"

    .line 852
    const-string v3, "CREATE TABLE IF NOT EXISTS poll_votes_mentions(message_id INTEGER, state INTEGER, dialog_id INTEGER, PRIMARY KEY(message_id, dialog_id))"

    const-string v4, "CREATE INDEX IF NOT EXISTS poll_votes_mentions_did ON poll_votes_mentions(dialog_id);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    const-string v0, "PRAGMA user_version = 171"

    .line 854
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 v5, 0xab

    :cond_d5
    const/16 v0, 0xab

    if-ne v5, v0, :cond_d6

    .line 855
    const-string v0, "CREATE TABLE story_pushes (uid INTEGER, sid INTEGER, date INTEGER, localName TEXT, flags INTEGER, expire_date INTEGER, live INTEGER, PRIMARY KEY(uid, sid));"

    .line 856
    const-string v1, "PRAGMA user_version = 172"

    .line 857
    const-string v3, "DROP TABLE story_pushes"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xac

    :cond_d6
    const/16 v0, 0xac

    if-ne v5, v0, :cond_d7

    .line 858
    const-string v0, "CREATE INDEX IF NOT EXISTS date_idx_4_saved_dialogs ON saved_dialogs(date);"

    .line 859
    const-string v1, "CREATE INDEX IF NOT EXISTS date_idx_4_dialogs ON dialogs(date);"

    .line 860
    const-string v3, "CREATE INDEX IF NOT EXISTS uid_end_messages_holes_4_dialogs ON messages_holes(uid, end);"

    const-string v4, "CREATE INDEX IF NOT EXISTS uid_end_messages_holes_4_topics ON messages_holes_topics(uid, topic_id, end);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    const-string v0, "CREATE INDEX IF NOT EXISTS folder_id_idx_4_saved_dialogs ON saved_dialogs(folder_id);"

    .line 862
    const-string v1, "CREATE INDEX IF NOT EXISTS folder_id_idx_4_dialogs ON dialogs(folder_id);"

    .line 863
    const-string v3, "CREATE INDEX IF NOT EXISTS last_mid_idx_4_saved_dialogs ON saved_dialogs(last_mid);"

    const-string v4, "CREATE INDEX IF NOT EXISTS last_mid_idx_4_dialogs ON dialogs(last_mid);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    const-string v0, "DROP INDEX IF EXISTS uid_end_messages_holes;"

    .line 865
    const-string v1, "DROP INDEX IF EXISTS date_idx_dialogs;"

    .line 866
    const-string v3, "CREATE INDEX IF NOT EXISTS flags_idx_4_saved_dialogs ON saved_dialogs(flags);"

    const-string v4, "CREATE INDEX IF NOT EXISTS flags_idx_4_dialogs ON dialogs(flags);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    const-string v0, "DROP INDEX IF EXISTS flags_idx_dialogs;"

    .line 868
    const-string v1, "PRAGMA user_version = 173"

    .line 869
    const-string v3, "DROP INDEX IF EXISTS last_mid_idx_dialogs;"

    const-string v4, "DROP INDEX IF EXISTS folder_id_idx_dialogs;"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xad

    :cond_d7
    const/16 v0, 0xad

    if-ne v5, v0, :cond_d8

    .line 870
    const-string v0, "CREATE TABLE web_browser_settings(data BLOB)"

    .line 871
    const-string v1, "PRAGMA user_version = 174"

    .line 872
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xae

    :cond_d8
    const/16 v0, 0xae

    if-ne v5, v0, :cond_d9

    .line 873
    const-string v0, "CREATE INDEX IF NOT EXISTS uid_type_date_mid_idx_media_v4 ON media_v4(uid, type, date DESC, mid DESC);"

    .line 874
    const-string v1, "PRAGMA user_version = 175"

    .line 875
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xaf

    :cond_d9
    const/16 v0, 0xaf

    if-ne v5, v0, :cond_da

    .line 876
    const-string v0, "CREATE INDEX IF NOT EXISTS ephemeral_messages_date_idx ON ephemeral_messages(date);"

    .line 877
    const-string v1, "PRAGMA user_version = 176"

    .line 878
    const-string v3, "CREATE TABLE ephemeral_messages (id INTEGER, dialog_id INTEGER, topic_id INTEGER, date INTEGER, data BLOB, PRIMARY KEY(dialog_id, id));"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb0

    :cond_da
    const/16 v0, 0xb0

    if-ne v5, v0, :cond_db

    .line 879
    const-string v0, "CREATE INDEX IF NOT EXISTS dialog_date_idx_welcome_messages ON welcome_messages(dialog_id, date);"

    .line 880
    const-string v1, "CREATE INDEX IF NOT EXISTS reply_to_idx_welcome_messages ON welcome_messages(mid, reply_to_message_id);"

    .line 881
    const-string v3, "CREATE TABLE welcome_messages(mid INTEGER, dialog_id INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, dialog_id))"

    const-string v4, "CREATE INDEX IF NOT EXISTS send_state_idx_welcome_messages ON welcome_messages(mid, send_state, date);"

    invoke-static {v2, v3, v4, v0, v1}, Lpp2;->z(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    const-string v0, "CREATE INDEX IF NOT EXISTS idx_to_reply_welcome_messages ON welcome_messages(reply_to_message_id, mid);"

    .line 883
    const-string v1, "PRAGMA user_version = 177"

    .line 884
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb1

    :cond_db
    const/16 v0, 0xb1

    if-ne v5, v0, :cond_dc

    .line 885
    const-string v0, "CREATE INDEX IF NOT EXISTS media_v4_music_browse_idx ON media_v4(uid, date DESC, mid DESC) WHERE type = 4 AND mid > 0 AND uid != 0;"

    .line 886
    const-string v1, "PRAGMA user_version = 178"

    .line 887
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb2

    :cond_dc
    const/16 v0, 0xb2

    if-ne v5, v0, :cond_dd

    .line 888
    const-string v0, "DELETE FROM downloading_documents"

    .line 889
    const-string v1, "PRAGMA user_version = 179"

    .line 890
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb3

    :cond_dd
    const/16 v0, 0xb3

    if-ne v5, v0, :cond_de

    .line 891
    const-string v0, "CREATE TABLE widget_heights(uid INTEGER, mid INTEGER, width INTEGER, height INTEGER, date INTEGER, PRIMARY KEY(uid, mid, width));"

    .line 892
    const-string v1, "PRAGMA user_version = 180"

    .line 893
    const-string v3, "CREATE TABLE widget_state(uid INTEGER, mid INTEGER, local TEXT, PRIMARY KEY(uid, mid));"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb4

    :cond_de
    const/16 v0, 0xb4

    if-ne v5, v0, :cond_e1

    .line 894
    const-string v0, "widget_state"

    const-string v1, "height"

    invoke-static {v2, v0, v1}, Ls43;->c(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_df

    .line 895
    const-string v0, "DROP TABLE widget_state"

    .line 896
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 897
    :cond_df
    const-string v0, "CREATE TABLE IF NOT EXISTS widget_state(uid INTEGER, mid INTEGER, local TEXT, PRIMARY KEY(uid, mid));"

    .line 898
    const-string v1, "CREATE TABLE IF NOT EXISTS widget_heights(uid INTEGER, mid INTEGER, width INTEGER, height INTEGER, date INTEGER, anchor INTEGER default 0, PRIMARY KEY(uid, mid, width));"

    .line 899
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    const-string v0, "widget_heights"

    const-string v1, "anchor"

    invoke-static {v2, v0, v1}, Ls43;->c(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e0

    .line 901
    const-string v0, "ALTER TABLE widget_heights ADD COLUMN anchor INTEGER default 0"

    .line 902
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 903
    :cond_e0
    const-string v0, "PRAGMA user_version = 181"

    .line 904
    invoke-static {v2, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 v5, 0xb5

    :cond_e1
    const/16 v0, 0xb5

    if-ne v5, v0, :cond_e2

    .line 905
    const-string v0, "CREATE TABLE IF NOT EXISTS onchain_offer_intents(slug TEXT, amount INTEGER, duration INTEGER, random_id INTEGER, used_at INTEGER, PRIMARY KEY(slug, amount, duration));"

    .line 906
    const-string v1, "PRAGMA user_version = 182"

    .line 907
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb6

    :cond_e2
    const/16 v0, 0xb6

    if-ne v5, v0, :cond_e3

    .line 908
    const-string v0, "CREATE INDEX IF NOT EXISTS folder_pinned_date_idx_dialogs ON dialogs(folder_id, pinned, date);"

    invoke-static {v2, v0}, Ls43;->b(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 909
    const-string v0, "PRAGMA user_version = 183"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0xb7

    :cond_e3
    const/16 v0, 0xb7

    if-ne v5, v0, :cond_e4

    .line 910
    const-string v0, "CREATE INDEX IF NOT EXISTS stickersets2_short_name ON stickersets2(short_name);"

    invoke-static {v2, v0}, Ls43;->b(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 911
    const-string v0, "PRAGMA user_version = 184"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0xb8

    :cond_e4
    const/16 v0, 0xb8

    if-ne v5, v0, :cond_e5

    .line 912
    const-string v0, "CREATE TABLE IF NOT EXISTS news_feed_state(feed_type INTEGER PRIMARY KEY, offset_pos BLOB, read_pos BLOB, updated_at INTEGER);"

    .line 913
    const-string v1, "PRAGMA user_version = 185"

    .line 914
    const-string v3, "CREATE TABLE IF NOT EXISTS news_feed_messages(feed_type INTEGER, pos INTEGER, uid INTEGER, mid INTEGER, date INTEGER, data BLOB, PRIMARY KEY(feed_type, pos));"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb9

    :cond_e5
    const/16 v0, 0xb9

    if-ne v5, v0, :cond_e6

    .line 915
    const-string v0, "CREATE TABLE IF NOT EXISTS dialog_filter_cache(filter_id INTEGER, did INTEGER, date INTEGER, PRIMARY KEY(filter_id, did));"

    invoke-static {v2, v0}, Ls43;->b(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 916
    const-string v0, "CREATE INDEX IF NOT EXISTS dialog_filter_cache_idx ON dialog_filter_cache(filter_id, date DESC);"

    invoke-static {v2, v0}, Ls43;->b(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 917
    const-string v0, "CREATE INDEX IF NOT EXISTS folder_users_date_idx_dialogs ON dialogs(folder_id, date DESC) WHERE did > 0;"

    invoke-static {v2, v0}, Ls43;->b(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 918
    const-string v0, "PRAGMA user_version = 186"

    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    const/16 v5, 0xba

    :cond_e6
    const/16 v0, 0xba

    if-ne v5, v0, :cond_e7

    .line 919
    sget-object v0, Lhd7;->s0:[Lhd7;

    .line 920
    const-string v0, "CREATE TRIGGER IF NOT EXISTS video_captions_with_message AFTER DELETE ON messages_v2 BEGIN DELETE FROM video_captions WHERE uid = old.uid AND mid = old.mid; END;"

    .line 921
    const-string v1, "PRAGMA user_version = 187"

    .line 922
    const-string v3, "CREATE TABLE IF NOT EXISTS video_captions(uid INTEGER, mid INTEGER, chunk INTEGER, doc INTEGER, route TEXT, cut_from INTEGER, cut_to INTEGER, audio_end INTEGER, text TEXT, words BLOB, PRIMARY KEY(uid, mid, chunk));"

    invoke-static {v2, v3, v0, v1}, Lpp2;->y(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xbb

    :cond_e7
    const/16 v0, 0xbb

    if-ne v5, v0, :cond_e8

    .line 923
    const-string v0, "CREATE TABLE IF NOT EXISTS star_gift_attributes(id INTEGER PRIMARY KEY, data BLOB, hash INTEGER);"

    .line 924
    const-string v1, "PRAGMA user_version = 188"

    .line 925
    invoke-static {v2, v0, v1}, Lpp2;->x(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xbc

    :cond_e8
    return v5
.end method
