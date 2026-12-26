.class public final synthetic Lab7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsb7;JLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lab7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lab7;->b:Lsb7;

    .line 4
    .line 5
    iput-wide p2, p0, Lab7;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lab7;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lsb7;Ljava/util/ArrayList;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lab7;->a:B

    iput-object p1, p0, Lab7;->b:Lsb7;

    iput-object p2, p0, Lab7;->d:Ljava/util/ArrayList;

    iput-wide p3, p0, Lab7;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lab7;->b:Lsb7;

    .line 2
    .line 3
    iget-object v1, p0, Lab7;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, p0, Lab7;->c:J

    .line 6
    .line 7
    const-string p0, ")"

    .line 8
    .line 9
    const-string v4, " AND topic_id IN ("

    .line 10
    .line 11
    const-string v5, "DELETE FROM messages_topics WHERE uid = "

    .line 12
    .line 13
    const-string v6, "DELETE FROM messages_v2 WHERE uid = "

    .line 14
    .line 15
    const-string v7, "DELETE FROM topics WHERE did = "

    .line 16
    .line 17
    :try_start_0
    const-string v8, ", "

    .line 18
    .line 19
    invoke-static {v8, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v8, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 24
    .line 25
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v8, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v7, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, " AND mid IN (SELECT mid FROM messages_topics WHERE uid = "

    .line 70
    .line 71
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, "))"

    .line 84
    .line 85
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v7, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v6

    .line 105
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 109
    .line 110
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method private final b()V
    .locals 13

    .line 1
    iget-object v1, p0, Lab7;->b:Lsb7;

    .line 2
    .line 3
    iget-wide v2, p0, Lab7;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lab7;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v0, "DELETE FROM channel_users_v2 WHERE did = "

    .line 8
    .line 9
    neg-long v4, v2

    .line 10
    const/4 v9, 0x0

    .line 11
    :try_start_0
    iget-object v6, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v6, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 42
    .line 43
    const-string v6, "REPLACE INTO channel_users_v2 VALUES(?, ?, ?, ?)"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const-wide/16 v10, 0x3e8

    .line 54
    .line 55
    div-long/2addr v7, v10

    .line 56
    long-to-int v0, v7

    .line 57
    const/4 v7, 0x0

    .line 58
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ge v7, v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 69
    .line 70
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-virtual {v6, v10, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 78
    .line 79
    invoke-static {v10}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    const/4 v12, 0x2

    .line 84
    invoke-virtual {v6, v12, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x3

    .line 88
    invoke-virtual {v6, v10, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 92
    .line 93
    invoke-virtual {v8}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-direct {v10, v11}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v10}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x4

    .line 104
    invoke-virtual {v6, v8, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_2
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v4, 0x1

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual/range {v1 .. v8}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    move-object v9, v6

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    move-object v9, v6

    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :goto_1
    :try_start_3
    invoke-virtual {v1, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    .line 155
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 156
    .line 157
    if-eqz p0, :cond_1

    .line 158
    .line 159
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 160
    .line 161
    .line 162
    :cond_1
    if-eqz v9, :cond_2

    .line 163
    .line 164
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    :goto_2
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 175
    .line 176
    .line 177
    :cond_3
    if-eqz v9, :cond_4

    .line 178
    .line 179
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 180
    .line 181
    .line 182
    :cond_4
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lab7;->a:B

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const/16 v3, 0x44

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x7

    .line 13
    const/4 v9, 0x3

    .line 14
    iget-object v10, v0, Lab7;->b:Lsb7;

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    iget-object v12, v0, Lab7;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-wide v13, v0, Lab7;->c:J

    .line 20
    .line 21
    const/4 v15, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v12, v13, v14}, Ld97;->t3(Ljava/util/ArrayList;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ldd0;->getNotificationCenter()Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-array v2, v9, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v12, v2, v5

    .line 44
    .line 45
    aput-object v1, v2, v15

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    aput-object v1, v2, v11

    .line 50
    .line 51
    invoke-virtual {v0, v8, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-virtual {v10}, Ldd0;->getNotificationCenter()Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v13, v14}, Lib3;->y(J)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    neg-long v6, v13

    .line 66
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-array v2, v9, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v12, v2, v5

    .line 73
    .line 74
    aput-object v1, v2, v15

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    aput-object v1, v2, v11

    .line 79
    .line 80
    invoke-virtual {v0, v8, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    iget-object v1, v0, Lab7;->b:Lsb7;

    .line 89
    .line 90
    iget-wide v6, v0, Lab7;->c:J

    .line 91
    .line 92
    iget-object v0, v0, Lab7;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    move-object/from16 v21, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-wide/from16 v19, v6

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v21}, Lsb7;->T0(IIJLjava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Ldd0;->getNotificationCenter()Lzk7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v2, v11, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v1, v2, v5

    .line 114
    .line 115
    aput-object v21, v2, v15

    .line 116
    .line 117
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    invoke-direct {v0}, Lab7;->b()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    invoke-direct {v0}, Lab7;->a()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    new-instance v0, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move v2, v5

    .line 139
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v3}, Ld97;->R3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    invoke-static {v13, v14, v3}, Lw07;->R1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move v5, v15

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    if-eqz v5, :cond_3

    .line 173
    .line 174
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v0}, Ld97;->H5(Ljava/util/HashSet;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void

    .line 182
    :pswitch_5
    const-string v0, "DELETE FROM profile_stories_albums WHERE dialog_id = "

    .line 183
    .line 184
    :try_start_0
    iget-object v1, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 185
    .line 186
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 187
    .line 188
    .line 189
    iget-object v1, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 215
    .line 216
    const-string v1, "REPLACE INTO profile_stories_albums VALUES(?, ?, ?, ?)"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 219
    .line 220
    .line 221
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 222
    :goto_1
    :try_start_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ge v5, v0, :cond_4

    .line 227
    .line 228
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lj2b;

    .line 233
    .line 234
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v15, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 238
    .line 239
    .line 240
    iget v2, v0, Lj2b;->a:I

    .line 241
    .line 242
    invoke-virtual {v1, v11, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v9, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    .line 249
    .line 250
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;-><init>()V

    .line 251
    .line 252
    .line 253
    iget v3, v0, Lj2b;->a:I

    .line 254
    .line 255
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->album_id:I

    .line 256
    .line 257
    iget-object v3, v0, Lj2b;->b:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->title:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v3, v0, Lj2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 262
    .line 263
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->icon_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 264
    .line 265
    iget-object v0, v0, Lj2b;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 266
    .line 267
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->icon_video:Lorg/telegram/tgnet/TLRPC$Document;

    .line 268
    .line 269
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 270
    .line 271
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-direct {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :goto_2
    move-object v5, v1

    .line 294
    goto :goto_6

    .line 295
    :goto_3
    move-object v5, v1

    .line 296
    goto :goto_4

    .line 297
    :cond_4
    if-eqz v1, :cond_5

    .line 298
    .line 299
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_2

    .line 305
    :catch_0
    move-exception v0

    .line 306
    goto :goto_3

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    const/4 v5, 0x0

    .line 309
    goto :goto_6

    .line 310
    :catch_1
    move-exception v0

    .line 311
    const/4 v5, 0x0

    .line 312
    :goto_4
    :try_start_2
    invoke-virtual {v10, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 313
    .line 314
    .line 315
    if-eqz v5, :cond_5

    .line 316
    .line 317
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 318
    .line 319
    .line 320
    :cond_5
    :goto_5
    iget-object v0, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 321
    .line 322
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    :goto_6
    if-eqz v5, :cond_6

    .line 328
    .line 329
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 330
    .line 331
    .line 332
    :cond_6
    iget-object v1, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 333
    .line 334
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :pswitch_6
    iget-object v1, v0, Lab7;->b:Lsb7;

    .line 339
    .line 340
    const-string v0, "SELECT data, mid, date, uid, custom_params FROM messages_v2 WHERE mid IN ("

    .line 341
    .line 342
    :try_start_3
    new-instance v19, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v21, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v20, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v10, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 363
    .line 364
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 365
    .line 366
    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v12, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v0, ") AND uid = "

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-array v2, v5, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-virtual {v10, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 393
    .line 394
    .line 395
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 396
    :goto_7
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_c

    .line 401
    .line 402
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-static {v0, v10, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    iget-wide v12, v12, Le7c;->n:J

    .line 421
    .line 422
    invoke-virtual {v10, v0, v12, v13}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 426
    .line 427
    .line 428
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    const/16 v22, 0x1

    .line 433
    .line 434
    move-object/from16 v17, v1

    .line 435
    .line 436
    move-object/from16 v18, v10

    .line 437
    .line 438
    :try_start_5
    invoke-virtual/range {v17 .. v22}, Lsb7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 442
    move-object/from16 v14, v18

    .line 443
    .line 444
    move-object/from16 v10, v19

    .line 445
    .line 446
    move-object/from16 v13, v20

    .line 447
    .line 448
    move-object/from16 v12, v21

    .line 449
    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    :try_start_6
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 453
    .line 454
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 455
    .line 456
    if-eqz v6, :cond_7

    .line 457
    .line 458
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 459
    .line 460
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_7
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 467
    .line 468
    if-eqz v6, :cond_8

    .line 469
    .line 470
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 471
    .line 472
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 476
    .line 477
    :cond_8
    :goto_8
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 478
    .line 479
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 480
    .line 481
    and-int/lit8 v6, v6, -0x2

    .line 482
    .line 483
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 484
    .line 485
    invoke-virtual {v2, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 490
    .line 491
    invoke-virtual {v2, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 496
    .line 497
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    iput-wide v6, v14, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    invoke-static {v14, v0}, Ltz6;->b(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 513
    .line 514
    .line 515
    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :catch_2
    move-exception v0

    .line 520
    move-object/from16 v1, v17

    .line 521
    .line 522
    :goto_9
    move-object v5, v2

    .line 523
    :goto_a
    const/4 v6, 0x0

    .line 524
    goto/16 :goto_1d

    .line 525
    .line 526
    :cond_a
    move-object/from16 v10, v19

    .line 527
    .line 528
    move-object/from16 v13, v20

    .line 529
    .line 530
    move-object/from16 v12, v21

    .line 531
    .line 532
    :cond_b
    :goto_b
    move-object/from16 v19, v10

    .line 533
    .line 534
    move-object/from16 v21, v12

    .line 535
    .line 536
    move-object/from16 v20, v13

    .line 537
    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_c
    move-object/from16 v10, v19

    .line 541
    .line 542
    move-object/from16 v13, v20

    .line 543
    .line 544
    move-object/from16 v12, v21

    .line 545
    .line 546
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 547
    .line 548
    .line 549
    :try_start_7
    invoke-virtual {v1, v13, v15}, Lsb7;->E(Ljava/util/ArrayList;Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_1e

    .line 557
    .line 558
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 559
    .line 560
    const-string v6, "REPLACE INTO messages_v2 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?, ?)"

    .line 561
    .line 562
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 563
    .line 564
    .line 565
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 566
    move v0, v5

    .line 567
    :goto_c
    :try_start_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    const/16 v13, 0xd

    .line 572
    .line 573
    if-ge v0, v7, :cond_1c

    .line 574
    .line 575
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 580
    .line 581
    invoke-static {v7}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 582
    .line 583
    .line 584
    new-instance v14, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 585
    .line 586
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-direct {v14, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v14}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 597
    .line 598
    .line 599
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 600
    .line 601
    invoke-virtual {v6, v15, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 602
    .line 603
    .line 604
    move-object/from16 p0, v3

    .line 605
    .line 606
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 607
    .line 608
    invoke-virtual {v6, v11, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 609
    .line 610
    .line 611
    invoke-static {v7}, Lw07;->d2(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v6, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 616
    .line 617
    .line 618
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 619
    .line 620
    invoke-virtual {v6, v4, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 621
    .line 622
    .line 623
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 624
    .line 625
    const/4 v3, 0x5

    .line 626
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 627
    .line 628
    .line 629
    const/4 v2, 0x6

    .line 630
    invoke-virtual {v6, v2, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 631
    .line 632
    .line 633
    iget-boolean v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 634
    .line 635
    if-nez v2, :cond_d

    .line 636
    .line 637
    iget-boolean v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 638
    .line 639
    if-nez v2, :cond_d

    .line 640
    .line 641
    const/4 v2, 0x0

    .line 642
    goto :goto_d

    .line 643
    :cond_d
    move v2, v15

    .line 644
    :goto_d
    invoke-virtual {v6, v8, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 645
    .line 646
    .line 647
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 648
    .line 649
    const/16 v3, 0x8

    .line 650
    .line 651
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 652
    .line 653
    .line 654
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 655
    .line 656
    and-int/lit16 v2, v2, 0x400

    .line 657
    .line 658
    const/16 v3, 0x9

    .line 659
    .line 660
    if-eqz v2, :cond_e

    .line 661
    .line 662
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 663
    .line 664
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 665
    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_e
    invoke-static {v7}, Lsb7;->d0(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 673
    .line 674
    .line 675
    :goto_e
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 676
    .line 677
    const/16 v3, 0xa

    .line 678
    .line 679
    if-eqz v2, :cond_f

    .line 680
    .line 681
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 682
    .line 683
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 684
    .line 685
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-direct {v2, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 690
    .line 691
    .line 692
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 693
    .line 694
    invoke-virtual {v5, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_f
    invoke-virtual {v6, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 702
    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    :goto_f
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 706
    .line 707
    if-nez v3, :cond_10

    .line 708
    .line 709
    move v3, v15

    .line 710
    goto :goto_10

    .line 711
    :cond_10
    if-ne v3, v11, :cond_11

    .line 712
    .line 713
    move v3, v11

    .line 714
    goto :goto_10

    .line 715
    :cond_11
    const/4 v3, 0x0

    .line 716
    :goto_10
    const/16 v5, 0xb

    .line 717
    .line 718
    invoke-virtual {v6, v5, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 719
    .line 720
    .line 721
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 722
    .line 723
    const/16 v5, 0xc

    .line 724
    .line 725
    invoke-virtual {v6, v5, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 726
    .line 727
    .line 728
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 729
    .line 730
    invoke-virtual {v6, v13, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 731
    .line 732
    .line 733
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 734
    .line 735
    if-eqz v3, :cond_12

    .line 736
    .line 737
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 738
    .line 739
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 740
    .line 741
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-direct {v3, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 749
    .line 750
    invoke-virtual {v5, v3}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 751
    .line 752
    .line 753
    const/16 v5, 0xe

    .line 754
    .line 755
    invoke-virtual {v6, v5, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 756
    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_12
    const/16 v5, 0xe

    .line 760
    .line 761
    invoke-virtual {v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 762
    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    :goto_11
    iget-object v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 766
    .line 767
    const/16 v5, 0xf

    .line 768
    .line 769
    if-eqz v13, :cond_14

    .line 770
    .line 771
    iget v8, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 772
    .line 773
    if-nez v8, :cond_13

    .line 774
    .line 775
    iget v8, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 776
    .line 777
    :cond_13
    invoke-virtual {v6, v5, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 778
    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_14
    const/4 v8, 0x0

    .line 782
    invoke-virtual {v6, v5, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 783
    .line 784
    .line 785
    :goto_12
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 786
    .line 787
    if-eqz v5, :cond_15

    .line 788
    .line 789
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_15
    const-wide/16 v4, 0x0

    .line 793
    .line 794
    :goto_13
    const/16 v13, 0x10

    .line 795
    .line 796
    invoke-virtual {v6, v13, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 797
    .line 798
    .line 799
    invoke-static {v7}, Ltz6;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-eqz v4, :cond_16

    .line 804
    .line 805
    invoke-virtual {v6, v13, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_16
    const/16 v5, 0x11

    .line 810
    .line 811
    invoke-virtual {v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 812
    .line 813
    .line 814
    :goto_14
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 815
    .line 816
    const/high16 v13, 0x20000

    .line 817
    .line 818
    and-int/2addr v5, v13

    .line 819
    const/16 v13, 0x12

    .line 820
    .line 821
    if-eqz v5, :cond_17

    .line 822
    .line 823
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 824
    .line 825
    invoke-virtual {v6, v13, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 826
    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_17
    invoke-virtual {v6, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 830
    .line 831
    .line 832
    :goto_15
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 833
    .line 834
    const/16 v8, 0x13

    .line 835
    .line 836
    if-eqz v7, :cond_18

    .line 837
    .line 838
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->story_id:I

    .line 839
    .line 840
    invoke-virtual {v6, v8, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 841
    .line 842
    .line 843
    goto :goto_16

    .line 844
    :cond_18
    const/4 v7, 0x0

    .line 845
    invoke-virtual {v6, v8, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 846
    .line 847
    .line 848
    :goto_16
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 852
    .line 853
    .line 854
    if-eqz v3, :cond_19

    .line 855
    .line 856
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 857
    .line 858
    .line 859
    :cond_19
    if-eqz v4, :cond_1a

    .line 860
    .line 861
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 862
    .line 863
    .line 864
    :cond_1a
    if-eqz v2, :cond_1b

    .line 865
    .line 866
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 867
    .line 868
    .line 869
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 870
    .line 871
    const/4 v4, 0x4

    .line 872
    move-object/from16 v3, p0

    .line 873
    .line 874
    const/4 v8, 0x7

    .line 875
    const/4 v9, 0x3

    .line 876
    goto/16 :goto_c

    .line 877
    .line 878
    :cond_1c
    move-object/from16 p0, v3

    .line 879
    .line 880
    if-eqz v6, :cond_1d

    .line 881
    .line 882
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 883
    .line 884
    .line 885
    const/4 v6, 0x0

    .line 886
    :cond_1d
    new-instance v0, Lo11;

    .line 887
    .line 888
    move-object/from16 v2, p0

    .line 889
    .line 890
    invoke-direct {v0, v1, v2, v13}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 891
    .line 892
    .line 893
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 894
    .line 895
    .line 896
    goto :goto_17

    .line 897
    :cond_1e
    const/4 v6, 0x0

    .line 898
    :goto_17
    new-instance v0, Lo11;

    .line 899
    .line 900
    const/16 v5, 0xe

    .line 901
    .line 902
    invoke-direct {v0, v1, v12, v5}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 903
    .line 904
    .line 905
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    const/4 v7, 0x0

    .line 916
    invoke-static {v7, v10}, Lb84;->q(ILjava/util/ArrayList;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 917
    .line 918
    .line 919
    if-eqz v6, :cond_20

    .line 920
    .line 921
    goto :goto_1e

    .line 922
    :goto_18
    const/4 v5, 0x0

    .line 923
    goto :goto_1f

    .line 924
    :goto_19
    const/4 v5, 0x0

    .line 925
    goto :goto_1d

    .line 926
    :catchall_3
    move-exception v0

    .line 927
    goto :goto_18

    .line 928
    :catch_3
    move-exception v0

    .line 929
    goto :goto_19

    .line 930
    :catchall_4
    move-exception v0

    .line 931
    move-object v5, v2

    .line 932
    :goto_1a
    const/4 v6, 0x0

    .line 933
    goto :goto_1f

    .line 934
    :catch_4
    move-exception v0

    .line 935
    goto/16 :goto_9

    .line 936
    .line 937
    :goto_1b
    const/4 v5, 0x0

    .line 938
    goto :goto_1a

    .line 939
    :goto_1c
    const/4 v5, 0x0

    .line 940
    goto/16 :goto_a

    .line 941
    .line 942
    :catchall_5
    move-exception v0

    .line 943
    goto :goto_1b

    .line 944
    :catch_5
    move-exception v0

    .line 945
    goto :goto_1c

    .line 946
    :goto_1d
    :try_start_9
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 947
    .line 948
    .line 949
    if-eqz v5, :cond_1f

    .line 950
    .line 951
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 952
    .line 953
    .line 954
    :cond_1f
    if-eqz v6, :cond_20

    .line 955
    .line 956
    :goto_1e
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 957
    .line 958
    .line 959
    :cond_20
    return-void

    .line 960
    :catchall_6
    move-exception v0

    .line 961
    :goto_1f
    if-eqz v5, :cond_21

    .line 962
    .line 963
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 964
    .line 965
    .line 966
    :cond_21
    if-eqz v6, :cond_22

    .line 967
    .line 968
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 969
    .line 970
    .line 971
    :cond_22
    throw v0

    .line 972
    :pswitch_7
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    iget-object v1, v0, Lab7;->b:Lsb7;

    .line 977
    .line 978
    iget-wide v4, v0, Lab7;->c:J

    .line 979
    .line 980
    iget-object v0, v0, Lab7;->d:Ljava/util/ArrayList;

    .line 981
    .line 982
    move-object/from16 v25, v0

    .line 983
    .line 984
    move-object/from16 v20, v1

    .line 985
    .line 986
    move-wide/from16 v23, v4

    .line 987
    .line 988
    invoke-virtual/range {v20 .. v25}, Lsb7;->T0(IIJLjava/util/ArrayList;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v20 .. v20}, Ldd0;->getNotificationCenter()Lzk7;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    new-array v2, v11, [Ljava/lang/Object;

    .line 1000
    .line 1001
    const/16 v19, 0x0

    .line 1002
    .line 1003
    aput-object v1, v2, v19

    .line 1004
    .line 1005
    aput-object v25, v2, v15

    .line 1006
    .line 1007
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :pswitch_8
    const-string v0, "SELECT data FROM messages_v2 WHERE uid = "

    .line 1012
    .line 1013
    new-instance v1, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    :try_start_a
    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iget-object v3, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1023
    .line 1024
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1025
    .line 1026
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v0, " AND mid IN ("

    .line 1035
    .line 1036
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    const-string v0, ")"

    .line 1043
    .line 1044
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/4 v7, 0x0

    .line 1052
    new-array v2, v7, [Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-virtual {v3, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1058
    :cond_23
    :goto_20
    :try_start_b
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_26

    .line 1063
    .line 1064
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1068
    if-eqz v2, :cond_23

    .line 1069
    .line 1070
    :try_start_c
    invoke-virtual {v2, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    invoke-static {v2, v0, v7}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    if-eqz v0, :cond_24

    .line 1079
    .line 1080
    invoke-virtual {v10}, Ldd0;->getUserConfig()Le7c;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    iget-wide v3, v3, Le7c;->n:J

    .line 1085
    .line 1086
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1087
    .line 1088
    .line 1089
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1090
    .line 1091
    if-nez v3, :cond_24

    .line 1092
    .line 1093
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1094
    .line 1095
    if-eqz v3, :cond_24

    .line 1096
    .line 1097
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1101
    if-nez v3, :cond_25

    .line 1102
    .line 1103
    :cond_24
    :try_start_d
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1104
    .line 1105
    .line 1106
    const/4 v7, 0x0

    .line 1107
    goto :goto_20

    .line 1108
    :cond_25
    :try_start_e
    new-instance v3, Lw07;

    .line 1109
    .line 1110
    iget v4, v10, Ldd0;->currentAccount:I

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    invoke-direct {v3, v4, v0, v7, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1117
    .line 1118
    .line 1119
    :try_start_f
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_20

    .line 1123
    :catchall_7
    move-exception v0

    .line 1124
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1125
    .line 1126
    .line 1127
    throw v0

    .line 1128
    :cond_26
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1129
    .line 1130
    .line 1131
    goto :goto_24

    .line 1132
    :catch_6
    move-exception v0

    .line 1133
    goto :goto_23

    .line 1134
    :goto_21
    const/4 v5, 0x0

    .line 1135
    goto :goto_25

    .line 1136
    :goto_22
    const/4 v5, 0x0

    .line 1137
    goto :goto_23

    .line 1138
    :catchall_8
    move-exception v0

    .line 1139
    goto :goto_21

    .line 1140
    :catch_7
    move-exception v0

    .line 1141
    goto :goto_22

    .line 1142
    :goto_23
    :try_start_10
    invoke-virtual {v10, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1143
    .line 1144
    .line 1145
    if-eqz v5, :cond_27

    .line 1146
    .line 1147
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1148
    .line 1149
    .line 1150
    :cond_27
    :goto_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-nez v0, :cond_28

    .line 1155
    .line 1156
    new-instance v0, Lo11;

    .line 1157
    .line 1158
    const/4 v8, 0x4

    .line 1159
    invoke-direct {v0, v10, v1, v8}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_28
    return-void

    .line 1166
    :catchall_9
    move-exception v0

    .line 1167
    :goto_25
    if-eqz v5, :cond_29

    .line 1168
    .line 1169
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1170
    .line 1171
    .line 1172
    :cond_29
    throw v0

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
