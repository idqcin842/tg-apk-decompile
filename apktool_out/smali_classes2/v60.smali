.class public final synthetic Lv60;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLsb7;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lv60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lv60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lv60;->d:J

    .line 10
    .line 11
    iput-object p6, p0, Lv60;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lv60;->c:I

    .line 14
    .line 15
    iput p2, p0, Lv60;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lho6;Ljava/util/ArrayList;IIJ)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lv60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv60;->f:Ljava/lang/Object;

    iput p3, p0, Lv60;->c:I

    iput p4, p0, Lv60;->e:I

    iput-wide p5, p0, Lv60;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Li5;Lorg/telegram/tgnet/TLObject;IJIB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lv60;->a:B

    iput-object p1, p0, Lv60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv60;->f:Ljava/lang/Object;

    iput p3, p0, Lv60;->c:I

    iput-wide p4, p0, Lv60;->d:J

    iput p6, p0, Lv60;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;JI)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lv60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv60;->b:Ljava/lang/Object;

    iput p2, p0, Lv60;->c:I

    iput-object p3, p0, Lv60;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lv60;->d:J

    iput p6, p0, Lv60;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lw46;I[FIJ)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lv60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv60;->b:Ljava/lang/Object;

    iput p2, p0, Lv60;->c:I

    iput-object p3, p0, Lv60;->f:Ljava/lang/Object;

    iput p4, p0, Lv60;->e:I

    iput-wide p5, p0, Lv60;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv60;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-wide v6, v0, Lv60;->d:J

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget v11, v0, Lv60;->e:I

    .line 15
    .line 16
    iget v12, v0, Lv60;->c:I

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    iget-object v14, v0, Lv60;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Lv60;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v15, Lsb7;

    .line 27
    .line 28
    check-cast v14, Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string v0, "SELECT uid, mid, ttl FROM messages_v2 WHERE mid IN ("

    .line 31
    .line 32
    cmp-long v1, v6, v8

    .line 33
    .line 34
    if-nez v1, :cond_7

    .line 35
    .line 36
    :try_start_0
    new-instance v1, Lzd6;

    .line 37
    .line 38
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lzd6;

    .line 42
    .line 43
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v15, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 47
    .line 48
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v6, ","

    .line 51
    .line 52
    invoke-static {v6, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ") AND is_channel = 0"

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-array v6, v10, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v3, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v3, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-lez v8, :cond_2

    .line 98
    .line 99
    const v9, 0x7fffffff

    .line 100
    .line 101
    .line 102
    if-eq v8, v9, :cond_2

    .line 103
    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    add-int/2addr v8, v12

    .line 107
    if-lt v8, v11, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Landroid/util/SparseArray;

    .line 114
    .line 115
    if-nez v9, :cond_0

    .line 116
    .line 117
    new-instance v9, Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6, v7, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    if-nez v6, :cond_1

    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v1, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    new-instance v8, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6, v7, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_2
    invoke-virtual {v1}, Lzd6;->m()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    move v3, v10

    .line 181
    :goto_1
    if-ge v3, v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lzd6;->j(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-virtual {v1, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v15, v11, v6, v7, v4}, Lsb7;->U0(IJLjava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual {v2}, Lzd6;->m()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_2
    if-ge v10, v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2, v10}, Lzd6;->j(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v2, v10}, Lzd6;->n(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Landroid/util/SparseArray;

    .line 214
    .line 215
    invoke-virtual {v15, v3, v4, v1}, Lsb7;->C(JLandroid/util/SparseArray;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object v5, v3

    .line 223
    goto :goto_4

    .line 224
    :catch_0
    move-exception v0

    .line 225
    move-object v5, v3

    .line 226
    goto :goto_3

    .line 227
    :catch_1
    move-exception v0

    .line 228
    :goto_3
    :try_start_3
    invoke-virtual {v15, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    .line 230
    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    :goto_4
    if-eqz v5, :cond_6

    .line 239
    .line 240
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 241
    .line 242
    .line 243
    :cond_6
    throw v0

    .line 244
    :cond_7
    invoke-virtual {v15, v11, v6, v7, v14}, Lsb7;->U0(IJLjava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_5
    return-void

    .line 248
    :pswitch_0
    move-object v7, v15

    .line 249
    check-cast v7, Lsb7;

    .line 250
    .line 251
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 252
    .line 253
    const-string v1, "SELECT data, edit_date FROM topics WHERE did = "

    .line 254
    .line 255
    iget v6, v0, Lv60;->c:I

    .line 256
    .line 257
    and-int/lit8 v8, v6, 0x10

    .line 258
    .line 259
    move v12, v8

    .line 260
    iget-wide v8, v0, Lv60;->d:J

    .line 261
    .line 262
    if-eqz v12, :cond_b

    .line 263
    .line 264
    :try_start_4
    iget-object v0, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 265
    .line 266
    const-string v12, "UPDATE topics SET total_messages_count = ? WHERE did = ? AND topic_id = ?"

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 269
    .line 270
    .line 271
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 272
    :try_start_5
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 273
    .line 274
    .line 275
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 276
    .line 277
    invoke-virtual {v12, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v4, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v3, v8, v9}, Lsb7;->u0(IJ)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 290
    .line 291
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v15

    .line 295
    move-wide v3, v15

    .line 296
    goto :goto_6

    .line 297
    :cond_9
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 298
    .line 299
    int-to-long v3, v0

    .line 300
    :goto_6
    invoke-virtual {v12, v2, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x10

    .line 310
    .line 311
    if-ne v6, v0, :cond_c

    .line 312
    .line 313
    :goto_7
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 314
    .line 315
    .line 316
    :cond_a
    :goto_8
    iget-object v0, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 317
    .line 318
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :catchall_2
    move-exception v0

    .line 324
    move-object v1, v5

    .line 325
    goto/16 :goto_11

    .line 326
    .line 327
    :catch_2
    move-exception v0

    .line 328
    move-object v1, v5

    .line 329
    goto/16 :goto_f

    .line 330
    .line 331
    :cond_b
    move-object v12, v5

    .line 332
    :cond_c
    :try_start_6
    iget-object v0, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 333
    .line 334
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 335
    .line 336
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 337
    .line 338
    new-instance v4, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, " AND topic_id = "

    .line 347
    .line 348
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-array v3, v10, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 361
    .line 362
    .line 363
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 364
    :try_start_7
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    invoke-virtual {v1, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v1, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v0, :cond_d

    .line 379
    .line 380
    invoke-virtual {v0, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-static {v0, v4, v13}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_d
    move-object v4, v5

    .line 393
    goto :goto_9

    .line 394
    :cond_e
    move-object v4, v5

    .line 395
    move v3, v10

    .line 396
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 397
    .line 398
    .line 399
    if-eqz v4, :cond_16

    .line 400
    .line 401
    if-eqz v3, :cond_f

    .line 402
    .line 403
    if-gt v3, v11, :cond_16

    .line 404
    .line 405
    :cond_f
    and-int/lit8 v0, v6, 0x1

    .line 406
    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    :try_start_8
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 412
    .line 413
    :cond_10
    and-int/lit8 v0, v6, 0x2

    .line 414
    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    iget-wide v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 418
    .line 419
    iput-wide v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 420
    .line 421
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 422
    .line 423
    or-int/2addr v0, v13

    .line 424
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 425
    .line 426
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 427
    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 431
    .line 432
    :cond_11
    and-int/lit8 v0, v6, 0x4

    .line 433
    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 437
    .line 438
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 439
    .line 440
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 441
    .line 442
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 443
    .line 444
    :cond_12
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 445
    .line 446
    if-eqz v0, :cond_13

    .line 447
    .line 448
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 449
    .line 450
    add-int/lit8 v10, v0, 0x1

    .line 451
    .line 452
    :cond_13
    and-int/lit8 v0, v6, 0x8

    .line 453
    .line 454
    if-eqz v0, :cond_14

    .line 455
    .line 456
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 457
    .line 458
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 459
    .line 460
    :cond_14
    and-int/lit8 v0, v6, 0x20

    .line 461
    .line 462
    if-eqz v0, :cond_15

    .line 463
    .line 464
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 465
    .line 466
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 467
    .line 468
    :cond_15
    iget-object v0, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 469
    .line 470
    const-string v1, "UPDATE topics SET data = ?, pinned = ?, hidden = ?, edit_date = ? WHERE did = ? AND topic_id = ?"

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 473
    .line 474
    .line 475
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 476
    :try_start_9
    iget-object v0, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 477
    .line 478
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 482
    .line 483
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-direct {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x2

    .line 497
    invoke-virtual {v1, v3, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 498
    .line 499
    .line 500
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 501
    .line 502
    invoke-virtual {v1, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 503
    .line 504
    .line 505
    const/4 v2, 0x4

    .line 506
    invoke-virtual {v1, v2, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 507
    .line 508
    .line 509
    const/4 v2, 0x5

    .line 510
    invoke-virtual {v1, v2, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 511
    .line 512
    .line 513
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 514
    .line 515
    int-to-long v2, v2

    .line 516
    const/4 v4, 0x6

    .line 517
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 524
    .line 525
    .line 526
    move v11, v6

    .line 527
    new-instance v6, Lz37;

    .line 528
    .line 529
    const/16 v12, 0xa

    .line 530
    .line 531
    move-object v10, v14

    .line 532
    invoke-direct/range {v6 .. v12}, Lz37;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 533
    .line 534
    .line 535
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 536
    .line 537
    .line 538
    move-object v12, v1

    .line 539
    goto :goto_a

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    move-object/from16 v31, v5

    .line 542
    .line 543
    move-object v5, v1

    .line 544
    move-object/from16 v1, v31

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :catch_3
    move-exception v0

    .line 548
    move-object/from16 v31, v5

    .line 549
    .line 550
    move-object v5, v1

    .line 551
    move-object/from16 v1, v31

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_16
    :goto_a
    if-eqz v12, :cond_a

    .line 555
    .line 556
    goto/16 :goto_7

    .line 557
    .line 558
    :catchall_4
    move-exception v0

    .line 559
    :goto_b
    move-object v5, v12

    .line 560
    goto :goto_11

    .line 561
    :catch_4
    move-exception v0

    .line 562
    :goto_c
    move-object v5, v12

    .line 563
    goto :goto_f

    .line 564
    :goto_d
    move-object v1, v5

    .line 565
    goto :goto_b

    .line 566
    :goto_e
    move-object v1, v5

    .line 567
    goto :goto_c

    .line 568
    :catchall_5
    move-exception v0

    .line 569
    goto :goto_d

    .line 570
    :catch_5
    move-exception v0

    .line 571
    goto :goto_e

    .line 572
    :goto_f
    :try_start_a
    invoke-virtual {v7, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 573
    .line 574
    .line 575
    if-eqz v5, :cond_17

    .line 576
    .line 577
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 578
    .line 579
    .line 580
    :cond_17
    if-eqz v1, :cond_a

    .line 581
    .line 582
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :goto_10
    return-void

    .line 588
    :catchall_6
    move-exception v0

    .line 589
    :goto_11
    if-eqz v5, :cond_18

    .line 590
    .line 591
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 592
    .line 593
    .line 594
    :cond_18
    if-eqz v1, :cond_19

    .line 595
    .line 596
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 597
    .line 598
    .line 599
    :cond_19
    iget-object v1, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 600
    .line 601
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :pswitch_1
    check-cast v15, Lho6;

    .line 606
    .line 607
    check-cast v14, Ljava/util/ArrayList;

    .line 608
    .line 609
    if-eqz v14, :cond_1c

    .line 610
    .line 611
    :try_start_b
    invoke-virtual {v15}, Ldd0;->getMessagesStorage()Lsb7;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 616
    .line 617
    const-string v1, "REPLACE INTO stickers_v2 VALUES(?, ?, ?, ?)"

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 624
    .line 625
    .line 626
    move v3, v10

    .line 627
    const/4 v1, 0x4

    .line 628
    :goto_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-ge v3, v4, :cond_1a

    .line 633
    .line 634
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 639
    .line 640
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    add-int/2addr v1, v4

    .line 645
    add-int/lit8 v3, v3, 0x1

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_1a
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 649
    .line 650
    invoke-direct {v3, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v3, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 658
    .line 659
    .line 660
    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-ge v10, v1, :cond_1b

    .line 665
    .line 666
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 671
    .line 672
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v10, v10, 0x1

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1b
    add-int/2addr v12, v13

    .line 679
    invoke-virtual {v0, v13, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 680
    .line 681
    .line 682
    const/4 v1, 0x2

    .line 683
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 687
    .line 688
    .line 689
    const/4 v2, 0x4

    .line 690
    invoke-virtual {v0, v2, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 700
    .line 701
    .line 702
    goto :goto_14

    .line 703
    :cond_1c
    invoke-virtual {v15}, Ldd0;->getMessagesStorage()Lsb7;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 708
    .line 709
    const-string v1, "UPDATE stickers_v2 SET date = ?"

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 716
    .line 717
    .line 718
    int-to-long v1, v11

    .line 719
    invoke-virtual {v0, v13, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 726
    .line 727
    .line 728
    goto :goto_14

    .line 729
    :catch_6
    move-exception v0

    .line 730
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    :goto_14
    return-void

    .line 734
    :pswitch_2
    move-object v2, v15

    .line 735
    check-cast v2, Lw46;

    .line 736
    .line 737
    check-cast v14, [F

    .line 738
    .line 739
    iget-object v0, v2, Lw46;->q:Ljava/io/ByteArrayOutputStream;

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    iput-boolean v1, v2, Lw46;->u:Z

    .line 743
    .line 744
    iget v3, v2, Lw46;->r:I

    .line 745
    .line 746
    if-ne v12, v3, :cond_28

    .line 747
    .line 748
    iget-object v3, v2, Lw46;->d:Lgi3;

    .line 749
    .line 750
    if-eqz v3, :cond_28

    .line 751
    .line 752
    if-eqz v14, :cond_28

    .line 753
    .line 754
    move v3, v1

    .line 755
    :goto_15
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->j:[I

    .line 756
    .line 757
    array-length v10, v4

    .line 758
    if-ge v3, v10, :cond_1d

    .line 759
    .line 760
    aget v4, v4, v3

    .line 761
    .line 762
    if-gt v4, v11, :cond_1e

    .line 763
    .line 764
    add-int/lit8 v3, v3, 0x1

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_1d
    const/4 v3, -0x1

    .line 768
    :cond_1e
    iput v3, v2, Lw46;->s:I

    .line 769
    .line 770
    if-gez v3, :cond_1f

    .line 771
    .line 772
    iget-object v3, v2, Lw46;->p:Ljava/io/ByteArrayOutputStream;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 778
    .line 779
    .line 780
    :cond_1f
    invoke-static {v11}, Lorg/telegram/ui/Dictation/DictationLid;->h(I)F

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-static {v3, v14}, Lorg/telegram/ui/Dictation/DictationLid;->l(F[F)Laj3;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    iget-object v4, v2, Lw46;->d:Lgi3;

    .line 789
    .line 790
    iget-object v4, v4, Lgi3;->d:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v4, Lot6;

    .line 793
    .line 794
    new-instance v10, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v12, "Dictation: live captions "

    .line 797
    .line 798
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget v14, v2, Lw46;->a:I

    .line 802
    .line 803
    const-string v15, ": tinylid "

    .line 804
    .line 805
    move-wide/from16 v17, v8

    .line 806
    .line 807
    const-string v8, " ms speech in "

    .line 808
    .line 809
    invoke-static {v10, v14, v15, v11, v8}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v6, " ms: "

    .line 816
    .line 817
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v6, " ("

    .line 824
    .line 825
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v7, ")"

    .line 832
    .line 833
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    if-eqz v3, :cond_28

    .line 844
    .line 845
    iget-object v7, v3, Laj3;->a:Ljava/lang/String;

    .line 846
    .line 847
    iget-boolean v8, v3, Laj3;->c:Z

    .line 848
    .line 849
    if-eqz v8, :cond_28

    .line 850
    .line 851
    invoke-static {v7, v4, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->k0(Ljava/lang/String;Lot6;Z)Lot6;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    if-eqz v8, :cond_28

    .line 856
    .line 857
    iget-object v9, v8, Lot6;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v9, Lbi3;

    .line 860
    .line 861
    iget v10, v2, Lw46;->o:I

    .line 862
    .line 863
    sub-int v10, v11, v10

    .line 864
    .line 865
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    iget v15, v2, Lw46;->o:I

    .line 870
    .line 871
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    iput v11, v2, Lw46;->o:I

    .line 876
    .line 877
    iget-object v11, v4, Lot6;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v11, Lbi3;

    .line 880
    .line 881
    const/16 v15, 0x7530

    .line 882
    .line 883
    if-ne v9, v11, :cond_21

    .line 884
    .line 885
    iget-object v11, v8, Lot6;->c:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v11, Ljava/lang/String;

    .line 888
    .line 889
    iget-object v4, v4, Lot6;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v4, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-eqz v4, :cond_21

    .line 898
    .line 899
    iput-boolean v13, v2, Lw46;->v:Z

    .line 900
    .line 901
    iget-object v0, v2, Lw46;->k:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_20

    .line 908
    .line 909
    iput v1, v2, Lw46;->l:I

    .line 910
    .line 911
    :cond_20
    iput-object v7, v2, Lw46;->k:Ljava/lang/String;

    .line 912
    .line 913
    iget v0, v2, Lw46;->l:I

    .line 914
    .line 915
    add-int/2addr v0, v10

    .line 916
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    iput v0, v2, Lw46;->l:I

    .line 921
    .line 922
    iput-object v5, v2, Lw46;->m:Ljava/lang/String;

    .line 923
    .line 924
    iput v1, v2, Lw46;->n:I

    .line 925
    .line 926
    goto/16 :goto_16

    .line 927
    .line 928
    :cond_21
    iget-boolean v4, v2, Lw46;->v:Z

    .line 929
    .line 930
    if-eqz v4, :cond_22

    .line 931
    .line 932
    iget v3, v3, Laj3;->b:F

    .line 933
    .line 934
    const v4, 0x3f4ccccd    # 0.8f

    .line 935
    .line 936
    .line 937
    cmpg-float v3, v3, v4

    .line 938
    .line 939
    if-ltz v3, :cond_28

    .line 940
    .line 941
    :cond_22
    iget-object v3, v2, Lw46;->m:Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-nez v3, :cond_23

    .line 948
    .line 949
    iput-object v7, v2, Lw46;->m:Ljava/lang/String;

    .line 950
    .line 951
    iput v1, v2, Lw46;->n:I

    .line 952
    .line 953
    :cond_23
    iget v3, v2, Lw46;->n:I

    .line 954
    .line 955
    add-int/2addr v3, v10

    .line 956
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    iput v3, v2, Lw46;->n:I

    .line 961
    .line 962
    iget v4, v2, Lw46;->l:I

    .line 963
    .line 964
    const/16 v16, 0x4

    .line 965
    .line 966
    div-int/lit8 v4, v4, 0x4

    .line 967
    .line 968
    if-ge v3, v4, :cond_24

    .line 969
    .line 970
    const-string v0, ": staying in "

    .line 971
    .line 972
    invoke-static {v14, v12, v0}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iget-object v1, v2, Lw46;->k:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    iget v1, v2, Lw46;->l:I

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const-string v1, " ms), "

    .line 990
    .line 991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    iget-object v1, v2, Lw46;->m:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v1, " has "

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    iget v1, v2, Lw46;->n:I

    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v1, " ms"

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_16

    .line 1022
    .line 1023
    :cond_24
    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lbi3;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-nez v3, :cond_25

    .line 1028
    .line 1029
    new-instance v0, Lr65;

    .line 1030
    .line 1031
    const/16 v1, 0x1b

    .line 1032
    .line 1033
    invoke-direct {v0, v8, v1}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_16

    .line 1040
    .line 1041
    :cond_25
    invoke-static {v8, v2}, Lgi3;->c(Lot6;Lw46;)Lgi3;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    if-eqz v3, :cond_28

    .line 1046
    .line 1047
    iput-boolean v13, v2, Lw46;->v:Z

    .line 1048
    .line 1049
    iput-object v7, v2, Lw46;->k:Ljava/lang/String;

    .line 1050
    .line 1051
    iget v4, v2, Lw46;->n:I

    .line 1052
    .line 1053
    iput v4, v2, Lw46;->l:I

    .line 1054
    .line 1055
    iput-object v5, v2, Lw46;->m:Ljava/lang/String;

    .line 1056
    .line 1057
    iput v1, v2, Lw46;->n:I

    .line 1058
    .line 1059
    const-string v4, ": replaying "

    .line 1060
    .line 1061
    invoke-static {v14, v12, v4}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    div-int/lit8 v5, v5, 0x20

    .line 1070
    .line 1071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v5, " ms in "

    .line 1075
    .line 1076
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, v2, Lw46;->d:Lgi3;

    .line 1090
    .line 1091
    iget-wide v5, v4, Lgi3;->c:J

    .line 1092
    .line 1093
    cmp-long v7, v5, v17

    .line 1094
    .line 1095
    if-eqz v7, :cond_26

    .line 1096
    .line 1097
    invoke-static {v5, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->e(J)V

    .line 1098
    .line 1099
    .line 1100
    move-wide/from16 v5, v17

    .line 1101
    .line 1102
    iput-wide v5, v4, Lgi3;->c:J

    .line 1103
    .line 1104
    iget-object v4, v4, Lgi3;->e:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v4, Lbi3;

    .line 1107
    .line 1108
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_26
    iput-object v3, v2, Lw46;->d:Lgi3;

    .line 1112
    .line 1113
    iput v1, v2, Lw46;->h:I

    .line 1114
    .line 1115
    iput v1, v2, Lw46;->g:I

    .line 1116
    .line 1117
    iget v3, v2, Lw46;->w:I

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iget-object v4, v2, Lw46;->d:Lgi3;

    .line 1124
    .line 1125
    array-length v5, v0

    .line 1126
    iget-wide v6, v4, Lgi3;->c:J

    .line 1127
    .line 1128
    const-wide/16 v17, 0x0

    .line 1129
    .line 1130
    cmp-long v8, v6, v17

    .line 1131
    .line 1132
    if-eqz v8, :cond_27

    .line 1133
    .line 1134
    invoke-static {v6, v7, v0, v1, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->g(J[BII)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v4, v0}, Lgi3;->b(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_27
    iget v0, v2, Lw46;->w:I

    .line 1142
    .line 1143
    if-ne v0, v3, :cond_28

    .line 1144
    .line 1145
    iget-object v0, v2, Lw46;->j:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-nez v0, :cond_28

    .line 1152
    .line 1153
    const-string v5, ""

    .line 1154
    .line 1155
    iput-object v5, v2, Lw46;->j:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-wide v3, v2, Lw46;->f:J

    .line 1158
    .line 1159
    move v6, v1

    .line 1160
    new-instance v1, Lg31;

    .line 1161
    .line 1162
    const/4 v7, 0x2

    .line 1163
    invoke-direct/range {v1 .. v7}, Lg31;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_28
    :goto_16
    return-void

    .line 1170
    :pswitch_3
    check-cast v15, Li5;

    .line 1171
    .line 1172
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1173
    .line 1174
    sget v1, Lorg/telegram/messenger/AutoMessageHeardReceiver;->a:I

    .line 1175
    .line 1176
    iget v1, v15, Li5;->a:I

    .line 1177
    .line 1178
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v1, v14, v13}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v19

    .line 1189
    const/16 v29, 0x1

    .line 1190
    .line 1191
    const/16 v30, 0x0

    .line 1192
    .line 1193
    iget-wide v1, v0, Lv60;->d:J

    .line 1194
    .line 1195
    iget v0, v0, Lv60;->e:I

    .line 1196
    .line 1197
    const/16 v24, 0x0

    .line 1198
    .line 1199
    const/16 v25, 0x0

    .line 1200
    .line 1201
    const-wide/16 v26, 0x0

    .line 1202
    .line 1203
    const/16 v28, 0x0

    .line 1204
    .line 1205
    move/from16 v23, v0

    .line 1206
    .line 1207
    move/from16 v22, v0

    .line 1208
    .line 1209
    move-wide/from16 v20, v1

    .line 1210
    .line 1211
    invoke-virtual/range {v19 .. v30}, Ld97;->r3(JIIIZJIZI)V

    .line 1212
    .line 1213
    .line 1214
    move-wide/from16 v0, v20

    .line 1215
    .line 1216
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    const-wide/16 v5, 0x0

    .line 1221
    .line 1222
    invoke-virtual {v2, v0, v1, v5, v6}, Ld97;->B3(JJ)V

    .line 1223
    .line 1224
    .line 1225
    return-void

    .line 1226
    :pswitch_4
    check-cast v15, Li5;

    .line 1227
    .line 1228
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 1229
    .line 1230
    sget v1, Lorg/telegram/messenger/AutoMessageHeardReceiver;->a:I

    .line 1231
    .line 1232
    iget v1, v15, Li5;->a:I

    .line 1233
    .line 1234
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-virtual {v1, v14, v13, v10}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v19

    .line 1245
    const/16 v29, 0x1

    .line 1246
    .line 1247
    const/16 v30, 0x0

    .line 1248
    .line 1249
    iget-wide v1, v0, Lv60;->d:J

    .line 1250
    .line 1251
    iget v0, v0, Lv60;->e:I

    .line 1252
    .line 1253
    const/16 v24, 0x0

    .line 1254
    .line 1255
    const/16 v25, 0x0

    .line 1256
    .line 1257
    const-wide/16 v26, 0x0

    .line 1258
    .line 1259
    const/16 v28, 0x0

    .line 1260
    .line 1261
    move/from16 v23, v0

    .line 1262
    .line 1263
    move/from16 v22, v0

    .line 1264
    .line 1265
    move-wide/from16 v20, v1

    .line 1266
    .line 1267
    invoke-virtual/range {v19 .. v30}, Ld97;->r3(JIIIZJIZI)V

    .line 1268
    .line 1269
    .line 1270
    move-wide/from16 v0, v20

    .line 1271
    .line 1272
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    const-wide/16 v5, 0x0

    .line 1277
    .line 1278
    invoke-virtual {v2, v0, v1, v5, v6}, Ld97;->B3(JJ)V

    .line 1279
    .line 1280
    .line 1281
    return-void

    .line 1282
    nop

    .line 1283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
