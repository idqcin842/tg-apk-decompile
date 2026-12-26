.class public final synthetic Lu57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu57;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu57;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object p0, p0, Lu57;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwm7;

    .line 8
    .line 9
    iget-wide v1, p0, Lwm7;->a:J

    .line 10
    .line 11
    const-string v3, "DELETE FROM story_pushes WHERE uid = "

    .line 12
    .line 13
    :try_start_0
    iget-object v4, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v4, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 39
    .line 40
    const-string v4, "REPLACE INTO story_pushes VALUES(?, ?, ?, ?, ?, ?)"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lwm7;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Landroid/util/Pair;

    .line 83
    .line 84
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-virtual {v3, v5, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-virtual {v3, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    invoke-virtual {v3, v5, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lwm7;->b:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_0

    .line 124
    .line 125
    const-string v5, ""

    .line 126
    .line 127
    iput-object v5, p0, Lwm7;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_0
    const/4 v6, 0x4

    .line 130
    invoke-virtual {v3, v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v5, p0, Lwm7;->d:Z

    .line 134
    .line 135
    const/4 v6, 0x5

    .line 136
    invoke-virtual {v3, v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-virtual {v3, v5, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-virtual {v0, p0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object p0, p0, Lu57;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v1, " AND topic_id = "

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lrb7;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v5, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 41
    .line 42
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    iget-wide v6, v3, Lrb7;->a:J

    .line 45
    .line 46
    iget-wide v8, v3, Lrb7;->b:J

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v10, "UPDATE topics SET read_outbox = max((SELECT read_outbox FROM topics WHERE did = "

    .line 54
    .line 55
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v10, "), "

    .line 68
    .line 69
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ") WHERE did = "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v3

    .line 106
    invoke-virtual {v0, v3}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu57;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x6

    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lhk;

    .line 24
    .line 25
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, v1, Lhk;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lit2;

    .line 32
    .line 33
    const-string v9, "connectivity"

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_0

    .line 60
    .line 61
    if-eq v13, v11, :cond_1

    .line 62
    .line 63
    if-eq v13, v8, :cond_0

    .line 64
    .line 65
    if-eq v13, v4, :cond_0

    .line 66
    .line 67
    if-eq v13, v5, :cond_2

    .line 68
    .line 69
    if-eq v13, v6, :cond_5

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    packed-switch v3, :pswitch_data_1

    .line 79
    .line 80
    .line 81
    :pswitch_0
    move v3, v5

    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v5, 0x1d

    .line 86
    .line 87
    if-lt v3, v5, :cond_4

    .line 88
    .line 89
    move v3, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :pswitch_2
    move v3, v10

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :pswitch_3
    move v3, v4

    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    move v3, v8

    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    move v3, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v3, v11

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    :cond_4
    move v3, v12

    .line 102
    :cond_5
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    if-lt v5, v2, :cond_6

    .line 105
    .line 106
    if-ne v3, v4, :cond_6

    .line 107
    .line 108
    invoke-static {v0, v1}, Lxy;->i(Landroid/content/Context;Lit2;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-virtual {v1, v3}, Lit2;->i(I)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :pswitch_6
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lit2;

    .line 119
    .line 120
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/content/Context;

    .line 123
    .line 124
    new-instance v2, Landroid/content/IntentFilter;

    .line 125
    .line 126
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lhk;

    .line 135
    .line 136
    invoke-direct {v3, v1, v6}, Lhk;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_7
    invoke-direct {v0}, Lu57;->b()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    invoke-direct {v0}, Lu57;->a()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lsb7;

    .line 154
    .line 155
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    :try_start_1
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 160
    .line 161
    const-string v3, "DELETE FROM onchain_offer_intents WHERE slug = ?"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9, v11, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_1
    move-exception v0

    .line 175
    :try_start_2
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    :goto_2
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 188
    .line 189
    .line 190
    :cond_8
    throw v0

    .line 191
    :pswitch_a
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lf31;

    .line 194
    .line 195
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lnb7;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lf31;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_b
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lsb7;

    .line 206
    .line 207
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/List;

    .line 210
    .line 211
    :try_start_3
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 212
    .line 213
    const-string v3, "REPLACE INTO gift_themes VALUES(?, ?)"

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 234
    .line 235
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 236
    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 240
    .line 241
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 242
    .line 243
    .line 244
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 245
    .line 246
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v9, v11, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 252
    .line 253
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v10, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catch_2
    move-exception v0

    .line 278
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    if-eqz v9, :cond_b

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catch_3
    move-exception v0

    .line 285
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 286
    .line 287
    .line 288
    if-eqz v9, :cond_b

    .line 289
    .line 290
    :goto_4
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_5
    return-void

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    if-eqz v9, :cond_c

    .line 296
    .line 297
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 298
    .line 299
    .line 300
    :cond_c
    throw v0

    .line 301
    :pswitch_c
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lsq1;

    .line 304
    .line 305
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, [I

    .line 308
    .line 309
    aget v0, v0, v12

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lsq1;->a(I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_d
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lsb7;

    .line 318
    .line 319
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lj87;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Lsb7;->D(Lj87;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_e
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lsob;

    .line 330
    .line 331
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lwa7;

    .line 334
    .line 335
    invoke-static {v1}, Ltob;->a(Lsob;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lwa7;->run()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_f
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lsb7;

    .line 345
    .line 346
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 349
    .line 350
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v0, v12}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_10
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lsb7;

    .line 361
    .line 362
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 365
    .line 366
    const-string v2, "SELECT info, pinned, online, inviter FROM chat_settings_v2 WHERE uid = "

    .line 367
    .line 368
    :try_start_5
    iget-object v6, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 369
    .line 370
    new-instance v13, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->chat_id:J

    .line 376
    .line 377
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-array v13, v12, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-virtual {v6, v2, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 387
    .line 388
    .line 389
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 390
    :try_start_6
    new-instance v6, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_d

    .line 397
    .line 398
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_d

    .line 403
    .line 404
    invoke-virtual {v6, v12}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    invoke-static {v6, v13, v12}, Lorg/telegram/tgnet/TLRPC$ChatFull;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 420
    .line 421
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v13

    .line 431
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_d
    move-object v12, v9

    .line 435
    :goto_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 436
    .line 437
    .line 438
    :try_start_7
    instance-of v2, v12, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 439
    .line 440
    if-eqz v2, :cond_e

    .line 441
    .line 442
    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 443
    .line 444
    new-instance v0, Lu97;

    .line 445
    .line 446
    move-object v2, v12

    .line 447
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 448
    .line 449
    invoke-direct {v0, v1, v2, v11}, Lu97;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$TL_chatFull;B)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 456
    .line 457
    const-string v2, "REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)"

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 464
    .line 465
    invoke-virtual {v12}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-direct {v2, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 473
    .line 474
    .line 475
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 476
    .line 477
    invoke-virtual {v0, v11, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v10, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 481
    .line 482
    .line 483
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 484
    .line 485
    invoke-virtual {v0, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 486
    .line 487
    .line 488
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 489
    .line 490
    invoke-virtual {v0, v8, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 491
    .line 492
    .line 493
    iget-wide v6, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 494
    .line 495
    invoke-virtual {v0, v4, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 496
    .line 497
    .line 498
    iget v4, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 499
    .line 500
    invoke-virtual {v0, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 501
    .line 502
    .line 503
    iget v4, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 504
    .line 505
    invoke-virtual {v0, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :catchall_2
    move-exception v0

    .line 519
    move-object v9, v2

    .line 520
    goto :goto_9

    .line 521
    :catch_4
    move-exception v0

    .line 522
    move-object v9, v2

    .line 523
    goto :goto_7

    .line 524
    :catch_5
    move-exception v0

    .line 525
    :goto_7
    :try_start_8
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 526
    .line 527
    .line 528
    if-eqz v9, :cond_e

    .line 529
    .line 530
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 531
    .line 532
    .line 533
    :cond_e
    :goto_8
    return-void

    .line 534
    :catchall_3
    move-exception v0

    .line 535
    :goto_9
    if-eqz v9, :cond_f

    .line 536
    .line 537
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 538
    .line 539
    .line 540
    :cond_f
    throw v0

    .line 541
    :pswitch_11
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lsb7;

    .line 544
    .line 545
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v2, v0

    .line 548
    check-cast v2, Lqa;

    .line 549
    .line 550
    const-string v0, "messages_v2"

    .line 551
    .line 552
    :try_start_9
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 553
    .line 554
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 555
    .line 556
    .line 557
    const-string v3, "messages_topics"

    .line 558
    .line 559
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 563
    move v4, v12

    .line 564
    move v5, v4

    .line 565
    :goto_a
    if-ge v4, v10, :cond_16

    .line 566
    .line 567
    :try_start_a
    aget-object v6, v3, v4

    .line 568
    .line 569
    new-instance v8, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    new-instance v13, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    iget-object v14, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 580
    .line 581
    new-instance v15, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v7, "SELECT mid, uid, custom_params FROM "

    .line 587
    .line 588
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v7, " WHERE custom_params IS NOT NULL"

    .line 595
    .line 596
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    new-array v15, v12, [Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v14, v7, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 606
    .line 607
    .line 608
    move-result-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 609
    :cond_10
    :goto_b
    :try_start_b
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    if-eqz v14, :cond_11

    .line 614
    .line 615
    invoke-virtual {v7, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    if-eqz v14, :cond_10

    .line 620
    .line 621
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 622
    .line 623
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-static {v15, v14}, Ltz6;->b(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 630
    .line 631
    .line 632
    iget-boolean v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 633
    .line 634
    if-eqz v14, :cond_10

    .line 635
    .line 636
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 637
    .line 638
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 639
    .line 640
    iput-boolean v12, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 641
    .line 642
    iput-boolean v12, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 643
    .line 644
    iput-boolean v12, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 645
    .line 646
    const-wide/16 v9, 0x0

    .line 647
    .line 648
    iput-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 649
    .line 650
    invoke-virtual {v7, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    int-to-long v9, v9

    .line 655
    invoke-virtual {v7, v11}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v17
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 659
    move/from16 v19, v12

    .line 660
    .line 661
    const/4 v14, 0x2

    .line 662
    :try_start_c
    new-array v12, v14, [J

    .line 663
    .line 664
    aput-wide v9, v12, v19

    .line 665
    .line 666
    aput-wide v17, v12, v11

    .line 667
    .line 668
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move/from16 v12, v19

    .line 675
    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v10, 0x2

    .line 678
    goto :goto_b

    .line 679
    :goto_c
    move-object v9, v7

    .line 680
    :goto_d
    const/16 v16, 0x0

    .line 681
    .line 682
    goto/16 :goto_15

    .line 683
    .line 684
    :goto_e
    move-object v9, v7

    .line 685
    :goto_f
    const/16 v16, 0x0

    .line 686
    .line 687
    goto/16 :goto_13

    .line 688
    .line 689
    :cond_11
    move/from16 v19, v12

    .line 690
    .line 691
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 692
    .line 693
    .line 694
    :try_start_d
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 695
    .line 696
    new-instance v9, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string v10, "UPDATE "

    .line 702
    .line 703
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v10, " SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 710
    .line 711
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    invoke-virtual {v7, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 719
    .line 720
    .line 721
    move-result-object v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 722
    move/from16 v9, v19

    .line 723
    .line 724
    :goto_10
    :try_start_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-ge v9, v10, :cond_14

    .line 729
    .line 730
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 738
    .line 739
    invoke-static {v10}, Ltz6;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    if-eqz v10, :cond_12

    .line 744
    .line 745
    invoke-virtual {v7, v11, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_12
    invoke-virtual {v7, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 750
    .line 751
    .line 752
    :goto_11
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    check-cast v12, [J

    .line 757
    .line 758
    aget-wide v14, v12, v19

    .line 759
    .line 760
    long-to-int v12, v14

    .line 761
    const/4 v14, 0x2

    .line 762
    invoke-virtual {v7, v14, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    check-cast v12, [J

    .line 770
    .line 771
    aget-wide v14, v12, v11

    .line 772
    .line 773
    const/4 v12, 0x3

    .line 774
    invoke-virtual {v7, v12, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 778
    .line 779
    .line 780
    if-eqz v10, :cond_13

    .line 781
    .line 782
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 783
    .line 784
    .line 785
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_14
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 789
    .line 790
    .line 791
    :try_start_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-eqz v6, :cond_15

    .line 796
    .line 797
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 801
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 802
    .line 803
    move/from16 v12, v19

    .line 804
    .line 805
    const/4 v9, 0x0

    .line 806
    const/4 v10, 0x2

    .line 807
    goto/16 :goto_a

    .line 808
    .line 809
    :catchall_4
    move-exception v0

    .line 810
    move-object/from16 v16, v7

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    goto :goto_15

    .line 814
    :catch_6
    move-exception v0

    .line 815
    move-object/from16 v16, v7

    .line 816
    .line 817
    const/4 v9, 0x0

    .line 818
    goto :goto_13

    .line 819
    :catch_7
    move-exception v0

    .line 820
    :goto_12
    const/4 v9, 0x0

    .line 821
    goto/16 :goto_f

    .line 822
    .line 823
    :catch_8
    move-exception v0

    .line 824
    goto/16 :goto_e

    .line 825
    .line 826
    :catchall_5
    move-exception v0

    .line 827
    goto/16 :goto_c

    .line 828
    .line 829
    :catch_9
    move-exception v0

    .line 830
    move/from16 v19, v12

    .line 831
    .line 832
    goto/16 :goto_e

    .line 833
    .line 834
    :catch_a
    move-exception v0

    .line 835
    move/from16 v19, v12

    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_16
    move/from16 v19, v12

    .line 839
    .line 840
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 841
    .line 842
    if-eqz v0, :cond_19

    .line 843
    .line 844
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 845
    .line 846
    .line 847
    goto :goto_14

    .line 848
    :catchall_6
    move-exception v0

    .line 849
    const/4 v9, 0x0

    .line 850
    goto/16 :goto_d

    .line 851
    .line 852
    :catch_b
    move-exception v0

    .line 853
    move/from16 v19, v12

    .line 854
    .line 855
    move/from16 v5, v19

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :goto_13
    :try_start_10
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 862
    .line 863
    if-eqz v0, :cond_17

    .line 864
    .line 865
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 866
    .line 867
    .line 868
    :cond_17
    if-eqz v9, :cond_18

    .line 869
    .line 870
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 871
    .line 872
    .line 873
    :cond_18
    if-eqz v16, :cond_19

    .line 874
    .line 875
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 876
    .line 877
    .line 878
    :cond_19
    :goto_14
    new-instance v0, Lqa7;

    .line 879
    .line 880
    move/from16 v1, v19

    .line 881
    .line 882
    invoke-direct {v0, v2, v5, v1}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 883
    .line 884
    .line 885
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :catchall_7
    move-exception v0

    .line 890
    :goto_15
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 891
    .line 892
    if-eqz v1, :cond_1a

    .line 893
    .line 894
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 895
    .line 896
    .line 897
    :cond_1a
    if-eqz v9, :cond_1b

    .line 898
    .line 899
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 900
    .line 901
    .line 902
    :cond_1b
    if-eqz v16, :cond_1c

    .line 903
    .line 904
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 905
    .line 906
    .line 907
    :cond_1c
    throw v0

    .line 908
    :pswitch_12
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lec2;

    .line 911
    .line 912
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v1, v0}, Lec2;->a(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_13
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lsb7;

    .line 923
    .line 924
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lorg/telegram/SQLite/SQLiteDatabase;

    .line 927
    .line 928
    :goto_16
    const-wide/16 v2, 0x32

    .line 929
    .line 930
    :try_start_11
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_c

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Lsb7;->j()Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    iget-object v3, v1, Lsb7;->V:Ljava/lang/Object;

    .line 938
    .line 939
    monitor-enter v3

    .line 940
    :try_start_12
    iget-object v4, v1, Lsb7;->W:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 941
    .line 942
    if-eq v4, v0, :cond_1d

    .line 943
    .line 944
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 945
    goto :goto_18

    .line 946
    :cond_1d
    if-nez v2, :cond_1e

    .line 947
    .line 948
    :try_start_13
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->interrupt()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 949
    .line 950
    .line 951
    :catchall_8
    :cond_1e
    :try_start_14
    monitor-exit v3

    .line 952
    goto :goto_16

    .line 953
    :goto_17
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 954
    throw v0

    .line 955
    :catchall_9
    move-exception v0

    .line 956
    goto :goto_17

    .line 957
    :catch_c
    :goto_18
    return-void

    .line 958
    :pswitch_14
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Le77;

    .line 961
    .line 962
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, [I

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    aget v0, v0, v19

    .line 969
    .line 970
    invoke-virtual {v1, v0}, Le77;->a(I)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_15
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lsb7;

    .line 977
    .line 978
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v2, v0

    .line 981
    check-cast v2, Lec2;

    .line 982
    .line 983
    :try_start_15
    new-instance v0, Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 986
    .line 987
    .line 988
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 989
    .line 990
    const-string v4, "SELECT data FROM gift_themes"

    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    new-array v6, v5, [Ljava/lang/Object;

    .line 994
    .line 995
    invoke-virtual {v3, v4, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 996
    .line 997
    .line 998
    move-result-object v3
    :try_end_15
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_10
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 999
    :goto_19
    :try_start_16
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    if-eqz v4, :cond_20

    .line 1004
    .line 1005
    invoke-virtual {v3, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    if-eqz v4, :cond_1f

    .line 1010
    .line 1011
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    invoke-static {v4, v6, v5}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1020
    .line 1021
    .line 1022
    instance-of v4, v6, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 1023
    .line 1024
    if-eqz v4, :cond_1f

    .line 1025
    .line 1026
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 1027
    .line 1028
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    :cond_1f
    const/4 v5, 0x0

    .line 1032
    goto :goto_19

    .line 1033
    :cond_20
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_16
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1034
    .line 1035
    .line 1036
    :try_start_17
    new-instance v3, Lu57;

    .line 1037
    .line 1038
    const/16 v4, 0x10

    .line 1039
    .line 1040
    invoke-direct {v3, v2, v0, v4}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1d

    .line 1047
    :catchall_a
    move-exception v0

    .line 1048
    move-object v9, v3

    .line 1049
    goto :goto_1e

    .line 1050
    :catch_d
    move-exception v0

    .line 1051
    move-object v9, v3

    .line 1052
    goto :goto_1a

    .line 1053
    :catch_e
    move-exception v0

    .line 1054
    move-object v9, v3

    .line 1055
    goto :goto_1b

    .line 1056
    :catchall_b
    move-exception v0

    .line 1057
    const/4 v9, 0x0

    .line 1058
    goto :goto_1e

    .line 1059
    :catch_f
    move-exception v0

    .line 1060
    const/4 v9, 0x0

    .line 1061
    :goto_1a
    :try_start_18
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1062
    .line 1063
    .line 1064
    if-eqz v9, :cond_21

    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :catch_10
    move-exception v0

    .line 1068
    const/4 v9, 0x0

    .line 1069
    :goto_1b
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1070
    .line 1071
    .line 1072
    if-eqz v9, :cond_21

    .line 1073
    .line 1074
    :goto_1c
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1075
    .line 1076
    .line 1077
    :cond_21
    new-instance v0, Le66;

    .line 1078
    .line 1079
    const/16 v1, 0x1c

    .line 1080
    .line 1081
    invoke-direct {v0, v2, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_1d
    return-void

    .line 1088
    :catchall_c
    move-exception v0

    .line 1089
    :goto_1e
    if-eqz v9, :cond_22

    .line 1090
    .line 1091
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1092
    .line 1093
    .line 1094
    :cond_22
    throw v0

    .line 1095
    :pswitch_16
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lx87;

    .line 1098
    .line 1099
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1102
    .line 1103
    const/4 v5, 0x0

    .line 1104
    iput-boolean v5, v1, Lx87;->c:Z

    .line 1105
    .line 1106
    iput-boolean v11, v1, Lx87;->d:Z

    .line 1107
    .line 1108
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedMusicIds;

    .line 1109
    .line 1110
    if-eqz v2, :cond_23

    .line 1111
    .line 1112
    iget-object v2, v1, Lx87;->b:Ljava/util/HashSet;

    .line 1113
    .line 1114
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedMusicIds;

    .line 1115
    .line 1116
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$SavedMusicIds;->ids:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1119
    .line 1120
    .line 1121
    :cond_23
    iget v0, v1, Lx87;->a:I

    .line 1122
    .line 1123
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const/16 v1, 0xfa

    .line 1128
    .line 1129
    const/4 v5, 0x0

    .line 1130
    new-array v2, v5, [Ljava/lang/Object;

    .line 1131
    .line 1132
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_17
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v1, Ld97;

    .line 1139
    .line 1140
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lw07;

    .line 1143
    .line 1144
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1145
    .line 1146
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v2

    .line 1150
    invoke-virtual {v0}, Lw07;->f1()I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    iget-object v1, v1, Ld97;->C0:Lzd6;

    .line 1155
    .line 1156
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    check-cast v4, Ljava/util/ArrayList;

    .line 1161
    .line 1162
    if-nez v4, :cond_24

    .line 1163
    .line 1164
    invoke-static {v1, v2, v3}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-nez v1, :cond_25

    .line 1177
    .line 1178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    :cond_25
    return-void

    .line 1186
    :pswitch_18
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Ld97;

    .line 1189
    .line 1190
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    .line 1193
    .line 1194
    iget-object v2, v1, Ld97;->k1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 1197
    .line 1198
    .line 1199
    iget-object v2, v1, Ld97;->r1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->users:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    const/4 v5, 0x0

    .line 1207
    invoke-virtual {v1, v2, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->chats:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-virtual {v1, v0, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_19
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 1219
    .line 1220
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_logOut;

    .line 1223
    .line 1224
    new-instance v2, Ltx4;

    .line 1225
    .line 1226
    const/16 v3, 0xc

    .line 1227
    .line 1228
    invoke-direct {v2, v1, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :pswitch_1a
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Lzq2;

    .line 1238
    .line 1239
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1242
    .line 1243
    if-eqz v1, :cond_26

    .line 1244
    .line 1245
    invoke-interface {v1, v0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_26
    return-void

    .line 1249
    :pswitch_1b
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v1, Ld97;

    .line 1252
    .line 1253
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lcf7;

    .line 1256
    .line 1257
    iget-object v2, v1, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 1258
    .line 1259
    invoke-virtual {v0, v2}, Lcf7;->a(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v5, 0x0

    .line 1263
    iput-boolean v5, v1, Ld97;->Q4:Z

    .line 1264
    .line 1265
    return-void

    .line 1266
    :pswitch_1c
    move v5, v12

    .line 1267
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Lwl2;

    .line 1270
    .line 1271
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1274
    .line 1275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-virtual {v1, v2, v0}, Lwl2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :pswitch_1d
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Lu52;

    .line 1286
    .line 1287
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1290
    .line 1291
    if-eqz v1, :cond_27

    .line 1292
    .line 1293
    invoke-virtual {v1, v0}, Lu52;->a(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_27
    return-void

    .line 1297
    :pswitch_1e
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Lv8c;

    .line 1300
    .line 1301
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Ljava/lang/Runnable;

    .line 1304
    .line 1305
    if-eqz v1, :cond_28

    .line 1306
    .line 1307
    const/4 v2, 0x0

    .line 1308
    invoke-interface {v1, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_28
    if-eqz v0, :cond_29

    .line 1312
    .line 1313
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1314
    .line 1315
    .line 1316
    :cond_29
    return-void

    .line 1317
    :pswitch_1f
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Ld97;

    .line 1320
    .line 1321
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->users:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    const/4 v5, 0x0

    .line 1331
    invoke-virtual {v1, v2, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->chats:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    invoke-virtual {v1, v0, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_20
    move v5, v12

    .line 1341
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Ld97;

    .line 1344
    .line 1345
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1348
    .line 1349
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 1350
    .line 1351
    invoke-virtual {v1, v3, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-virtual {v1, v3, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1360
    .line 1361
    if-eqz v3, :cond_2a

    .line 1362
    .line 1363
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_2a

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1380
    .line 1381
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1382
    .line 1383
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    new-array v3, v11, [Ljava/lang/Object;

    .line 1388
    .line 1389
    aput-object v0, v3, v5

    .line 1390
    .line 1391
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_1f

    .line 1395
    :cond_2a
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    const/16 v1, 0x20

    .line 1400
    .line 1401
    new-array v2, v5, [Ljava/lang/Object;

    .line 1402
    .line 1403
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_1f
    return-void

    .line 1407
    :pswitch_21
    move v5, v12

    .line 1408
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Ld97;

    .line 1411
    .line 1412
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    .line 1415
    .line 1416
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->users:Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-virtual {v1, v2, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;->chats:Ljava/util/ArrayList;

    .line 1422
    .line 1423
    invoke-virtual {v1, v0, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :pswitch_22
    move v5, v12

    .line 1428
    iget-object v1, v0, Lu57;->b:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v1, Ld97;

    .line 1431
    .line 1432
    iget-object v0, v0, Lu57;->c:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdate;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdate;->terms_of_service:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 1445
    .line 1446
    const/4 v14, 0x2

    .line 1447
    new-array v3, v14, [Ljava/lang/Object;

    .line 1448
    .line 1449
    aput-object v2, v3, v5

    .line 1450
    .line 1451
    aput-object v0, v3, v11

    .line 1452
    .line 1453
    const/16 v0, 0x4e

    .line 1454
    .line 1455
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
