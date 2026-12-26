.class public final synthetic Lmnc;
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
    iput-byte p3, p0, Lmnc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmnc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmnc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lmnc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb7;

    .line 4
    .line 5
    iget-object p0, p0, Lmnc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgxc;

    .line 8
    .line 9
    iget-wide v1, p0, Lgxc;->c:J

    .line 10
    .line 11
    iget v3, p0, Lgxc;->d:I

    .line 12
    .line 13
    const-string v4, " AND mid = "

    .line 14
    .line 15
    const-string v5, "SELECT width, height, anchor FROM widget_heights WHERE uid = "

    .line 16
    .line 17
    const-string v6, "SELECT local FROM widget_state WHERE uid = "

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    :try_start_0
    iget-object v12, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 29
    .line 30
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    new-instance v13, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-array v13, v10, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v12, v6, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 53
    .line 54
    .line 55
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    :try_start_1
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6, v10}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_0

    .line 67
    .line 68
    invoke-virtual {v6, v10}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 73
    .line 74
    .line 75
    iget-object v12, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 76
    .line 77
    new-instance v13, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " ORDER BY date DESC"

    .line 92
    .line 93
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-array v2, v10, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v12, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    filled-new-array {v2, v3, v4}, [I

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    move-object v11, v1

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :catch_0
    move-exception v2

    .line 141
    move-object v14, v11

    .line 142
    move-object v11, v1

    .line 143
    move-object v1, v2

    .line 144
    move-object v2, v14

    .line 145
    goto :goto_4

    .line 146
    :goto_1
    move-object v11, v6

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :goto_2
    move-object v2, v11

    .line 150
    move-object v11, v6

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    goto :goto_1

    .line 154
    :catch_1
    move-exception v1

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    move-object v2, v11

    .line 157
    goto :goto_4

    .line 158
    :catch_2
    move-exception v1

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    :try_start_3
    invoke-virtual {v0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 166
    .line 167
    .line 168
    :cond_2
    move-object v11, v2

    .line 169
    :goto_5
    new-array v0, v8, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v11, v0, v10

    .line 172
    .line 173
    aput-object v7, v0, v9

    .line 174
    .line 175
    aget-object v1, v0, v9

    .line 176
    .line 177
    check-cast v1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Lgxc;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Ljxc;->k(Ljava/lang/String;)Lhxc;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    monitor-enter v2

    .line 194
    :try_start_4
    iget-object v3, v2, Lhxc;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    if-nez v3, :cond_3

    .line 201
    .line 202
    monitor-exit v2

    .line 203
    goto :goto_8

    .line 204
    :cond_3
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ge v10, v3, :cond_4

    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    if-ge v10, v3, :cond_4

    .line 212
    .line 213
    iget-object v3, v2, Lhxc;->a:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, [I

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    .line 223
    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_4
    monitor-exit v2

    .line 228
    goto :goto_8

    .line 229
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 230
    throw p0

    .line 231
    :catchall_2
    move-exception p0

    .line 232
    goto :goto_7

    .line 233
    :cond_5
    :goto_8
    new-instance v1, Lmnc;

    .line 234
    .line 235
    const/16 v2, 0x1b

    .line 236
    .line 237
    invoke-direct {v1, p0, v0, v2}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_3
    move-exception p0

    .line 245
    :goto_9
    if-eqz v11, :cond_6

    .line 246
    .line 247
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 248
    .line 249
    .line 250
    :cond_6
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmnc;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lorg/telegram/utils/twidget/x;

    .line 17
    .line 18
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmxc;

    .line 21
    .line 22
    const-string v2, "did not make a session in 15000 ms"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lorg/telegram/utils/twidget/x;->r(Lmxc;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lixc;

    .line 35
    .line 36
    sget-object v4, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$messages_WidgetPublicData;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lorg/telegram/tgnet/TLRPC$messages_WidgetPublicData;

    .line 44
    .line 45
    :cond_0
    iput v7, v0, Lixc;->f:I

    .line 46
    .line 47
    iget-wide v6, v0, Lixc;->b:J

    .line 48
    .line 49
    iget v1, v0, Lixc;->a:I

    .line 50
    .line 51
    iget-wide v8, v0, Lixc;->c:J

    .line 52
    .line 53
    sget-object v10, Ljxc;->l:Ljava/util/HashMap;

    .line 54
    .line 55
    cmp-long v2, v8, v2

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v11, "/bot"

    .line 68
    .line 69
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v11, "/"

    .line 87
    .line 88
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v0, :cond_b

    .line 100
    .line 101
    if-eqz v5, :cond_a

    .line 102
    .line 103
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$messages_WidgetPublicData;->period:I

    .line 104
    .line 105
    if-gtz v3, :cond_2

    .line 106
    .line 107
    const/16 v3, 0x1e

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/16 v10, 0xe10

    .line 111
    .line 112
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v10, 0x5

    .line 117
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_2
    iput v3, v0, Lixc;->e:I

    .line 122
    .line 123
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_widgetPublicData;

    .line 124
    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_widgetPublicData;

    .line 128
    .line 129
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_widgetPublicData;->hash:J

    .line 130
    .line 131
    iput-wide v10, v0, Lixc;->d:J

    .line 132
    .line 133
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_widgetPublicData;->data:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-static {v3}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lgxc;

    .line 160
    .line 161
    iget-boolean v6, v5, Lgxc;->o:Z

    .line 162
    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    iget v6, v5, Lgxc;->b:I

    .line 166
    .line 167
    if-ne v6, v1, :cond_3

    .line 168
    .line 169
    iget-wide v6, v5, Lgxc;->n:J

    .line 170
    .line 171
    cmp-long v6, v6, v8

    .line 172
    .line 173
    if-nez v6, :cond_3

    .line 174
    .line 175
    iput-wide v10, v5, Lgxc;->s:J

    .line 176
    .line 177
    iget-object v6, v5, Lgxc;->q:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v5, v6, v2}, Ljxc;->a(Lgxc;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v8, v9}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_profile_widget:Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->public_data:Ljava/lang/String;

    .line 198
    .line 199
    iput-wide v10, v1, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->public_data_hash:J

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_5
    invoke-static {v3}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lgxc;

    .line 225
    .line 226
    iget v8, v5, Lgxc;->b:I

    .line 227
    .line 228
    if-ne v8, v1, :cond_6

    .line 229
    .line 230
    iget-wide v8, v5, Lgxc;->l:J

    .line 231
    .line 232
    cmp-long v8, v8, v6

    .line 233
    .line 234
    if-nez v8, :cond_6

    .line 235
    .line 236
    iget-boolean v8, v5, Lgxc;->k:Z

    .line 237
    .line 238
    if-nez v8, :cond_6

    .line 239
    .line 240
    iget-object v8, v5, Lgxc;->r:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_7

    .line 247
    .line 248
    iget-wide v8, v5, Lgxc;->s:J

    .line 249
    .line 250
    cmp-long v8, v8, v10

    .line 251
    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    :cond_7
    iput-wide v10, v5, Lgxc;->s:J

    .line 255
    .line 256
    iget-object v8, v5, Lgxc;->q:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v5, v8, v2}, Ljxc;->a(Lgxc;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v8, v5, Lgxc;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 262
    .line 263
    if-eqz v8, :cond_8

    .line 264
    .line 265
    iput-wide v10, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 266
    .line 267
    :cond_8
    move-wide/from16 v16, v10

    .line 268
    .line 269
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    iget-wide v13, v5, Lgxc;->c:J

    .line 274
    .line 275
    iget v12, v5, Lgxc;->d:I

    .line 276
    .line 277
    if-nez v3, :cond_9

    .line 278
    .line 279
    const-string v5, ""

    .line 280
    .line 281
    move-object v15, v5

    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move-object v15, v3

    .line 284
    :goto_5
    iget-object v5, v11, Lsb7;->a:Lhk3;

    .line 285
    .line 286
    new-instance v10, Ls92;

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    invoke-direct/range {v10 .. v18}, Ls92;-><init>(Lsb7;IJLjava/lang/String;JLjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    move-wide/from16 v10, v16

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    :goto_6
    iget-object v1, v0, Lixc;->g:Lfxc;

    .line 300
    .line 301
    iget v0, v0, Lixc;->e:I

    .line 302
    .line 303
    int-to-long v2, v0

    .line 304
    const-wide/16 v4, 0x3e8

    .line 305
    .line 306
    mul-long/2addr v2, v4

    .line 307
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 308
    .line 309
    .line 310
    :cond_b
    return-void

    .line 311
    :pswitch_1
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lgxc;

    .line 314
    .line 315
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, [Ljava/lang/Object;

    .line 318
    .line 319
    aget-object v0, v0, v7

    .line 320
    .line 321
    check-cast v0, Ljava/lang/String;

    .line 322
    .line 323
    sget-object v2, Ljxc;->c:Ljava/util/HashMap;

    .line 324
    .line 325
    iput-boolean v6, v1, Lgxc;->B:Z

    .line 326
    .line 327
    invoke-virtual {v1}, Lgxc;->a()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_c

    .line 338
    .line 339
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v6, "local"

    .line 345
    .line 346
    new-instance v8, Lorg/json/JSONObject;

    .line 347
    .line 348
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :catch_0
    move-exception v0

    .line 359
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    :goto_7
    iget-object v0, v1, Lgxc;->v:Lpxc;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lorg/json/JSONObject;

    .line 371
    .line 372
    :try_start_1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-object v3, v3, Ls76;->y:Ljava/util/Locale;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 382
    goto :goto_8

    .line 383
    :catch_1
    move-object v3, v5

    .line 384
    :goto_8
    if-eqz v2, :cond_d

    .line 385
    .line 386
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :cond_d
    iput-object v3, v0, Lpxc;->s:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v5, v0, Lpxc;->t:Ljava/lang/String;

    .line 393
    .line 394
    :cond_e
    iget-object v2, v1, Lgxc;->w:Lnj9;

    .line 395
    .line 396
    if-eqz v2, :cond_10

    .line 397
    .line 398
    if-eqz v0, :cond_f

    .line 399
    .line 400
    iget v3, v0, Lpxc;->h:I

    .line 401
    .line 402
    if-gtz v3, :cond_10

    .line 403
    .line 404
    :cond_f
    const-string v3, "cached heights read"

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Lnj9;->q0(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_10
    iget-boolean v2, v1, Lgxc;->C:Z

    .line 410
    .line 411
    if-eqz v2, :cond_11

    .line 412
    .line 413
    iput-boolean v7, v1, Lgxc;->C:Z

    .line 414
    .line 415
    iget v2, v1, Lgxc;->z:I

    .line 416
    .line 417
    if-lez v2, :cond_11

    .line 418
    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    invoke-static {v1}, Ljxc;->B(Lgxc;)V

    .line 422
    .line 423
    .line 424
    :cond_11
    invoke-static {}, Ljxc;->o()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_2
    invoke-direct {v0}, Lmnc;->a()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_3
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lmh3;

    .line 435
    .line 436
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 439
    .line 440
    invoke-virtual {v1, v5, v0}, Lmh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_4
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lgxc;

    .line 447
    .line 448
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 451
    .line 452
    iput-object v0, v1, Lgxc;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 453
    .line 454
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 455
    .line 456
    iput-wide v2, v1, Lgxc;->s:J

    .line 457
    .line 458
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->chat_data:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v2}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v0}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v1, v2, v0}, Ljxc;->a(Lgxc;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_5
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lewc;

    .line 477
    .line 478
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Ljava/lang/String;

    .line 481
    .line 482
    iget-object v1, v1, Lewc;->a:Lfwc;

    .line 483
    .line 484
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iget-object v3, v1, Lfwc;->n:Lw07;

    .line 489
    .line 490
    if-eqz v2, :cond_15

    .line 491
    .line 492
    sget-boolean v2, Lcy0;->a:Z

    .line 493
    .line 494
    if-eqz v2, :cond_12

    .line 495
    .line 496
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string v2, "share_game"

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_13

    .line 509
    .line 510
    const-string v2, "share_score"

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_14

    .line 517
    .line 518
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 519
    .line 520
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_13
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 524
    .line 525
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 526
    .line 527
    :cond_14
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v2, v1, Lfwc;->h:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v0, v3, v5, v7, v2}, Lsaa;->B0(Landroid/content/Context;Lw07;Ljava/lang/String;ZLjava/lang/String;)Lsaa;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 538
    .line 539
    .line 540
    :cond_15
    return-void

    .line 541
    :pswitch_6
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lmvc;

    .line 544
    .line 545
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, [B

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Lmvc;->m([B)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_7
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lmvc;

    .line 556
    .line 557
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    const/16 v2, 0xe

    .line 565
    .line 566
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    array-length v2, v0

    .line 575
    const/16 v3, 0x8

    .line 576
    .line 577
    if-lt v2, v3, :cond_16

    .line 578
    .line 579
    array-length v2, v0

    .line 580
    const v3, 0x100008

    .line 581
    .line 582
    .line 583
    if-gt v2, v3, :cond_16

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Lmvc;->m([B)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_16
    invoke-virtual {v1}, Lmvc;->h()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :catch_2
    move-exception v0

    .line 594
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Lmvc;->h()V

    .line 598
    .line 599
    .line 600
    :goto_a
    return-void

    .line 601
    :pswitch_8
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lmvc;

    .line 604
    .line 605
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v5, v0

    .line 608
    check-cast v5, Llvc;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x10000

    .line 614
    .line 615
    new-array v0, v0, [B

    .line 616
    .line 617
    :try_start_3
    iget-object v8, v5, Llvc;->b:Ljava/net/Socket;

    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    :cond_17
    :goto_b
    iget-object v9, v1, Lmvc;->a:Ljava/lang/Object;

    .line 624
    .line 625
    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 626
    :goto_c
    :try_start_4
    iget-boolean v10, v1, Lmvc;->u:Z

    .line 627
    .line 628
    if-nez v10, :cond_19

    .line 629
    .line 630
    iget-object v10, v1, Lmvc;->m:Ljava/util/HashMap;

    .line 631
    .line 632
    iget v11, v5, Llvc;->a:I

    .line 633
    .line 634
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    if-ne v10, v5, :cond_19

    .line 643
    .line 644
    iget-boolean v10, v1, Lmvc;->t:Z

    .line 645
    .line 646
    if-eqz v10, :cond_18

    .line 647
    .line 648
    iget-boolean v10, v5, Llvc;->e:Z

    .line 649
    .line 650
    if-eqz v10, :cond_18

    .line 651
    .line 652
    iget-wide v10, v5, Llvc;->c:J

    .line 653
    .line 654
    cmp-long v10, v10, v2

    .line 655
    .line 656
    if-nez v10, :cond_19

    .line 657
    .line 658
    :cond_18
    iget-object v10, v1, Lmvc;->a:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-virtual {v10}, Ljava/lang/Object;->wait()V

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_19
    iget-boolean v10, v1, Lmvc;->u:Z

    .line 665
    .line 666
    if-nez v10, :cond_1c

    .line 667
    .line 668
    iget-object v10, v1, Lmvc;->m:Ljava/util/HashMap;

    .line 669
    .line 670
    iget v11, v5, Llvc;->a:I

    .line 671
    .line 672
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    if-ne v10, v5, :cond_1c

    .line 681
    .line 682
    iget-wide v10, v5, Llvc;->c:J

    .line 683
    .line 684
    const-wide/32 v12, 0x10000

    .line 685
    .line 686
    .line 687
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 688
    .line 689
    .line 690
    move-result-wide v10

    .line 691
    long-to-int v10, v10

    .line 692
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 693
    :try_start_5
    invoke-virtual {v8, v0, v7, v10}, Ljava/io/InputStream;->read([BII)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-gez v9, :cond_1a

    .line 698
    .line 699
    invoke-virtual {v1, v5, v6}, Lmvc;->d(Llvc;Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1a
    if-eqz v9, :cond_17

    .line 704
    .line 705
    new-array v10, v9, [B

    .line 706
    .line 707
    invoke-static {v0, v7, v10, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 708
    .line 709
    .line 710
    iget-object v11, v1, Lmvc;->a:Ljava/lang/Object;

    .line 711
    .line 712
    monitor-enter v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 713
    :try_start_6
    iget-boolean v12, v1, Lmvc;->u:Z

    .line 714
    .line 715
    if-nez v12, :cond_1b

    .line 716
    .line 717
    iget-object v12, v1, Lmvc;->m:Ljava/util/HashMap;

    .line 718
    .line 719
    iget v13, v5, Llvc;->a:I

    .line 720
    .line 721
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    if-ne v12, v5, :cond_1b

    .line 730
    .line 731
    iget-boolean v12, v1, Lmvc;->t:Z

    .line 732
    .line 733
    if-eqz v12, :cond_1b

    .line 734
    .line 735
    iget-wide v12, v5, Llvc;->c:J

    .line 736
    .line 737
    int-to-long v14, v9

    .line 738
    sub-long/2addr v12, v14

    .line 739
    iput-wide v12, v5, Llvc;->c:J

    .line 740
    .line 741
    iget v9, v5, Llvc;->a:I

    .line 742
    .line 743
    invoke-virtual {v1, v4, v9, v10}, Lmvc;->n(II[B)V

    .line 744
    .line 745
    .line 746
    monitor-exit v11

    .line 747
    goto :goto_b

    .line 748
    :cond_1b
    monitor-exit v11

    .line 749
    goto :goto_f

    .line 750
    :goto_d
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 751
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 752
    :catchall_0
    move-exception v0

    .line 753
    goto :goto_d

    .line 754
    :cond_1c
    :try_start_8
    monitor-exit v9

    .line 755
    goto :goto_f

    .line 756
    :goto_e
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 757
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 758
    :catchall_1
    move-exception v0

    .line 759
    goto :goto_e

    .line 760
    :catch_3
    invoke-virtual {v1, v5, v6}, Lmvc;->d(Llvc;Z)V

    .line 761
    .line 762
    .line 763
    :goto_f
    return-void

    .line 764
    :pswitch_9
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Ldvc;

    .line 767
    .line 768
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ljava/lang/String;

    .line 771
    .line 772
    iget-object v2, v1, Ldvc;->e:Levc;

    .line 773
    .line 774
    iget-object v2, v2, Levc;->b:Ll08;

    .line 775
    .line 776
    new-instance v3, Lcvc;

    .line 777
    .line 778
    invoke-direct {v3, v1}, Lcvc;-><init>(Ldvc;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_a
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lmuc;

    .line 788
    .line 789
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lmnc;

    .line 792
    .line 793
    iget-object v1, v1, Lmuc;->m:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_b
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Lmuc;

    .line 802
    .line 803
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 806
    .line 807
    iget v2, v1, Lmuc;->a:I

    .line 808
    .line 809
    iput-boolean v6, v1, Lmuc;->g:Z

    .line 810
    .line 811
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 812
    .line 813
    if-eqz v3, :cond_1d

    .line 814
    .line 815
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 816
    .line 817
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v3, v4, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 824
    .line 825
    .line 826
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v2, v3, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 833
    .line 834
    .line 835
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 836
    .line 837
    iput-object v0, v1, Lmuc;->h:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_1d
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 841
    .line 842
    if-eqz v2, :cond_1e

    .line 843
    .line 844
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 845
    .line 846
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 847
    .line 848
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_page;

    .line 849
    .line 850
    if-eqz v2, :cond_1e

    .line 851
    .line 852
    iput-object v0, v1, Lmuc;->h:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_1e
    iput-object v5, v1, Lmuc;->h:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 856
    .line 857
    move-object v0, v5

    .line 858
    :goto_10
    if-eqz v0, :cond_1f

    .line 859
    .line 860
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 861
    .line 862
    if-nez v2, :cond_1f

    .line 863
    .line 864
    iput-object v5, v1, Lmuc;->h:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1f
    move-object v5, v0

    .line 868
    :goto_11
    sget-boolean v0, Lgba;->s0:Z

    .line 869
    .line 870
    if-nez v0, :cond_20

    .line 871
    .line 872
    if-eqz v5, :cond_20

    .line 873
    .line 874
    iget-object v0, v1, Lmuc;->l:Llj1;

    .line 875
    .line 876
    if-eqz v0, :cond_20

    .line 877
    .line 878
    invoke-virtual {v0}, Llj1;->run()V

    .line 879
    .line 880
    .line 881
    :cond_20
    invoke-virtual {v1}, Lmuc;->c()V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_c
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lfuc;

    .line 888
    .line 889
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$toggleWebBrowserSettingsException;

    .line 901
    .line 902
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$toggleWebBrowserSettingsException;-><init>()V

    .line 903
    .line 904
    .line 905
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$toggleWebBrowserSettingsException;->url:Ljava/lang/String;

    .line 906
    .line 907
    iput-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_account$toggleWebBrowserSettingsException;->delete:Z

    .line 908
    .line 909
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v5, Lk47;

    .line 914
    .line 915
    invoke-direct {v5, v2, v4}, Lk47;-><init>(Ld97;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 919
    .line 920
    .line 921
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 922
    .line 923
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 924
    .line 925
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :pswitch_d
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, La8;

    .line 932
    .line 933
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lmuc;

    .line 936
    .line 937
    invoke-virtual {v0}, Lmuc;->b()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-nez v0, :cond_21

    .line 942
    .line 943
    move v6, v7

    .line 944
    :cond_21
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_22

    .line 956
    .line 957
    const/high16 v1, 0x3f800000    # 1.0f

    .line 958
    .line 959
    goto :goto_12

    .line 960
    :cond_22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 961
    .line 962
    :goto_12
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_e
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lju;

    .line 969
    .line 970
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Ljava/lang/Integer;

    .line 973
    .line 974
    iget-object v1, v1, Lauc;->g0:Lv8c;

    .line 975
    .line 976
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :pswitch_f
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, [I

    .line 983
    .line 984
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 987
    .line 988
    aget v2, v1, v7

    .line 989
    .line 990
    if-eqz v2, :cond_23

    .line 991
    .line 992
    invoke-virtual {v0, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 993
    .line 994
    .line 995
    aput v7, v1, v7

    .line 996
    .line 997
    :cond_23
    return-void

    .line 998
    :pswitch_10
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lysc;

    .line 1001
    .line 1002
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1005
    .line 1006
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1007
    .line 1008
    iget-object v2, v1, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 1009
    .line 1010
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->q0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-virtual {v3, v4, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2}, Lorg/telegram/ui/WallpapersListActivity;->r0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-virtual {v3, v4, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-virtual {v2, v3, v0, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v1, Lysc;->y:Ljava/lang/String;

    .line 1048
    .line 1049
    iput-object v5, v1, Lysc;->y:Ljava/lang/String;

    .line 1050
    .line 1051
    const-string v2, ""

    .line 1052
    .line 1053
    invoke-virtual {v1, v0, v2, v7}, Lysc;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :pswitch_11
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Lysc;

    .line 1060
    .line 1061
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Ljava/lang/String;

    .line 1064
    .line 1065
    iget-object v2, v1, Lysc;->d:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v2, v1, Lysc;->e:Ljava/util/HashMap;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1073
    .line 1074
    .line 1075
    iput-boolean v6, v1, Lysc;->f:Z

    .line 1076
    .line 1077
    const-string v2, ""

    .line 1078
    .line 1079
    invoke-virtual {v1, v0, v2, v6}, Lysc;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v0, v1, Lysc;->h:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lm49;->f()V

    .line 1085
    .line 1086
    .line 1087
    iput-object v5, v1, Lysc;->E:Lmnc;

    .line 1088
    .line 1089
    return-void

    .line 1090
    :pswitch_12
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lssc;

    .line 1093
    .line 1094
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, [I

    .line 1097
    .line 1098
    aget v2, v0, v7

    .line 1099
    .line 1100
    sub-int/2addr v2, v6

    .line 1101
    aput v2, v0, v7

    .line 1102
    .line 1103
    if-nez v2, :cond_24

    .line 1104
    .line 1105
    iget-object v0, v1, Lssc;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 1106
    .line 1107
    invoke-virtual {v0, v6}, Lorg/telegram/ui/WallpapersListActivity;->E0(Z)V

    .line 1108
    .line 1109
    .line 1110
    :cond_24
    return-void

    .line 1111
    :pswitch_13
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Lzqc;

    .line 1114
    .line 1115
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Landroid/view/ViewGroup;

    .line 1118
    .line 1119
    iget-object v1, v1, Lzqc;->h:Lxqc;

    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1122
    .line 1123
    .line 1124
    return-void

    .line 1125
    :pswitch_14
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, [Lsd;

    .line 1128
    .line 1129
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Ljava/lang/Runnable;

    .line 1132
    .line 1133
    aget-object v1, v1, v7

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1139
    .line 1140
    .line 1141
    return-void

    .line 1142
    :pswitch_15
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Lrpc;

    .line 1145
    .line 1146
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 1149
    .line 1150
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-direct {v2, v7, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1161
    .line 1162
    .line 1163
    const v3, 0x7f0fcfc1

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1171
    .line 1172
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1173
    .line 1174
    const v3, 0x7f0fcfc3

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1182
    .line 1183
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1184
    .line 1185
    const v3, 0x7f0ff673

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1193
    .line 1194
    .line 1195
    const v3, 0x7f0fcfc6

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    new-instance v4, Lhz9;

    .line 1203
    .line 1204
    const/16 v5, 0x18

    .line 1205
    .line 1206
    invoke-direct {v4, v1, v0, v5}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v0, -0x1

    .line 1213
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_16
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lrpc;

    .line 1223
    .line 1224
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lwz4;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0}, Lwz4;->C()V

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 1235
    .line 1236
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 1237
    .line 1238
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_17
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Llpc;

    .line 1245
    .line 1246
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1249
    .line 1250
    instance-of v2, v0, Lcnc;

    .line 1251
    .line 1252
    if-eqz v2, :cond_25

    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_25

    .line 1262
    .line 1263
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const v2, 0x7f0fcf96

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    const v3, 0x7f0fcf95

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    const v4, 0x7f0e0036

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v4, v2, v3}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1289
    .line 1290
    .line 1291
    :cond_25
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_18
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Lipc;

    .line 1298
    .line 1299
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1302
    .line 1303
    iget-boolean v2, v1, Lipc;->b1:Z

    .line 1304
    .line 1305
    if-nez v2, :cond_27

    .line 1306
    .line 1307
    if-eqz v0, :cond_27

    .line 1308
    .line 1309
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v2

    .line 1313
    iput-wide v2, v1, Lipc;->D1:J

    .line 1314
    .line 1315
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 1316
    .line 1317
    if-nez v0, :cond_26

    .line 1318
    .line 1319
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 1320
    .line 1321
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    :cond_26
    invoke-virtual {v1, v0}, Lipc;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_27
    return-void

    .line 1328
    :pswitch_19
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lv8c;

    .line 1331
    .line 1332
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1335
    .line 1336
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->h(Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_1a
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Lznc;

    .line 1343
    .line 1344
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v2, v0

    .line 1347
    check-cast v2, Lboc;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    :try_start_a
    iget-object v0, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 1353
    .line 1354
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 1355
    .line 1356
    if-eq v0, v3, :cond_29

    .line 1357
    .line 1358
    iget-object v3, v1, Lznc;->k:Landroid/opengl/EGLSurface;

    .line 1359
    .line 1360
    iget-object v4, v1, Lznc;->j:Landroid/opengl/EGLContext;

    .line 1361
    .line 1362
    invoke-static {v0, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 1363
    .line 1364
    .line 1365
    iget-object v0, v2, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 1366
    .line 1367
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 1368
    .line 1369
    if-eq v0, v3, :cond_28

    .line 1370
    .line 1371
    iget-object v3, v1, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 1372
    .line 1373
    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 1374
    .line 1375
    .line 1376
    :cond_28
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 1377
    .line 1378
    iput-object v0, v2, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 1379
    .line 1380
    iget-object v0, v1, Lznc;->f:[Lboc;

    .line 1381
    .line 1382
    array-length v0, v0

    .line 1383
    if-nez v0, :cond_29

    .line 1384
    .line 1385
    invoke-virtual {v1}, Lznc;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1386
    .line 1387
    .line 1388
    :cond_29
    iget-object v0, v2, Lboc;->b:Landroid/view/Surface;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :catchall_2
    move-exception v0

    .line 1395
    iget-object v1, v2, Lboc;->b:Landroid/view/Surface;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 1398
    .line 1399
    .line 1400
    throw v0

    .line 1401
    :pswitch_1b
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v1, Lxnc;

    .line 1404
    .line 1405
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Landroid/view/ViewGroup;

    .line 1408
    .line 1409
    iget-object v1, v1, Lxnc;->h:Lunc;

    .line 1410
    .line 1411
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1412
    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_1c
    iget-object v1, v0, Lmnc;->b:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v1, Llnc;

    .line 1418
    .line 1419
    iget-object v0, v0, Lmnc;->c:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Landroid/graphics/Canvas;

    .line 1422
    .line 1423
    invoke-virtual {v1, v0}, Llnc;->f(Landroid/graphics/Canvas;)V

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
