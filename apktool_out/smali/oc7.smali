.class public final synthetic Loc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhd7;JLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loc7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loc7;->b:Lhd7;

    .line 4
    .line 5
    iput-wide p2, p0, Loc7;->d:J

    .line 6
    .line 7
    iput-object p4, p0, Loc7;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lhd7;Ljava/util/ArrayList;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Loc7;->a:B

    iput-object p1, p0, Loc7;->b:Lhd7;

    iput-object p2, p0, Loc7;->c:Ljava/util/ArrayList;

    iput-wide p3, p0, Loc7;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Loc7;->b:Lhd7;

    .line 2
    .line 3
    iget-object v1, p0, Loc7;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, p0, Loc7;->d:J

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
    iget-object v8, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v7, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v1, p0, Loc7;->b:Lhd7;

    .line 2
    .line 3
    iget-wide v2, p0, Loc7;->d:J

    .line 4
    .line 5
    iget-object p0, p0, Loc7;->c:Ljava/util/ArrayList;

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
    iget-object v6, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 78
    .line 79
    invoke-static {v10}, Lh27;->G1(Lu6c;)J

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
    iget-object p0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual/range {v1 .. v8}, Lhd7;->I0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lmjb;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    iget-object p0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v1, p0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    .line 155
    iget-object p0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loc7;->a:B

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x44

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x7

    .line 13
    const/4 v9, 0x3

    .line 14
    iget-object v10, v0, Loc7;->b:Lhd7;

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    iget-object v12, v0, Loc7;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-wide v13, v0, Loc7;->d:J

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
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v12, v13, v14}, Lra7;->y3(Ljava/util/ArrayList;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Lyd0;->getNotificationCenter()Lxm7;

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
    invoke-virtual {v0, v8, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-virtual {v10}, Lyd0;->getNotificationCenter()Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v13, v14}, Luc3;->y(J)Z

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
    invoke-virtual {v0, v8, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    iget-object v1, v0, Loc7;->b:Lhd7;

    .line 89
    .line 90
    iget-wide v2, v0, Loc7;->d:J

    .line 91
    .line 92
    iget-object v0, v0, Loc7;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    move-object/from16 v21, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-wide/from16 v19, v2

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v21}, Lhd7;->W0(IIJLjava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lyd0;->getNotificationCenter()Lxm7;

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
    invoke-virtual {v0, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    invoke-direct {v0}, Loc7;->b()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    invoke-direct {v0}, Loc7;->a()V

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
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v3}, Lra7;->X3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    invoke-static {v13, v14, v3}, Lh27;->Y1(JLorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v0}, Lra7;->N5(Ljava/util/HashSet;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void

    .line 182
    :pswitch_5
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    iget-object v1, v0, Loc7;->b:Lhd7;

    .line 187
    .line 188
    iget-wide v2, v0, Loc7;->d:J

    .line 189
    .line 190
    iget-object v0, v0, Loc7;->c:Ljava/util/ArrayList;

    .line 191
    .line 192
    move-object/from16 v21, v0

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    move-wide/from16 v19, v2

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v21}, Lhd7;->W0(IIJLjava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Lyd0;->getNotificationCenter()Lxm7;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-array v2, v11, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v1, v2, v5

    .line 212
    .line 213
    aput-object v21, v2, v15

    .line 214
    .line 215
    invoke-virtual {v0, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_6
    const-string v0, "DELETE FROM profile_stories_albums WHERE dialog_id = "

    .line 220
    .line 221
    :try_start_0
    iget-object v1, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 222
    .line 223
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 224
    .line 225
    .line 226
    iget-object v1, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 252
    .line 253
    const-string v1, "REPLACE INTO profile_stories_albums VALUES(?, ?, ?, ?)"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 256
    .line 257
    .line 258
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 259
    :goto_1
    :try_start_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-ge v5, v0, :cond_4

    .line 264
    .line 265
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lo2b;

    .line 270
    .line 271
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v15, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 275
    .line 276
    .line 277
    iget v2, v0, Lo2b;->a:I

    .line 278
    .line 279
    invoke-virtual {v1, v11, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v9, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lqgc;

    .line 286
    .line 287
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 288
    .line 289
    .line 290
    iget v4, v0, Lo2b;->a:I

    .line 291
    .line 292
    iput v4, v2, Lqgc;->album_id:I

    .line 293
    .line 294
    iget-object v4, v0, Lo2b;->b:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v4, v2, Lqgc;->title:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v4, v0, Lo2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 299
    .line 300
    iput-object v4, v2, Lqgc;->icon_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 301
    .line 302
    iget-object v0, v0, Lo2b;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 303
    .line 304
    iput-object v0, v2, Lqgc;->icon_video:Lorg/telegram/tgnet/TLRPC$Document;

    .line 305
    .line 306
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 307
    .line 308
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-direct {v0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v0}, Lqgc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v3, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    .line 326
    .line 327
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :goto_2
    move-object v5, v1

    .line 331
    goto :goto_6

    .line 332
    :goto_3
    move-object v5, v1

    .line 333
    goto :goto_4

    .line 334
    :cond_4
    if-eqz v1, :cond_5

    .line 335
    .line 336
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    goto :goto_2

    .line 342
    :catch_0
    move-exception v0

    .line 343
    goto :goto_3

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    const/4 v5, 0x0

    .line 346
    goto :goto_6

    .line 347
    :catch_1
    move-exception v0

    .line 348
    const/4 v5, 0x0

    .line 349
    :goto_4
    :try_start_2
    invoke-virtual {v10, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 350
    .line 351
    .line 352
    if-eqz v5, :cond_5

    .line 353
    .line 354
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 355
    .line 356
    .line 357
    :cond_5
    :goto_5
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 358
    .line 359
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    :goto_6
    if-eqz v5, :cond_6

    .line 365
    .line 366
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 367
    .line 368
    .line 369
    :cond_6
    iget-object v1, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 370
    .line 371
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :pswitch_7
    iget-object v1, v0, Loc7;->b:Lhd7;

    .line 376
    .line 377
    const-string v0, "SELECT data, mid, date, uid, custom_params FROM messages_v2 WHERE mid IN ("

    .line 378
    .line 379
    :try_start_3
    new-instance v19, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v21, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v20, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    new-instance v4, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 400
    .line 401
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 402
    .line 403
    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v12, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, ") AND uid = "

    .line 416
    .line 417
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-array v2, v5, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v10, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 430
    .line 431
    .line 432
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 433
    :goto_7
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_c

    .line 438
    .line 439
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-static {v0, v10, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    iget-wide v12, v12, Lsue;->n:J

    .line 458
    .line 459
    invoke-virtual {v10, v0, v12, v13}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 463
    .line 464
    .line 465
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 466
    .line 467
    if-eqz v0, :cond_a

    .line 468
    .line 469
    const/16 v22, 0x1

    .line 470
    .line 471
    move-object/from16 v17, v1

    .line 472
    .line 473
    move-object/from16 v18, v10

    .line 474
    .line 475
    :try_start_5
    invoke-virtual/range {v17 .. v22}, Lhd7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 479
    move-object/from16 v14, v18

    .line 480
    .line 481
    move-object/from16 v10, v19

    .line 482
    .line 483
    move-object/from16 v13, v20

    .line 484
    .line 485
    move-object/from16 v12, v21

    .line 486
    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    :try_start_6
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 490
    .line 491
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 492
    .line 493
    if-eqz v6, :cond_7

    .line 494
    .line 495
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 496
    .line 497
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_7
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 504
    .line 505
    if-eqz v6, :cond_8

    .line 506
    .line 507
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 508
    .line 509
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 513
    .line 514
    :cond_8
    :goto_8
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 515
    .line 516
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 517
    .line 518
    and-int/lit8 v6, v6, -0x2

    .line 519
    .line 520
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 521
    .line 522
    invoke-virtual {v2, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 527
    .line 528
    invoke-virtual {v2, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 533
    .line 534
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    iput-wide v6, v14, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_9

    .line 545
    .line 546
    invoke-static {v14, v0}, Lg17;->b(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 550
    .line 551
    .line 552
    :cond_9
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :catch_2
    move-exception v0

    .line 557
    move-object/from16 v1, v17

    .line 558
    .line 559
    :goto_9
    move-object v5, v2

    .line 560
    :goto_a
    const/4 v6, 0x0

    .line 561
    goto/16 :goto_1d

    .line 562
    .line 563
    :cond_a
    move-object/from16 v10, v19

    .line 564
    .line 565
    move-object/from16 v13, v20

    .line 566
    .line 567
    move-object/from16 v12, v21

    .line 568
    .line 569
    :cond_b
    :goto_b
    move-object/from16 v19, v10

    .line 570
    .line 571
    move-object/from16 v21, v12

    .line 572
    .line 573
    move-object/from16 v20, v13

    .line 574
    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :cond_c
    move-object/from16 v10, v19

    .line 578
    .line 579
    move-object/from16 v13, v20

    .line 580
    .line 581
    move-object/from16 v12, v21

    .line 582
    .line 583
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 584
    .line 585
    .line 586
    :try_start_7
    invoke-virtual {v1, v13, v15}, Lhd7;->F(Ljava/util/ArrayList;Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    const/16 v2, 0xe

    .line 594
    .line 595
    if-nez v0, :cond_1e

    .line 596
    .line 597
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 598
    .line 599
    const-string v6, "REPLACE INTO messages_v2 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?, ?)"

    .line 600
    .line 601
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 602
    .line 603
    .line 604
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 605
    move v0, v5

    .line 606
    :goto_c
    :try_start_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-ge v0, v7, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 617
    .line 618
    invoke-static {v7}, Lh27;->F5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 619
    .line 620
    .line 621
    new-instance v14, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 622
    .line 623
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    invoke-direct {v14, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v14}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 634
    .line 635
    .line 636
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 637
    .line 638
    invoke-virtual {v6, v15, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 639
    .line 640
    .line 641
    move-object v5, v14

    .line 642
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 643
    .line 644
    invoke-virtual {v6, v11, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 645
    .line 646
    .line 647
    invoke-static {v7}, Lh27;->k2(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    invoke-virtual {v6, v9, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 652
    .line 653
    .line 654
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 655
    .line 656
    invoke-virtual {v6, v3, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 657
    .line 658
    .line 659
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 660
    .line 661
    const/4 v14, 0x5

    .line 662
    invoke-virtual {v6, v14, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 663
    .line 664
    .line 665
    const/4 v13, 0x6

    .line 666
    invoke-virtual {v6, v13, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 667
    .line 668
    .line 669
    iget-boolean v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 670
    .line 671
    if-nez v13, :cond_d

    .line 672
    .line 673
    iget-boolean v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 674
    .line 675
    if-nez v13, :cond_d

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    goto :goto_d

    .line 679
    :cond_d
    move v13, v15

    .line 680
    :goto_d
    invoke-virtual {v6, v8, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 681
    .line 682
    .line 683
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 684
    .line 685
    const/16 v14, 0x8

    .line 686
    .line 687
    invoke-virtual {v6, v14, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 688
    .line 689
    .line 690
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 691
    .line 692
    and-int/lit16 v13, v13, 0x400

    .line 693
    .line 694
    const/16 v14, 0x9

    .line 695
    .line 696
    if-eqz v13, :cond_e

    .line 697
    .line 698
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 699
    .line 700
    invoke-virtual {v6, v14, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_e
    invoke-static {v7}, Lhd7;->e0(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    invoke-virtual {v6, v14, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 709
    .line 710
    .line 711
    :goto_e
    iget-object v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 712
    .line 713
    const/16 v14, 0xa

    .line 714
    .line 715
    if-eqz v13, :cond_f

    .line 716
    .line 717
    new-instance v13, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 718
    .line 719
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 720
    .line 721
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-direct {v13, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 726
    .line 727
    .line 728
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 729
    .line 730
    invoke-virtual {v3, v13}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v14, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 734
    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_f
    invoke-virtual {v6, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 738
    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    :goto_f
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 742
    .line 743
    if-nez v3, :cond_10

    .line 744
    .line 745
    move v3, v15

    .line 746
    goto :goto_10

    .line 747
    :cond_10
    if-ne v3, v11, :cond_11

    .line 748
    .line 749
    move v3, v11

    .line 750
    goto :goto_10

    .line 751
    :cond_11
    const/4 v3, 0x0

    .line 752
    :goto_10
    const/16 v14, 0xb

    .line 753
    .line 754
    invoke-virtual {v6, v14, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 755
    .line 756
    .line 757
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 758
    .line 759
    const/16 v14, 0xc

    .line 760
    .line 761
    invoke-virtual {v6, v14, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 762
    .line 763
    .line 764
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 765
    .line 766
    const/16 v14, 0xd

    .line 767
    .line 768
    invoke-virtual {v6, v14, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 772
    .line 773
    if-eqz v3, :cond_12

    .line 774
    .line 775
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 776
    .line 777
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 778
    .line 779
    invoke-virtual {v14}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 780
    .line 781
    .line 782
    move-result v14

    .line 783
    invoke-direct {v3, v14}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 784
    .line 785
    .line 786
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 787
    .line 788
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 792
    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_12
    invoke-virtual {v6, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 796
    .line 797
    .line 798
    const/4 v3, 0x0

    .line 799
    :goto_11
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 800
    .line 801
    const/16 v8, 0xf

    .line 802
    .line 803
    if-eqz v14, :cond_14

    .line 804
    .line 805
    iget v9, v14, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 806
    .line 807
    if-nez v9, :cond_13

    .line 808
    .line 809
    iget v9, v14, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 810
    .line 811
    :cond_13
    invoke-virtual {v6, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_14
    const/4 v9, 0x0

    .line 816
    invoke-virtual {v6, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 817
    .line 818
    .line 819
    :goto_12
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 820
    .line 821
    if-eqz v8, :cond_15

    .line 822
    .line 823
    iget-wide v8, v8, Lu6c;->channel_id:J

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_15
    const-wide/16 v8, 0x0

    .line 827
    .line 828
    :goto_13
    const/16 v14, 0x10

    .line 829
    .line 830
    invoke-virtual {v6, v14, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 831
    .line 832
    .line 833
    invoke-static {v7}, Lg17;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    if-eqz v8, :cond_16

    .line 838
    .line 839
    invoke-virtual {v6, v14, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 840
    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_16
    const/16 v9, 0x11

    .line 844
    .line 845
    invoke-virtual {v6, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 846
    .line 847
    .line 848
    :goto_14
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 849
    .line 850
    const/high16 v14, 0x20000

    .line 851
    .line 852
    and-int/2addr v9, v14

    .line 853
    const/16 v14, 0x12

    .line 854
    .line 855
    move-object/from16 p0, v3

    .line 856
    .line 857
    if-eqz v9, :cond_17

    .line 858
    .line 859
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 860
    .line 861
    invoke-virtual {v6, v14, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 862
    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_17
    invoke-virtual {v6, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 866
    .line 867
    .line 868
    :goto_15
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 869
    .line 870
    const/16 v3, 0x13

    .line 871
    .line 872
    if-eqz v2, :cond_18

    .line 873
    .line 874
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->story_id:I

    .line 875
    .line 876
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 877
    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_18
    const/4 v2, 0x0

    .line 881
    invoke-virtual {v6, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 882
    .line 883
    .line 884
    :goto_16
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 888
    .line 889
    .line 890
    if-eqz p0, :cond_19

    .line 891
    .line 892
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 893
    .line 894
    .line 895
    :cond_19
    if-eqz v8, :cond_1a

    .line 896
    .line 897
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 898
    .line 899
    .line 900
    :cond_1a
    if-eqz v13, :cond_1b

    .line 901
    .line 902
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 903
    .line 904
    .line 905
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 906
    .line 907
    const/16 v2, 0xe

    .line 908
    .line 909
    const/4 v3, 0x4

    .line 910
    const/4 v8, 0x7

    .line 911
    const/4 v9, 0x3

    .line 912
    goto/16 :goto_c

    .line 913
    .line 914
    :cond_1c
    if-eqz v6, :cond_1d

    .line 915
    .line 916
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 917
    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    :cond_1d
    new-instance v0, Le21;

    .line 921
    .line 922
    const/16 v14, 0xd

    .line 923
    .line 924
    invoke-direct {v0, v1, v4, v14}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 925
    .line 926
    .line 927
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 928
    .line 929
    .line 930
    goto :goto_17

    .line 931
    :cond_1e
    const/4 v6, 0x0

    .line 932
    :goto_17
    new-instance v0, Le21;

    .line 933
    .line 934
    const/16 v9, 0xe

    .line 935
    .line 936
    invoke-direct {v0, v1, v12, v9}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 937
    .line 938
    .line 939
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    invoke-static {v2, v10}, Lq94;->r(ILjava/util/ArrayList;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 951
    .line 952
    .line 953
    if-eqz v6, :cond_20

    .line 954
    .line 955
    goto :goto_1e

    .line 956
    :goto_18
    const/4 v5, 0x0

    .line 957
    goto :goto_1f

    .line 958
    :goto_19
    const/4 v5, 0x0

    .line 959
    goto :goto_1d

    .line 960
    :catchall_3
    move-exception v0

    .line 961
    goto :goto_18

    .line 962
    :catch_3
    move-exception v0

    .line 963
    goto :goto_19

    .line 964
    :catchall_4
    move-exception v0

    .line 965
    move-object v5, v2

    .line 966
    :goto_1a
    const/4 v6, 0x0

    .line 967
    goto :goto_1f

    .line 968
    :catch_4
    move-exception v0

    .line 969
    goto/16 :goto_9

    .line 970
    .line 971
    :goto_1b
    const/4 v5, 0x0

    .line 972
    goto :goto_1a

    .line 973
    :goto_1c
    const/4 v5, 0x0

    .line 974
    goto/16 :goto_a

    .line 975
    .line 976
    :catchall_5
    move-exception v0

    .line 977
    goto :goto_1b

    .line 978
    :catch_5
    move-exception v0

    .line 979
    goto :goto_1c

    .line 980
    :goto_1d
    :try_start_9
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 981
    .line 982
    .line 983
    if-eqz v5, :cond_1f

    .line 984
    .line 985
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 986
    .line 987
    .line 988
    :cond_1f
    if-eqz v6, :cond_20

    .line 989
    .line 990
    :goto_1e
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 991
    .line 992
    .line 993
    :cond_20
    return-void

    .line 994
    :catchall_6
    move-exception v0

    .line 995
    :goto_1f
    if-eqz v5, :cond_21

    .line 996
    .line 997
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 998
    .line 999
    .line 1000
    :cond_21
    if-eqz v6, :cond_22

    .line 1001
    .line 1002
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1003
    .line 1004
    .line 1005
    :cond_22
    throw v0

    .line 1006
    :pswitch_8
    const-string v0, "SELECT data FROM messages_v2 WHERE uid = "

    .line 1007
    .line 1008
    new-instance v1, Ljava/util/ArrayList;

    .line 1009
    .line 1010
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    :try_start_a
    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    iget-object v3, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1018
    .line 1019
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1020
    .line 1021
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string v0, " AND mid IN ("

    .line 1030
    .line 1031
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v0, ")"

    .line 1038
    .line 1039
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    const/4 v2, 0x0

    .line 1047
    new-array v4, v2, [Ljava/lang/Object;

    .line 1048
    .line 1049
    invoke-virtual {v3, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1053
    :cond_23
    :goto_20
    :try_start_b
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_26

    .line 1058
    .line 1059
    invoke-virtual {v5, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1063
    if-eqz v3, :cond_23

    .line 1064
    .line 1065
    :try_start_c
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    invoke-static {v3, v0, v2}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-eqz v0, :cond_24

    .line 1074
    .line 1075
    invoke-virtual {v10}, Lyd0;->getUserConfig()Lsue;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    iget-wide v6, v2, Lsue;->n:J

    .line 1080
    .line 1081
    invoke-virtual {v0, v3, v6, v7}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1082
    .line 1083
    .line 1084
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1085
    .line 1086
    if-nez v2, :cond_24

    .line 1087
    .line 1088
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1089
    .line 1090
    if-eqz v2, :cond_24

    .line 1091
    .line 1092
    invoke-static {v0}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1096
    if-nez v2, :cond_25

    .line 1097
    .line 1098
    :cond_24
    :try_start_d
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1099
    .line 1100
    .line 1101
    const/4 v2, 0x0

    .line 1102
    goto :goto_20

    .line 1103
    :cond_25
    :try_start_e
    new-instance v2, Lh27;

    .line 1104
    .line 1105
    iget v4, v10, Lyd0;->currentAccount:I

    .line 1106
    .line 1107
    const/4 v9, 0x0

    .line 1108
    invoke-direct {v2, v4, v0, v9, v9}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1112
    .line 1113
    .line 1114
    :try_start_f
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1115
    .line 1116
    .line 1117
    move v2, v9

    .line 1118
    goto :goto_20

    .line 1119
    :catchall_7
    move-exception v0

    .line 1120
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :cond_26
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1125
    .line 1126
    .line 1127
    goto :goto_24

    .line 1128
    :catch_6
    move-exception v0

    .line 1129
    goto :goto_23

    .line 1130
    :goto_21
    const/4 v5, 0x0

    .line 1131
    goto :goto_25

    .line 1132
    :goto_22
    const/4 v5, 0x0

    .line 1133
    goto :goto_23

    .line 1134
    :catchall_8
    move-exception v0

    .line 1135
    goto :goto_21

    .line 1136
    :catch_7
    move-exception v0

    .line 1137
    goto :goto_22

    .line 1138
    :goto_23
    :try_start_10
    invoke-virtual {v10, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1139
    .line 1140
    .line 1141
    if-eqz v5, :cond_27

    .line 1142
    .line 1143
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1144
    .line 1145
    .line 1146
    :cond_27
    :goto_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-nez v0, :cond_28

    .line 1151
    .line 1152
    new-instance v0, Le21;

    .line 1153
    .line 1154
    const/16 v2, 0x14

    .line 1155
    .line 1156
    invoke-direct {v0, v10, v1, v2}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_28
    return-void

    .line 1163
    :catchall_9
    move-exception v0

    .line 1164
    :goto_25
    if-eqz v5, :cond_29

    .line 1165
    .line 1166
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1167
    .line 1168
    .line 1169
    :cond_29
    throw v0

    .line 1170
    nop

    .line 1171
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
