.class public final synthetic Lpl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldd0;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpl6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpl6;->a:B

    iput-object p1, p0, Lpl6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpl6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpl6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpl6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsb7;

    .line 5
    .line 6
    iget-object v0, p0, Lpl6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzd6;

    .line 9
    .line 10
    iget-object p0, p0, Lpl6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzd6;

    .line 13
    .line 14
    const-string v2, ") AND uid = "

    .line 15
    .line 16
    const-string v3, "DELETE FROM enc_tasks_v4 WHERE mid IN("

    .line 17
    .line 18
    const-string v4, ","

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lzd6;->m()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    move v8, v5

    .line 29
    :goto_0
    if-ge v8, v7, :cond_0

    .line 30
    .line 31
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 32
    .line 33
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    check-cast v10, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {v4, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v0, v8}, Lzd6;->j(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    new-instance v13, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v10, " AND media = 0"

    .line 67
    .line 68
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lzd6;->m()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    move v7, v5

    .line 96
    :goto_1
    if-ge v7, v0, :cond_1

    .line 97
    .line 98
    iget-object v8, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 99
    .line 100
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-virtual {p0, v7}, Lzd6;->n(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-static {v4, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {p0, v7}, Lzd6;->j(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    new-instance v12, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, " AND media = 1"

    .line 134
    .line 135
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v8, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    iget-object p0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 157
    .line 158
    const-string v0, "SELECT mid, date, media, uid FROM enc_tasks_v4 WHERE date = (SELECT min(date) FROM enc_tasks_v4)"

    .line 159
    .line 160
    new-array v2, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 166
    move v11, v5

    .line 167
    move-object v9, v6

    .line 168
    move-object v10, v9

    .line 169
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v2, 0x1

    .line 180
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const/4 v2, 0x2

    .line 185
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/4 v3, 0x3

    .line 190
    invoke-virtual {p0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    const/4 v7, -0x1

    .line 195
    if-ne v2, v7, :cond_2

    .line 196
    .line 197
    if-lez v0, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    if-eqz v2, :cond_4

    .line 201
    .line 202
    :goto_3
    if-nez v10, :cond_3

    .line 203
    .line 204
    new-instance v2, Lzd6;

    .line 205
    .line 206
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 207
    .line 208
    .line 209
    move-object v10, v2

    .line 210
    :cond_3
    move-object v2, v10

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    if-nez v9, :cond_5

    .line 213
    .line 214
    new-instance v2, Lzd6;

    .line 215
    .line 216
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 217
    .line 218
    .line 219
    move-object v9, v2

    .line 220
    :cond_5
    move-object v2, v10

    .line 221
    move-object v10, v9

    .line 222
    :goto_4
    invoke-virtual {v10, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/util/ArrayList;

    .line 227
    .line 228
    if-nez v7, :cond_6

    .line 229
    .line 230
    new-instance v7, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v3, v4, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-object v10, v2

    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    :try_start_2
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 258
    .line 259
    new-instance v7, Lax5;

    .line 260
    .line 261
    const/16 v12, 0xb

    .line 262
    .line 263
    invoke-direct/range {v7 .. v12}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    move-object v6, p0

    .line 272
    :goto_5
    move-object p0, v0

    .line 273
    goto :goto_8

    .line 274
    :catch_0
    move-exception v0

    .line 275
    move-object v6, p0

    .line 276
    :goto_6
    move-object p0, v0

    .line 277
    goto :goto_7

    .line 278
    :catch_1
    move-exception v0

    .line 279
    goto :goto_6

    .line 280
    :goto_7
    :try_start_3
    invoke-virtual {v1, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    .line 282
    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 286
    .line 287
    .line 288
    :cond_8
    return-void

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    goto :goto_5

    .line 291
    :goto_8
    if-eqz v6, :cond_9

    .line 292
    .line 293
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 294
    .line 295
    .line 296
    :cond_9
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpl6;->a:B

    .line 4
    .line 5
    const/4 v5, 0x6

    .line 6
    const/4 v6, 0x4

    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v11, v0, Lpl6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v12, v0, Lpl6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v13, v0, Lpl6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v13, Lsb7;

    .line 22
    .line 23
    check-cast v12, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v11, Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "UPDATE user_phones_v7 SET deleted = 1 WHERE sphone IN("

    .line 28
    .line 29
    const-string v1, "UPDATE user_phones_v7 SET deleted = 0 WHERE sphone IN("

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-string v3, ")"

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :try_start_1
    iget-object v2, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 40
    .line 41
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 76
    .line 77
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v13, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void

    .line 111
    :pswitch_0
    invoke-direct {v0}, Lpl6;->a()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    check-cast v13, Lsb7;

    .line 116
    .line 117
    check-cast v12, Ljava/util/ArrayList;

    .line 118
    .line 119
    check-cast v11, Lu37;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :cond_2
    :goto_1
    if-ge v14, v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 137
    .line 138
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 139
    .line 140
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 145
    .line 146
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->anchor_msg_id:I

    .line 151
    .line 152
    iget-object v9, v13, Lsb7;->o0:Lx5d;

    .line 153
    .line 154
    iget v15, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->id:I

    .line 155
    .line 156
    iget-object v9, v9, Lx5d;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v9, Lzd6;

    .line 159
    .line 160
    invoke-virtual {v9, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Landroid/util/SparseIntArray;

    .line 165
    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    if-nez v16, :cond_3

    .line 169
    .line 170
    new-instance v3, Landroid/util/SparseIntArray;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v5, v6, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object/from16 v3, v16

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v3, v2, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 182
    .line 183
    .line 184
    int-to-long v2, v2

    .line 185
    invoke-virtual {v13, v5, v6, v2, v3}, Lsb7;->c0(JJ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 192
    .line 193
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 194
    .line 195
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 196
    .line 197
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 198
    .line 199
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 200
    .line 201
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->out:Z

    .line 202
    .line 203
    cmp-long v2, v7, v17

    .line 204
    .line 205
    if-lez v2, :cond_2

    .line 206
    .line 207
    iput-wide v7, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->via_bot_id:J

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    invoke-virtual {v13, v12, v10}, Lsb7;->i1(Ljava/util/ArrayList;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Lu37;->run()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_2
    check-cast v13, Ly87;

    .line 218
    .line 219
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 220
    .line 221
    check-cast v11, Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object v0, v13, Ly87;->c:Ljava/util/ArrayList;

    .line 224
    .line 225
    instance-of v1, v12, Lorg/telegram/tgnet/TLRPC$TL_savedMusic;

    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_savedMusic;

    .line 230
    .line 231
    iget v1, v13, Ly87;->d:I

    .line 232
    .line 233
    if-gtz v1, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ne v1, v10, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lw07;

    .line 246
    .line 247
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_5

    .line 258
    .line 259
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lw07;

    .line 264
    .line 265
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lw07;

    .line 276
    .line 277
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 282
    .line 283
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lw07;

    .line 288
    .line 289
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 294
    .line 295
    cmp-long v1, v1, v3

    .line 296
    .line 297
    if-nez v1, :cond_5

    .line 298
    .line 299
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 304
    .line 305
    .line 306
    :cond_6
    :goto_3
    iget v1, v12, Lorg/telegram/tgnet/TLRPC$SavedMusic;->count:I

    .line 307
    .line 308
    iput v1, v13, Ly87;->d:I

    .line 309
    .line 310
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iget v1, v13, Ly87;->d:I

    .line 318
    .line 319
    if-lt v0, v1, :cond_7

    .line 320
    .line 321
    move v0, v10

    .line 322
    goto :goto_4

    .line 323
    :cond_7
    move v0, v14

    .line 324
    :goto_4
    iput-boolean v0, v13, Ly87;->e:Z

    .line 325
    .line 326
    :cond_8
    iput-boolean v14, v13, Ly87;->f:Z

    .line 327
    .line 328
    iget v0, v13, Ly87;->a:I

    .line 329
    .line 330
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-array v1, v10, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v13, v1, v14

    .line 337
    .line 338
    const/16 v2, 0xf9

    .line 339
    .line 340
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_3
    check-cast v13, Ld97;

    .line 345
    .line 346
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 347
    .line 348
    check-cast v12, Ljava/lang/String;

    .line 349
    .line 350
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v11, v14}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-array v2, v6, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v11, v2, v14

    .line 370
    .line 371
    aput-object v1, v2, v10

    .line 372
    .line 373
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    aput-object v1, v2, v9

    .line 376
    .line 377
    aput-object v1, v2, v7

    .line 378
    .line 379
    const/16 v1, 0x21

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_4
    check-cast v13, Ld97;

    .line 386
    .line 387
    check-cast v12, Ljava/util/ArrayList;

    .line 388
    .line 389
    check-cast v11, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    .line 390
    .line 391
    invoke-virtual {v13}, Ldd0;->getNotificationsController()Lxm7;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    instance-of v1, v11, Lorg/telegram/tgnet/TLRPC$TL_updates_differenceSlice;

    .line 396
    .line 397
    xor-int/2addr v1, v10

    .line 398
    invoke-virtual {v0, v12, v1, v14, v8}, Lxm7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_5
    check-cast v13, Ld97;

    .line 403
    .line 404
    check-cast v12, Ljava/util/ArrayList;

    .line 405
    .line 406
    check-cast v11, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_9

    .line 413
    .line 414
    new-instance v0, Ls37;

    .line 415
    .line 416
    invoke-direct {v0, v13, v12, v5}, Ls37;-><init>(Ld97;Ljava/util/ArrayList;B)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    iget-object v15, v11, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->new_messages:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v13}, Ldd0;->getDownloadController()Lyl3;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lyl3;->l()I

    .line 433
    .line 434
    .line 435
    move-result v19

    .line 436
    const-wide/16 v22, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    invoke-virtual/range {v14 .. v23}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_6
    check-cast v13, Ld97;

    .line 453
    .line 454
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 455
    .line 456
    check-cast v11, Ljava/lang/Runnable;

    .line 457
    .line 458
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v13, v0, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v13, v0, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_7
    check-cast v13, Ld97;

    .line 473
    .line 474
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAdmin;

    .line 475
    .line 476
    check-cast v11, Led3;

    .line 477
    .line 478
    invoke-virtual {v13}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, v12, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_8
    check-cast v13, Ld97;

    .line 487
    .line 488
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;

    .line 489
    .line 490
    check-cast v11, Lh67;

    .line 491
    .line 492
    invoke-virtual {v13}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0, v12, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_9
    const-wide/16 v17, 0x0

    .line 501
    .line 502
    move-object v1, v13

    .line 503
    check-cast v1, Ld97;

    .line 504
    .line 505
    check-cast v12, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 506
    .line 507
    check-cast v11, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 508
    .line 509
    iget-object v0, v1, Ld97;->T:Lzd6;

    .line 510
    .line 511
    iget-object v13, v1, Ld97;->y:Ljava/util/ArrayList;

    .line 512
    .line 513
    if-eqz v12, :cond_10

    .line 514
    .line 515
    move v15, v14

    .line 516
    move/from16 v16, v15

    .line 517
    .line 518
    :goto_5
    invoke-virtual {v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-ge v15, v2, :cond_f

    .line 523
    .line 524
    invoke-virtual {v12, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-virtual {v0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 533
    .line 534
    if-nez v4, :cond_b

    .line 535
    .line 536
    move v5, v14

    .line 537
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-ge v5, v6, :cond_b

    .line 542
    .line 543
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 548
    .line 549
    move/from16 v19, v9

    .line 550
    .line 551
    move/from16 v20, v10

    .line 552
    .line 553
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 554
    .line 555
    cmp-long v6, v9, v2

    .line 556
    .line 557
    if-nez v6, :cond_a

    .line 558
    .line 559
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 564
    .line 565
    invoke-virtual {v0, v2, v3, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 576
    .line 577
    move/from16 v9, v19

    .line 578
    .line 579
    move/from16 v10, v20

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_b
    move/from16 v19, v9

    .line 583
    .line 584
    move/from16 v20, v10

    .line 585
    .line 586
    :goto_7
    if-nez v4, :cond_c

    .line 587
    .line 588
    sget-boolean v4, Lcy0;->a:Z

    .line 589
    .line 590
    iget-object v4, v1, Ld97;->d0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 591
    .line 592
    invoke-virtual {v12, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-virtual {v4, v2, v3, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_c
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 601
    .line 602
    invoke-virtual {v12, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 607
    .line 608
    sget-boolean v9, Lcy0;->a:Z

    .line 609
    .line 610
    if-eqz v5, :cond_d

    .line 611
    .line 612
    if-nez v6, :cond_e

    .line 613
    .line 614
    const-wide/16 v4, 0x0

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 618
    .line 619
    .line 620
    if-nez v16, :cond_e

    .line 621
    .line 622
    invoke-virtual {v1}, Ld97;->l0()Z

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    goto :goto_8

    .line 627
    :cond_d
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 628
    .line 629
    if-nez v4, :cond_e

    .line 630
    .line 631
    if-eqz v6, :cond_e

    .line 632
    .line 633
    const-wide/16 v4, 0x0

    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 637
    .line 638
    .line 639
    if-nez v16, :cond_e

    .line 640
    .line 641
    invoke-virtual {v1}, Ld97;->l0()Z

    .line 642
    .line 643
    .line 644
    move-result v16

    .line 645
    :cond_e
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 646
    .line 647
    move/from16 v9, v19

    .line 648
    .line 649
    move/from16 v10, v20

    .line 650
    .line 651
    goto/16 :goto_5

    .line 652
    .line 653
    :cond_f
    :goto_9
    move/from16 v19, v9

    .line 654
    .line 655
    move/from16 v20, v10

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_10
    move/from16 v16, v14

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :goto_a
    if-eqz v11, :cond_15

    .line 662
    .line 663
    move v2, v14

    .line 664
    :goto_b
    invoke-virtual {v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-ge v2, v3, :cond_15

    .line 669
    .line 670
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    invoke-virtual {v0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 679
    .line 680
    if-eqz v3, :cond_14

    .line 681
    .line 682
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 687
    .line 688
    iget-object v4, v1, Ld97;->p0:Ljava/util/ArrayList;

    .line 689
    .line 690
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 691
    .line 692
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_11

    .line 701
    .line 702
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 707
    .line 708
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 717
    .line 718
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    new-array v9, v7, [Ljava/lang/Object;

    .line 723
    .line 724
    aput-object v5, v9, v14

    .line 725
    .line 726
    aput-object v6, v9, v20

    .line 727
    .line 728
    aput-object v3, v9, v19

    .line 729
    .line 730
    const/16 v3, 0x60

    .line 731
    .line 732
    invoke-virtual {v4, v3, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_11
    if-nez v16, :cond_14

    .line 736
    .line 737
    move v3, v14

    .line 738
    :goto_c
    iget-object v4, v1, Ld97;->N:[Lj87;

    .line 739
    .line 740
    array-length v5, v4

    .line 741
    if-ge v3, v5, :cond_13

    .line 742
    .line 743
    aget-object v4, v4, v3

    .line 744
    .line 745
    if-eqz v4, :cond_12

    .line 746
    .line 747
    iget v4, v4, Lj87;->g:I

    .line 748
    .line 749
    and-int/lit8 v4, v4, 0x20

    .line 750
    .line 751
    if-eqz v4, :cond_12

    .line 752
    .line 753
    move/from16 v16, v20

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_13
    :goto_d
    if-nez v16, :cond_14

    .line 760
    .line 761
    invoke-virtual {v1}, Ld97;->l0()Z

    .line 762
    .line 763
    .line 764
    move-result v16

    .line 765
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_15
    if-eqz v16, :cond_16

    .line 769
    .line 770
    invoke-virtual {v1, v8}, Ld97;->j5(Lzd6;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    new-array v2, v14, [Ljava/lang/Object;

    .line 778
    .line 779
    invoke-virtual {v0, v7, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_16
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/16 v2, 0x100

    .line 787
    .line 788
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    move/from16 v3, v20

    .line 793
    .line 794
    new-array v3, v3, [Ljava/lang/Object;

    .line 795
    .line 796
    aput-object v2, v3, v14

    .line 797
    .line 798
    move/from16 v2, v19

    .line 799
    .line 800
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    if-eqz v12, :cond_17

    .line 804
    .line 805
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, v12}, Lxm7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 810
    .line 811
    .line 812
    :cond_17
    return-void

    .line 813
    :pswitch_a
    check-cast v13, [Lsd;

    .line 814
    .line 815
    check-cast v12, [Z

    .line 816
    .line 817
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 818
    .line 819
    aget-object v0, v13, v14

    .line 820
    .line 821
    if-eqz v0, :cond_18

    .line 822
    .line 823
    new-instance v1, Lxk1;

    .line 824
    .line 825
    invoke-direct {v1, v12, v6}, Lxk1;-><init>([ZB)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 829
    .line 830
    .line 831
    aget-object v0, v13, v14

    .line 832
    .line 833
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 834
    .line 835
    .line 836
    :cond_18
    return-void

    .line 837
    :pswitch_b
    check-cast v13, Ld97;

    .line 838
    .line 839
    check-cast v12, Lfkb;

    .line 840
    .line 841
    check-cast v11, Lekb;

    .line 842
    .line 843
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/4 v2, 0x2

    .line 848
    new-array v1, v2, [Ljava/lang/Object;

    .line 849
    .line 850
    aput-object v12, v1, v14

    .line 851
    .line 852
    const/16 v20, 0x1

    .line 853
    .line 854
    aput-object v11, v1, v20

    .line 855
    .line 856
    const/16 v2, 0xb9

    .line 857
    .line 858
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_c
    move/from16 v20, v10

    .line 863
    .line 864
    const-wide/16 v17, 0x0

    .line 865
    .line 866
    check-cast v13, Ld97;

    .line 867
    .line 868
    check-cast v12, [J

    .line 869
    .line 870
    check-cast v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 871
    .line 872
    aget-wide v0, v12, v20

    .line 873
    .line 874
    long-to-int v0, v0

    .line 875
    invoke-virtual {v13}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v1, v0}, Lh5a;->c0(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v1, v0, v14}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 898
    .line 899
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    aget-wide v9, v12, v14

    .line 904
    .line 905
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    const/4 v15, -0x1

    .line 914
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v15

    .line 918
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 919
    .line 920
    const/16 v17, 0x5

    .line 921
    .line 922
    const/4 v2, 0x7

    .line 923
    move/from16 v18, v6

    .line 924
    .line 925
    new-array v6, v2, [Ljava/lang/Object;

    .line 926
    .line 927
    aput-object v3, v6, v14

    .line 928
    .line 929
    const/16 v20, 0x1

    .line 930
    .line 931
    aput-object v4, v6, v20

    .line 932
    .line 933
    const/16 v19, 0x2

    .line 934
    .line 935
    aput-object v8, v6, v19

    .line 936
    .line 937
    aput-object v9, v6, v7

    .line 938
    .line 939
    aput-object v10, v6, v18

    .line 940
    .line 941
    aput-object v15, v6, v17

    .line 942
    .line 943
    aput-object v16, v6, v5

    .line 944
    .line 945
    const/16 v3, 0x15

    .line 946
    .line 947
    invoke-virtual {v1, v3, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iget v3, v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 959
    .line 960
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    aget-wide v11, v12, v14

    .line 965
    .line 966
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    new-array v2, v2, [Ljava/lang/Object;

    .line 971
    .line 972
    aput-object v0, v2, v14

    .line 973
    .line 974
    const/16 v20, 0x1

    .line 975
    .line 976
    aput-object v3, v2, v20

    .line 977
    .line 978
    const/16 v19, 0x2

    .line 979
    .line 980
    aput-object v8, v2, v19

    .line 981
    .line 982
    aput-object v4, v2, v7

    .line 983
    .line 984
    aput-object v10, v2, v18

    .line 985
    .line 986
    aput-object v15, v2, v17

    .line 987
    .line 988
    aput-object v16, v2, v5

    .line 989
    .line 990
    const/16 v0, 0x16

    .line 991
    .line 992
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_d
    check-cast v13, Ld97;

    .line 997
    .line 998
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 999
    .line 1000
    check-cast v11, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    iget-object v0, v13, Ld97;->X4:Lzd6;

    .line 1003
    .line 1004
    instance-of v1, v12, Lorg/telegram/tgnet/Vector;

    .line 1005
    .line 1006
    if-eqz v1, :cond_1d

    .line 1007
    .line 1008
    check-cast v12, Lorg/telegram/tgnet/Vector;

    .line 1009
    .line 1010
    iget-object v1, v12, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    move v2, v14

    .line 1013
    move v3, v2

    .line 1014
    :goto_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-ge v3, v4, :cond_1e

    .line 1027
    .line 1028
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Ljava/lang/Long;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v7

    .line 1038
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 1043
    .line 1044
    if-eqz v4, :cond_1c

    .line 1045
    .line 1046
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    move-object v9, v4

    .line 1051
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 1052
    .line 1053
    invoke-virtual {v0, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 1058
    .line 1059
    invoke-static {v4, v9}, Lr7c;->d(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-nez v4, :cond_1a

    .line 1064
    .line 1065
    if-eqz v9, :cond_19

    .line 1066
    .line 1067
    instance-of v2, v9, Lorg/telegram/tgnet/tl/TL_account$requirementToContactEmpty;

    .line 1068
    .line 1069
    if-nez v2, :cond_19

    .line 1070
    .line 1071
    invoke-virtual {v0, v7, v8, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_f

    .line 1075
    :cond_19
    invoke-virtual {v0, v7, v8}, Lzd6;->l(J)V

    .line 1076
    .line 1077
    .line 1078
    :goto_f
    const/4 v2, 0x1

    .line 1079
    :cond_1a
    invoke-virtual {v13, v7, v8}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    if-eqz v4, :cond_1b

    .line 1084
    .line 1085
    invoke-static {v4, v9}, Lr7c;->a(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_1c

    .line 1090
    .line 1091
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    const/4 v5, 0x1

    .line 1096
    invoke-virtual {v2, v4, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 1097
    .line 1098
    .line 1099
    :goto_10
    const/4 v2, 0x1

    .line 1100
    goto :goto_11

    .line 1101
    :cond_1b
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    iget-object v2, v6, Lsb7;->a:Lhk3;

    .line 1106
    .line 1107
    new-instance v5, Lzl6;

    .line 1108
    .line 1109
    const/16 v10, 0x8

    .line 1110
    .line 1111
    invoke-direct/range {v5 .. v10}, Lzl6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_1c
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 1119
    .line 1120
    goto :goto_e

    .line 1121
    :cond_1d
    move v2, v14

    .line 1122
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1123
    .line 1124
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    const/16 v1, 0xd0

    .line 1129
    .line 1130
    new-array v2, v14, [Ljava/lang/Object;

    .line 1131
    .line 1132
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_1f
    return-void

    .line 1136
    :pswitch_e
    check-cast v13, La27;

    .line 1137
    .line 1138
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1139
    .line 1140
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1141
    .line 1142
    iget-object v1, v13, La27;->c:Lckb;

    .line 1143
    .line 1144
    iget-object v2, v13, La27;->f:Landroid/widget/TextView;

    .line 1145
    .line 1146
    iget-object v3, v13, La27;->e:Landroid/widget/TextView;

    .line 1147
    .line 1148
    const/16 v4, 0x8

    .line 1149
    .line 1150
    if-eqz v12, :cond_22

    .line 1151
    .line 1152
    const-string v0, "USER_PRIVACY_RESTRICTED"

    .line 1153
    .line 1154
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_20

    .line 1161
    .line 1162
    const v0, 0x7f0fe034

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_13

    .line 1176
    .line 1177
    :cond_20
    const-string v0, "YOUR_PRIVACY_RESTRICTED"

    .line 1178
    .line 1179
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-eqz v0, :cond_21

    .line 1186
    .line 1187
    const/4 v0, 0x1

    .line 1188
    iput-boolean v0, v13, La27;->F:Z

    .line 1189
    .line 1190
    const v0, 0x7f0fe038

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1198
    .line 1199
    .line 1200
    const v0, 0x7f0fe036

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_13

    .line 1211
    .line 1212
    :cond_21
    const-string v0, "UnknownError"

    .line 1213
    .line 1214
    invoke-static {v0}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    new-instance v2, La01;

    .line 1233
    .line 1234
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v2, v12, v14}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_13

    .line 1241
    .line 1242
    :cond_22
    instance-of v0, v11, Lorg/telegram/tgnet/TLRPC$TL_outboxReadDate;

    .line 1243
    .line 1244
    if-eqz v0, :cond_26

    .line 1245
    .line 1246
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_outboxReadDate;

    .line 1247
    .line 1248
    iget v0, v11, Lorg/telegram/tgnet/TLRPC$TL_outboxReadDate;->date:I

    .line 1249
    .line 1250
    int-to-long v6, v0

    .line 1251
    const-wide/16 v9, 0x3e8

    .line 1252
    .line 1253
    mul-long/2addr v6, v9

    .line 1254
    :try_start_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    const/4 v10, 0x1

    .line 1263
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-ne v12, v9, :cond_23

    .line 1279
    .line 1280
    if-ne v11, v0, :cond_23

    .line 1281
    .line 1282
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    new-instance v9, Ljava/util/Date;

    .line 1291
    .line 1292
    invoke-direct {v9, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    const/4 v10, 0x1

    .line 1300
    new-array v6, v10, [Ljava/lang/Object;

    .line 1301
    .line 1302
    aput-object v0, v6, v14

    .line 1303
    .line 1304
    const v0, 0x7f0fe035

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v8, v8, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    goto/16 :goto_12

    .line 1312
    .line 1313
    :cond_23
    const/16 v20, 0x1

    .line 1314
    .line 1315
    add-int/lit8 v12, v12, 0x1

    .line 1316
    .line 1317
    if-ne v12, v9, :cond_24

    .line 1318
    .line 1319
    if-ne v11, v0, :cond_24

    .line 1320
    .line 1321
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    new-instance v9, Ljava/util/Date;

    .line 1330
    .line 1331
    invoke-direct {v9, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    const/4 v10, 0x1

    .line 1339
    new-array v6, v10, [Ljava/lang/Object;

    .line 1340
    .line 1341
    aput-object v0, v6, v14

    .line 1342
    .line 1343
    const v0, 0x7f0fe033

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v8, v8, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    goto/16 :goto_12

    .line 1351
    .line 1352
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v9

    .line 1356
    sub-long/2addr v9, v6

    .line 1357
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v9

    .line 1361
    const-wide v11, 0x757b12c00L

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    cmp-long v0, v9, v11

    .line 1367
    .line 1368
    const v9, 0x7f0fe037

    .line 1369
    .line 1370
    .line 1371
    if-gez v0, :cond_25

    .line 1372
    .line 1373
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v0}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    new-instance v10, Ljava/util/Date;

    .line 1382
    .line 1383
    invoke-direct {v10, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v10

    .line 1394
    invoke-virtual {v10}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v10

    .line 1398
    new-instance v11, Ljava/util/Date;

    .line 1399
    .line 1400
    invoke-direct {v11, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    const/4 v7, 0x2

    .line 1408
    new-array v7, v7, [Ljava/lang/Object;

    .line 1409
    .line 1410
    aput-object v0, v7, v14

    .line 1411
    .line 1412
    const/16 v20, 0x1

    .line 1413
    .line 1414
    aput-object v6, v7, v20

    .line 1415
    .line 1416
    invoke-static {v8, v8, v9, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    goto :goto_12

    .line 1421
    :cond_25
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    new-instance v10, Ljava/util/Date;

    .line 1430
    .line 1431
    invoke-direct {v10, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v10

    .line 1442
    invoke-virtual {v10}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    new-instance v11, Ljava/util/Date;

    .line 1447
    .line 1448
    invoke-direct {v11, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    const/4 v7, 0x2

    .line 1456
    new-array v7, v7, [Ljava/lang/Object;

    .line 1457
    .line 1458
    aput-object v0, v7, v14

    .line 1459
    .line 1460
    const/16 v20, 0x1

    .line 1461
    .line 1462
    aput-object v6, v7, v20

    .line 1463
    .line 1464
    invoke-static {v8, v8, v9, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1468
    goto :goto_12

    .line 1469
    :catch_1
    move-exception v0

    .line 1470
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    const-string v0, "LOC_ERR"

    .line 1474
    .line 1475
    :goto_12
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1479
    .line 1480
    .line 1481
    :cond_26
    :goto_13
    iget-object v0, v13, La27;->d:Landroid/widget/LinearLayout;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    sget-object v2, Ld03;->h:Ld03;

    .line 1494
    .line 1495
    const-wide/16 v3, 0x140

    .line 1496
    .line 1497
    invoke-static {v0, v2, v3, v4}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v0, v13, La27;->h:Landroid/widget/TextView;

    .line 1501
    .line 1502
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    const/4 v6, 0x0

    .line 1507
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1520
    .line 1521
    .line 1522
    iget-boolean v0, v13, La27;->F:Z

    .line 1523
    .line 1524
    if-eqz v0, :cond_27

    .line 1525
    .line 1526
    sget v0, Lgkb;->i6:I

    .line 1527
    .line 1528
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    invoke-static {v2, v5, v14}, Lgkb;->Y(III)Ltc0;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v13, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v13, v2, v8, v0, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Ly65;

    .line 1547
    .line 1548
    const/16 v1, 0x1c

    .line 1549
    .line 1550
    invoke-direct {v0, v13, v1}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_14

    .line 1557
    :cond_27
    invoke-virtual {v13, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_14
    return-void

    .line 1564
    :pswitch_f
    check-cast v13, Lsx6;

    .line 1565
    .line 1566
    check-cast v12, Ljava/util/ArrayList;

    .line 1567
    .line 1568
    check-cast v11, Lzd6;

    .line 1569
    .line 1570
    iput-object v8, v13, Lsx6;->q0:Lpl6;

    .line 1571
    .line 1572
    const/4 v10, 0x1

    .line 1573
    invoke-virtual {v13, v11, v12, v10}, Lsx6;->W(Lzd6;Ljava/util/ArrayList;Z)V

    .line 1574
    .line 1575
    .line 1576
    return-void

    .line 1577
    :pswitch_10
    check-cast v13, Lsx6;

    .line 1578
    .line 1579
    check-cast v12, Ljava/lang/String;

    .line 1580
    .line 1581
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1582
    .line 1583
    iput v14, v13, Lsx6;->F0:I

    .line 1584
    .line 1585
    iget-object v0, v13, Lsx6;->E0:Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_2c

    .line 1592
    .line 1593
    instance-of v0, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 1594
    .line 1595
    if-eqz v0, :cond_2c

    .line 1596
    .line 1597
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 1598
    .line 1599
    iget-object v0, v13, Lsx6;->B0:Ljava/util/ArrayList;

    .line 1600
    .line 1601
    if-eqz v0, :cond_28

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    goto :goto_15

    .line 1608
    :cond_28
    move v0, v14

    .line 1609
    :goto_15
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 1610
    .line 1611
    const-string v2, "sticker_search_"

    .line 1612
    .line 1613
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v13, v2, v1}, Lsx6;->F(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v1, v13, Lsx6;->B0:Ljava/util/ArrayList;

    .line 1621
    .line 1622
    if-eqz v1, :cond_29

    .line 1623
    .line 1624
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    goto :goto_16

    .line 1629
    :cond_29
    move v1, v14

    .line 1630
    :goto_16
    iget-boolean v2, v13, Lsx6;->p0:Z

    .line 1631
    .line 1632
    if-nez v2, :cond_2b

    .line 1633
    .line 1634
    iget-object v2, v13, Lsx6;->B0:Ljava/util/ArrayList;

    .line 1635
    .line 1636
    if-eqz v2, :cond_2b

    .line 1637
    .line 1638
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    if-nez v2, :cond_2b

    .line 1643
    .line 1644
    invoke-virtual {v13}, Lsx6;->H()V

    .line 1645
    .line 1646
    .line 1647
    iget-object v2, v13, Lsx6;->W:Lxx6;

    .line 1648
    .line 1649
    invoke-virtual {v13}, Lsx6;->K()I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    if-lez v3, :cond_2a

    .line 1654
    .line 1655
    const/4 v14, 0x1

    .line 1656
    :cond_2a
    invoke-virtual {v2, v14}, Lxx6;->a(Z)V

    .line 1657
    .line 1658
    .line 1659
    const/4 v10, 0x1

    .line 1660
    iput-boolean v10, v13, Lsx6;->p0:Z

    .line 1661
    .line 1662
    :cond_2b
    if-eq v0, v1, :cond_2c

    .line 1663
    .line 1664
    invoke-virtual {v13}, Lsx6;->f()V

    .line 1665
    .line 1666
    .line 1667
    :cond_2c
    return-void

    .line 1668
    :pswitch_11
    check-cast v13, Lew6;

    .line 1669
    .line 1670
    check-cast v12, Landroid/util/Pair;

    .line 1671
    .line 1672
    check-cast v11, Ljava/lang/Exception;

    .line 1673
    .line 1674
    iget-object v0, v13, Lew6;->b:Lhw6;

    .line 1675
    .line 1676
    iget-object v0, v0, Lhw6;->i:Lu53;

    .line 1677
    .line 1678
    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v1, Ljava/lang/Integer;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, Luv6;

    .line 1689
    .line 1690
    invoke-virtual {v0, v1, v2, v11}, Lu53;->b(ILuv6;Ljava/lang/Exception;)V

    .line 1691
    .line 1692
    .line 1693
    return-void

    .line 1694
    :pswitch_12
    check-cast v13, Lew6;

    .line 1695
    .line 1696
    check-cast v12, Landroid/util/Pair;

    .line 1697
    .line 1698
    check-cast v11, Ljef;

    .line 1699
    .line 1700
    iget-object v0, v13, Lew6;->b:Lhw6;

    .line 1701
    .line 1702
    iget-object v0, v0, Lhw6;->i:Lu53;

    .line 1703
    .line 1704
    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v1, Ljava/lang/Integer;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v2, Luv6;

    .line 1715
    .line 1716
    invoke-virtual {v0, v1, v2, v11}, Lu53;->N(ILuv6;Ljef;)V

    .line 1717
    .line 1718
    .line 1719
    return-void

    .line 1720
    :pswitch_13
    check-cast v13, Lxt6;

    .line 1721
    .line 1722
    check-cast v11, Lus6;

    .line 1723
    .line 1724
    invoke-virtual {v13}, Lxt6;->i()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-nez v0, :cond_2d

    .line 1729
    .line 1730
    invoke-virtual {v13}, Lxt6;->t()V

    .line 1731
    .line 1732
    .line 1733
    iget-object v0, v13, Lxt6;->t:Lke8;

    .line 1734
    .line 1735
    invoke-static {v0, v11}, Lqoe;->b(Lzd8;Lus6;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_2d
    return-void

    .line 1739
    :pswitch_14
    check-cast v13, Lut6;

    .line 1740
    .line 1741
    check-cast v12, Lts6;

    .line 1742
    .line 1743
    check-cast v11, Landroid/view/KeyEvent;

    .line 1744
    .line 1745
    iget-object v0, v13, Lut6;->b:Lxt6;

    .line 1746
    .line 1747
    invoke-virtual {v0, v12}, Lxt6;->h(Lts6;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    if-eqz v1, :cond_2e

    .line 1752
    .line 1753
    invoke-virtual {v0, v11, v14, v14}, Lxt6;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 1754
    .line 1755
    .line 1756
    goto :goto_17

    .line 1757
    :cond_2e
    iget-object v0, v0, Lxt6;->h:Lou6;

    .line 1758
    .line 1759
    iget-object v1, v12, Lts6;->a:Lpu6;

    .line 1760
    .line 1761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    new-instance v2, Lbu6;

    .line 1768
    .line 1769
    const/16 v3, 0x9

    .line 1770
    .line 1771
    invoke-direct {v2, v0, v3}, Lbu6;-><init>(Lou6;B)V

    .line 1772
    .line 1773
    .line 1774
    const/4 v10, 0x1

    .line 1775
    invoke-virtual {v0, v10, v2, v1, v10}, Lou6;->g0(ILnu6;Lpu6;Z)V

    .line 1776
    .line 1777
    .line 1778
    :goto_17
    iput-object v8, v13, Lut6;->a:Lpl6;

    .line 1779
    .line 1780
    return-void

    .line 1781
    :pswitch_15
    check-cast v13, Lxt6;

    .line 1782
    .line 1783
    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1784
    .line 1785
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 1786
    .line 1787
    iget-object v0, v13, Lxt6;->u:Lhk6;

    .line 1788
    .line 1789
    if-eqz v0, :cond_2f

    .line 1790
    .line 1791
    iget-object v1, v13, Lxt6;->t:Lke8;

    .line 1792
    .line 1793
    invoke-virtual {v1, v0}, Lke8;->p0(Lxd8;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_2f
    const/4 v10, 0x1

    .line 1797
    invoke-virtual {v12, v14, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_30

    .line 1802
    .line 1803
    iget-object v0, v13, Lxt6;->h:Lou6;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Lou6;->n0()V

    .line 1806
    .line 1807
    .line 1808
    iget-object v0, v13, Lxt6;->g:Lrv6;

    .line 1809
    .line 1810
    invoke-virtual {v0}, Lrv6;->T()V

    .line 1811
    .line 1812
    .line 1813
    :cond_30
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1814
    .line 1815
    .line 1816
    return-void

    .line 1817
    :pswitch_16
    check-cast v13, Lyp6;

    .line 1818
    .line 1819
    check-cast v12, Lyk5;

    .line 1820
    .line 1821
    check-cast v11, Luv6;

    .line 1822
    .line 1823
    iget-object v0, v13, Lyp6;->c:Lu53;

    .line 1824
    .line 1825
    invoke-virtual {v12}, Lyk5;->f()Ln69;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    iget-object v2, v0, Lu53;->d:Lpp;

    .line 1830
    .line 1831
    iget-object v0, v0, Lu53;->h:Lw14;

    .line 1832
    .line 1833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v1}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    iput-object v3, v2, Lpp;->b:Ljava/lang/Object;

    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    if-nez v3, :cond_31

    .line 1847
    .line 1848
    invoke-virtual {v1, v14}, Ln69;->get(I)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    check-cast v1, Luv6;

    .line 1853
    .line 1854
    iput-object v1, v2, Lpp;->e:Ljava/lang/Object;

    .line 1855
    .line 1856
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    iput-object v11, v2, Lpp;->f:Ljava/lang/Object;

    .line 1860
    .line 1861
    :cond_31
    iget-object v1, v2, Lpp;->d:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v1, Luv6;

    .line 1864
    .line 1865
    if-nez v1, :cond_32

    .line 1866
    .line 1867
    iget-object v1, v2, Lpp;->b:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, Lbl5;

    .line 1870
    .line 1871
    iget-object v3, v2, Lpp;->e:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v3, Luv6;

    .line 1874
    .line 1875
    iget-object v4, v2, Lpp;->a:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v4, Laob;

    .line 1878
    .line 1879
    invoke-static {v0, v1, v3, v4}, Lpp;->g(Lw14;Lbl5;Luv6;Laob;)Luv6;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    iput-object v1, v2, Lpp;->d:Ljava/lang/Object;

    .line 1884
    .line 1885
    :cond_32
    invoke-virtual {v0}, Lw14;->y0()Ldob;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-virtual {v2, v0}, Lpp;->u(Ldob;)V

    .line 1890
    .line 1891
    .line 1892
    return-void

    .line 1893
    :pswitch_17
    move/from16 v18, v6

    .line 1894
    .line 1895
    const/16 v17, 0x5

    .line 1896
    .line 1897
    check-cast v13, Lho6;

    .line 1898
    .line 1899
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;

    .line 1900
    .line 1901
    check-cast v12, Ljava/lang/String;

    .line 1902
    .line 1903
    :try_start_3
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->keywords:Ljava/util/ArrayList;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-nez v0, :cond_36

    .line 1910
    .line 1911
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1916
    .line 1917
    const-string v1, "REPLACE INTO emoji_keywords_v2 VALUES(?, ?, ?)"

    .line 1918
    .line 1919
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1928
    .line 1929
    const-string v2, "DELETE FROM emoji_keywords_v2 WHERE lang = ? AND keyword = ? AND emoji = ?"

    .line 1930
    .line 1931
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1940
    .line 1941
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 1942
    .line 1943
    .line 1944
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->keywords:Ljava/util/ArrayList;

    .line 1945
    .line 1946
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    move v3, v14

    .line 1951
    :goto_18
    if-ge v3, v2, :cond_35

    .line 1952
    .line 1953
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->keywords:Ljava/util/ArrayList;

    .line 1954
    .line 1955
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    check-cast v4, Lorg/telegram/tgnet/TLRPC$EmojiKeyword;

    .line 1960
    .line 1961
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeyword;

    .line 1962
    .line 1963
    if-eqz v5, :cond_33

    .line 1964
    .line 1965
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeyword;

    .line 1966
    .line 1967
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeyword;->keyword:Ljava/lang/String;

    .line 1968
    .line 1969
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeyword;->emoticons:Ljava/util/ArrayList;

    .line 1974
    .line 1975
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1976
    .line 1977
    .line 1978
    move-result v6

    .line 1979
    move v8, v14

    .line 1980
    :goto_19
    if-ge v8, v6, :cond_34

    .line 1981
    .line 1982
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1983
    .line 1984
    .line 1985
    iget-object v9, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->lang_code:Ljava/lang/String;

    .line 1986
    .line 1987
    const/4 v10, 0x1

    .line 1988
    invoke-virtual {v0, v10, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    const/4 v9, 0x2

    .line 1992
    invoke-virtual {v0, v9, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeyword;->emoticons:Ljava/util/ArrayList;

    .line 1996
    .line 1997
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v9

    .line 2001
    check-cast v9, Ljava/lang/String;

    .line 2002
    .line 2003
    invoke-virtual {v0, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 2007
    .line 2008
    .line 2009
    add-int/lit8 v8, v8, 0x1

    .line 2010
    .line 2011
    goto :goto_19

    .line 2012
    :cond_33
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordDeleted;

    .line 2013
    .line 2014
    if-eqz v5, :cond_34

    .line 2015
    .line 2016
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordDeleted;

    .line 2017
    .line 2018
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordDeleted;->keyword:Ljava/lang/String;

    .line 2019
    .line 2020
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v5

    .line 2024
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordDeleted;->emoticons:Ljava/util/ArrayList;

    .line 2025
    .line 2026
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    move v8, v14

    .line 2031
    :goto_1a
    if-ge v8, v6, :cond_34

    .line 2032
    .line 2033
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2034
    .line 2035
    .line 2036
    iget-object v9, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->lang_code:Ljava/lang/String;

    .line 2037
    .line 2038
    const/4 v10, 0x1

    .line 2039
    invoke-virtual {v1, v10, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    const/4 v9, 0x2

    .line 2043
    invoke-virtual {v1, v9, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordDeleted;->emoticons:Ljava/util/ArrayList;

    .line 2047
    .line 2048
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v9

    .line 2052
    check-cast v9, Ljava/lang/String;

    .line 2053
    .line 2054
    invoke-virtual {v1, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 2058
    .line 2059
    .line 2060
    add-int/lit8 v8, v8, 0x1

    .line 2061
    .line 2062
    goto :goto_1a

    .line 2063
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 2064
    .line 2065
    goto :goto_18

    .line 2066
    :cond_35
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2071
    .line 2072
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2079
    .line 2080
    .line 2081
    :cond_36
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2086
    .line 2087
    const-string v1, "REPLACE INTO emoji_keywords_info_v2 VALUES(?, ?, ?, ?)"

    .line 2088
    .line 2089
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    const/4 v10, 0x1

    .line 2094
    invoke-virtual {v0, v10, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->lang_code:Ljava/lang/String;

    .line 2098
    .line 2099
    const/4 v2, 0x2

    .line 2100
    invoke-virtual {v0, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    iget v1, v11, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->version:I

    .line 2104
    .line 2105
    invoke-virtual {v0, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2109
    .line 2110
    .line 2111
    move-result-wide v1

    .line 2112
    move/from16 v3, v18

    .line 2113
    .line 2114
    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2121
    .line 2122
    .line 2123
    new-instance v0, Lxl6;

    .line 2124
    .line 2125
    move/from16 v1, v17

    .line 2126
    .line 2127
    invoke-direct {v0, v13, v12, v1}, Lxl6;-><init>(Lho6;Ljava/lang/String;B)V

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2131
    .line 2132
    .line 2133
    goto :goto_1b

    .line 2134
    :catch_2
    move-exception v0

    .line 2135
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2136
    .line 2137
    .line 2138
    :goto_1b
    return-void

    .line 2139
    :pswitch_18
    check-cast v13, Lho6;

    .line 2140
    .line 2141
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 2142
    .line 2143
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2144
    .line 2145
    if-eqz v12, :cond_38

    .line 2146
    .line 2147
    instance-of v0, v12, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtoneConverted;

    .line 2148
    .line 2149
    iget-object v1, v13, Lho6;->A0:Lyj9;

    .line 2150
    .line 2151
    if-eqz v0, :cond_37

    .line 2152
    .line 2153
    check-cast v12, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtoneConverted;

    .line 2154
    .line 2155
    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtoneConverted;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2156
    .line 2157
    invoke-virtual {v1, v0}, Lyj9;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_1c

    .line 2161
    :cond_37
    invoke-virtual {v1, v11}, Lyj9;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_38
    :goto_1c
    return-void

    .line 2165
    :pswitch_19
    check-cast v13, Lho6;

    .line 2166
    .line 2167
    check-cast v12, Ljava/util/ArrayList;

    .line 2168
    .line 2169
    check-cast v11, Lrb7;

    .line 2170
    .line 2171
    iget-object v0, v13, Lho6;->A1:Ljava/util/HashMap;

    .line 2172
    .line 2173
    iget-object v1, v13, Lho6;->B1:Lzd6;

    .line 2174
    .line 2175
    iget-object v2, v13, Lho6;->z1:Lzd6;

    .line 2176
    .line 2177
    const/16 v3, 0x48

    .line 2178
    .line 2179
    if-eqz v12, :cond_3d

    .line 2180
    .line 2181
    move v4, v14

    .line 2182
    :goto_1d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2183
    .line 2184
    .line 2185
    move-result v5

    .line 2186
    if-ge v4, v5, :cond_3e

    .line 2187
    .line 2188
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    check-cast v5, Ljava/lang/Integer;

    .line 2193
    .line 2194
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2195
    .line 2196
    .line 2197
    move-result v5

    .line 2198
    int-to-long v6, v5

    .line 2199
    invoke-virtual {v1, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v9

    .line 2203
    check-cast v9, Lrb7;

    .line 2204
    .line 2205
    if-eqz v9, :cond_3c

    .line 2206
    .line 2207
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    iget-wide v10, v9, Lrb7;->a:J

    .line 2211
    .line 2212
    invoke-virtual {v2, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v10

    .line 2216
    check-cast v10, Ljava/util/ArrayList;

    .line 2217
    .line 2218
    if-eqz v10, :cond_3b

    .line 2219
    .line 2220
    move v11, v14

    .line 2221
    :goto_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2222
    .line 2223
    .line 2224
    move-result v15

    .line 2225
    if-ge v11, v15, :cond_3a

    .line 2226
    .line 2227
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v15

    .line 2231
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2232
    .line 2233
    if-eqz v15, :cond_39

    .line 2234
    .line 2235
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2236
    .line 2237
    if-eq v15, v5, :cond_39

    .line 2238
    .line 2239
    :goto_1f
    const/16 v20, 0x1

    .line 2240
    .line 2241
    goto :goto_20

    .line 2242
    :cond_39
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    add-int/lit8 v11, v11, -0x1

    .line 2246
    .line 2247
    goto :goto_1f

    .line 2248
    :goto_20
    add-int/lit8 v11, v11, 0x1

    .line 2249
    .line 2250
    goto :goto_1e

    .line 2251
    :cond_3a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v5

    .line 2255
    if-eqz v5, :cond_3b

    .line 2256
    .line 2257
    iget-wide v10, v9, Lrb7;->a:J

    .line 2258
    .line 2259
    invoke-virtual {v2, v10, v11}, Lzd6;->l(J)V

    .line 2260
    .line 2261
    .line 2262
    :cond_3b
    invoke-virtual {v1, v6, v7}, Lzd6;->l(J)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v5

    .line 2269
    const/4 v7, 0x2

    .line 2270
    new-array v6, v7, [Ljava/lang/Object;

    .line 2271
    .line 2272
    aput-object v8, v6, v14

    .line 2273
    .line 2274
    const/16 v20, 0x1

    .line 2275
    .line 2276
    aput-object v9, v6, v20

    .line 2277
    .line 2278
    invoke-virtual {v5, v3, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    :cond_3c
    add-int/lit8 v4, v4, 0x1

    .line 2282
    .line 2283
    goto :goto_1d

    .line 2284
    :cond_3d
    if-eqz v11, :cond_3e

    .line 2285
    .line 2286
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    iget-wide v0, v11, Lrb7;->a:J

    .line 2290
    .line 2291
    invoke-virtual {v2, v0, v1}, Lzd6;->l(J)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    const/4 v2, 0x2

    .line 2299
    new-array v1, v2, [Ljava/lang/Object;

    .line 2300
    .line 2301
    aput-object v8, v1, v14

    .line 2302
    .line 2303
    const/16 v20, 0x1

    .line 2304
    .line 2305
    aput-object v11, v1, v20

    .line 2306
    .line 2307
    invoke-virtual {v0, v3, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    :cond_3e
    return-void

    .line 2311
    :pswitch_1a
    check-cast v13, Lho6;

    .line 2312
    .line 2313
    check-cast v12, Ljava/util/ArrayList;

    .line 2314
    .line 2315
    check-cast v11, Lfm6;

    .line 2316
    .line 2317
    move v0, v14

    .line 2318
    :goto_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2319
    .line 2320
    .line 2321
    move-result v1

    .line 2322
    if-ge v0, v1, :cond_3f

    .line 2323
    .line 2324
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    check-cast v1, Lw07;

    .line 2329
    .line 2330
    invoke-virtual {v13}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    invoke-virtual {v1}, Lw07;->f1()I

    .line 2335
    .line 2336
    .line 2337
    move-result v3

    .line 2338
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2339
    .line 2340
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2341
    .line 2342
    .line 2343
    move-result-wide v4

    .line 2344
    invoke-virtual {v2, v3, v4, v5}, Lsb7;->e0(IJ)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2349
    .line 2350
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 2351
    .line 2352
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 2353
    .line 2354
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2355
    .line 2356
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2357
    .line 2358
    invoke-virtual {v1, v14}, Lw07;->h6(Z)Z

    .line 2359
    .line 2360
    .line 2361
    add-int/lit8 v0, v0, 0x1

    .line 2362
    .line 2363
    goto :goto_21

    .line 2364
    :cond_3f
    invoke-virtual {v11}, Lfm6;->run()V

    .line 2365
    .line 2366
    .line 2367
    return-void

    .line 2368
    :pswitch_1b
    check-cast v13, Lho6;

    .line 2369
    .line 2370
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2371
    .line 2372
    check-cast v12, Ljava/lang/String;

    .line 2373
    .line 2374
    invoke-virtual {v13, v11, v12}, Lho6;->r2(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    return-void

    .line 2378
    :pswitch_1c
    check-cast v13, Lho6;

    .line 2379
    .line 2380
    check-cast v12, Ljava/lang/String;

    .line 2381
    .line 2382
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2383
    .line 2384
    iget-object v0, v13, Lho6;->R:Ljava/util/HashMap;

    .line 2385
    .line 2386
    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    iget-object v0, v13, Lho6;->S:Lzd6;

    .line 2390
    .line 2391
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2392
    .line 2393
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 2394
    .line 2395
    invoke-virtual {v0, v1, v2, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    const/4 v10, 0x1

    .line 2403
    new-array v1, v10, [Ljava/lang/Object;

    .line 2404
    .line 2405
    aput-object v12, v1, v14

    .line 2406
    .line 2407
    const/16 v2, 0x40

    .line 2408
    .line 2409
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    return-void

    .line 2413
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
