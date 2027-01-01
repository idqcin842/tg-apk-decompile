.class public final synthetic Lu70;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
.method public synthetic constructor <init>(IIJLhd7;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lu70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lu70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lu70;->d:J

    .line 10
    .line 11
    iput-object p6, p0, Lu70;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lu70;->c:I

    .line 14
    .line 15
    iput p2, p0, Lu70;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ld76;I[FIJ)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lu70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70;->b:Ljava/lang/Object;

    iput p2, p0, Lu70;->c:I

    iput-object p3, p0, Lu70;->f:Ljava/lang/Object;

    iput p4, p0, Lu70;->e:I

    iput-wide p5, p0, Lu70;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ldq6;Ljava/util/ArrayList;IIJ)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lu70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu70;->f:Ljava/lang/Object;

    iput p3, p0, Lu70;->c:I

    iput p4, p0, Lu70;->e:I

    iput-wide p5, p0, Lu70;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lh5;Lorg/telegram/tgnet/TLObject;IJIB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lu70;->a:B

    iput-object p1, p0, Lu70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu70;->f:Ljava/lang/Object;

    iput p3, p0, Lu70;->c:I

    iput-wide p4, p0, Lu70;->d:J

    iput p6, p0, Lu70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhd7;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;JI)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lu70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70;->b:Ljava/lang/Object;

    iput p2, p0, Lu70;->c:I

    iput-object p3, p0, Lu70;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lu70;->d:J

    iput p6, p0, Lu70;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu70;->a:B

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
    iget-wide v6, v0, Lu70;->d:J

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget v11, v0, Lu70;->e:I

    .line 15
    .line 16
    iget v12, v0, Lu70;->c:I

    .line 17
    .line 18
    iget-object v13, v0, Lu70;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lu70;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v14, Lhd7;

    .line 27
    .line 28
    check-cast v13, Ljava/util/ArrayList;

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
    new-instance v1, Ljg6;

    .line 37
    .line 38
    invoke-direct {v1}, Ljg6;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljg6;

    .line 42
    .line 43
    invoke-direct {v2}, Ljg6;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v14, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 47
    .line 48
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v6, ","

    .line 51
    .line 52
    invoke-static {v6, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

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
    invoke-virtual {v3, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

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
    invoke-virtual {v2, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v2, v6, v7, v9}, Ljg6;->k(JLjava/lang/Object;)V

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
    invoke-virtual {v1, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v1, v6, v7, v8}, Ljg6;->k(JLjava/lang/Object;)V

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
    invoke-virtual {v1}, Ljg6;->m()I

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
    invoke-virtual {v1, v3}, Ljg6;->j(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-virtual {v1, v3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v14, v11, v6, v7, v4}, Lhd7;->X0(IJLjava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual {v2}, Ljg6;->m()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_2
    if-ge v10, v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2, v10}, Ljg6;->j(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v2, v10}, Ljg6;->n(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Landroid/util/SparseArray;

    .line 214
    .line 215
    invoke-virtual {v14, v3, v4, v1}, Lhd7;->D(JLandroid/util/SparseArray;)V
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
    invoke-virtual {v14, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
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
    invoke-virtual {v14, v11, v6, v7, v13}, Lhd7;->X0(IJLjava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_5
    return-void

    .line 248
    :pswitch_0
    move-object v7, v14

    .line 249
    check-cast v7, Lhd7;

    .line 250
    .line 251
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 252
    .line 253
    const-string v1, "SELECT data, edit_date FROM topics WHERE did = "

    .line 254
    .line 255
    iget v6, v0, Lu70;->c:I

    .line 256
    .line 257
    and-int/lit8 v8, v6, 0x10

    .line 258
    .line 259
    move v12, v8

    .line 260
    iget-wide v8, v0, Lu70;->d:J

    .line 261
    .line 262
    if-eqz v12, :cond_b

    .line 263
    .line 264
    :try_start_4
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 276
    .line 277
    invoke-virtual {v12, v15, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v4, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v3, v8, v9}, Lhd7;->v0(IJ)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 290
    .line 291
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v16

    .line 295
    move-wide/from16 v3, v16

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_9
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 299
    .line 300
    int-to-long v3, v0

    .line 301
    :goto_6
    invoke-virtual {v12, v2, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x10

    .line 311
    .line 312
    if-ne v6, v0, :cond_c

    .line 313
    .line 314
    :goto_7
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 315
    .line 316
    .line 317
    :cond_a
    :goto_8
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 318
    .line 319
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_10

    .line 323
    .line 324
    :catchall_2
    move-exception v0

    .line 325
    move-object v1, v5

    .line 326
    goto/16 :goto_11

    .line 327
    .line 328
    :catch_2
    move-exception v0

    .line 329
    move-object v1, v5

    .line 330
    goto/16 :goto_f

    .line 331
    .line 332
    :cond_b
    move-object v12, v5

    .line 333
    :cond_c
    :try_start_6
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 334
    .line 335
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 336
    .line 337
    iget v3, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 338
    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, " AND topic_id = "

    .line 348
    .line 349
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-array v3, v10, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 362
    .line 363
    .line 364
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 365
    :try_start_7
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    invoke-virtual {v1, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v0, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-static {v0, v4, v15}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_d
    move-object v4, v5

    .line 394
    goto :goto_9

    .line 395
    :cond_e
    move-object v4, v5

    .line 396
    move v3, v10

    .line 397
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 398
    .line 399
    .line 400
    if-eqz v4, :cond_16

    .line 401
    .line 402
    if-eqz v3, :cond_f

    .line 403
    .line 404
    if-gt v3, v11, :cond_16

    .line 405
    .line 406
    :cond_f
    and-int/lit8 v0, v6, 0x1

    .line 407
    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    :try_start_8
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 413
    .line 414
    :cond_10
    and-int/lit8 v0, v6, 0x2

    .line 415
    .line 416
    if-eqz v0, :cond_11

    .line 417
    .line 418
    iget-wide v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 419
    .line 420
    iput-wide v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 421
    .line 422
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 423
    .line 424
    or-int/2addr v0, v15

    .line 425
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 426
    .line 427
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 428
    .line 429
    if-eqz v0, :cond_11

    .line 430
    .line 431
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 432
    .line 433
    :cond_11
    and-int/lit8 v0, v6, 0x4

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 438
    .line 439
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 440
    .line 441
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 442
    .line 443
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 444
    .line 445
    :cond_12
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 446
    .line 447
    if-eqz v0, :cond_13

    .line 448
    .line 449
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 450
    .line 451
    add-int/lit8 v10, v0, 0x1

    .line 452
    .line 453
    :cond_13
    and-int/lit8 v0, v6, 0x8

    .line 454
    .line 455
    if-eqz v0, :cond_14

    .line 456
    .line 457
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 458
    .line 459
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 460
    .line 461
    :cond_14
    and-int/lit8 v0, v6, 0x20

    .line 462
    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 466
    .line 467
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 468
    .line 469
    :cond_15
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 470
    .line 471
    const-string v1, "UPDATE topics SET data = ?, pinned = ?, hidden = ?, edit_date = ? WHERE did = ? AND topic_id = ?"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 474
    .line 475
    .line 476
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 477
    :try_start_9
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 478
    .line 479
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 483
    .line 484
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-direct {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v15, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 495
    .line 496
    .line 497
    const/4 v3, 0x2

    .line 498
    invoke-virtual {v1, v3, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 499
    .line 500
    .line 501
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 502
    .line 503
    invoke-virtual {v1, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 504
    .line 505
    .line 506
    const/4 v2, 0x4

    .line 507
    invoke-virtual {v1, v2, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x5

    .line 511
    invoke-virtual {v1, v2, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 512
    .line 513
    .line 514
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 515
    .line 516
    int-to-long v2, v2

    .line 517
    const/4 v4, 0x6

    .line 518
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 525
    .line 526
    .line 527
    move v11, v6

    .line 528
    new-instance v6, Li57;

    .line 529
    .line 530
    const/16 v12, 0xb

    .line 531
    .line 532
    move-object v10, v13

    .line 533
    invoke-direct/range {v6 .. v12}, Li57;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 534
    .line 535
    .line 536
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 537
    .line 538
    .line 539
    move-object v12, v1

    .line 540
    goto :goto_a

    .line 541
    :catchall_3
    move-exception v0

    .line 542
    move-object/from16 v31, v5

    .line 543
    .line 544
    move-object v5, v1

    .line 545
    move-object/from16 v1, v31

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :catch_3
    move-exception v0

    .line 549
    move-object/from16 v31, v5

    .line 550
    .line 551
    move-object v5, v1

    .line 552
    move-object/from16 v1, v31

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_16
    :goto_a
    if-eqz v12, :cond_a

    .line 556
    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :catchall_4
    move-exception v0

    .line 560
    :goto_b
    move-object v5, v12

    .line 561
    goto :goto_11

    .line 562
    :catch_4
    move-exception v0

    .line 563
    :goto_c
    move-object v5, v12

    .line 564
    goto :goto_f

    .line 565
    :goto_d
    move-object v1, v5

    .line 566
    goto :goto_b

    .line 567
    :goto_e
    move-object v1, v5

    .line 568
    goto :goto_c

    .line 569
    :catchall_5
    move-exception v0

    .line 570
    goto :goto_d

    .line 571
    :catch_5
    move-exception v0

    .line 572
    goto :goto_e

    .line 573
    :goto_f
    :try_start_a
    invoke-virtual {v7, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 574
    .line 575
    .line 576
    if-eqz v5, :cond_17

    .line 577
    .line 578
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 579
    .line 580
    .line 581
    :cond_17
    if-eqz v1, :cond_a

    .line 582
    .line 583
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_8

    .line 587
    .line 588
    :goto_10
    return-void

    .line 589
    :catchall_6
    move-exception v0

    .line 590
    :goto_11
    if-eqz v5, :cond_18

    .line 591
    .line 592
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 593
    .line 594
    .line 595
    :cond_18
    if-eqz v1, :cond_19

    .line 596
    .line 597
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 598
    .line 599
    .line 600
    :cond_19
    iget-object v1, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 601
    .line 602
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :pswitch_1
    check-cast v14, Ldq6;

    .line 607
    .line 608
    check-cast v13, Ljava/util/ArrayList;

    .line 609
    .line 610
    if-eqz v13, :cond_1c

    .line 611
    .line 612
    :try_start_b
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 617
    .line 618
    const-string v1, "REPLACE INTO stickers_v2 VALUES(?, ?, ?, ?)"

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 625
    .line 626
    .line 627
    move v3, v10

    .line 628
    const/4 v1, 0x4

    .line 629
    :goto_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-ge v3, v4, :cond_1a

    .line 634
    .line 635
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 640
    .line 641
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    add-int/2addr v1, v4

    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_1a
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 650
    .line 651
    invoke-direct {v3, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-virtual {v3, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 659
    .line 660
    .line 661
    :goto_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-ge v10, v1, :cond_1b

    .line 666
    .line 667
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 672
    .line 673
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 674
    .line 675
    .line 676
    add-int/lit8 v10, v10, 0x1

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_1b
    add-int/2addr v12, v15

    .line 680
    invoke-virtual {v0, v15, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 681
    .line 682
    .line 683
    const/4 v1, 0x2

    .line 684
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v2, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 688
    .line 689
    .line 690
    const/4 v2, 0x4

    .line 691
    invoke-virtual {v0, v2, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 701
    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_1c
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 709
    .line 710
    const-string v1, "UPDATE stickers_v2 SET date = ?"

    .line 711
    .line 712
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 717
    .line 718
    .line 719
    int-to-long v1, v11

    .line 720
    invoke-virtual {v0, v15, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 727
    .line 728
    .line 729
    goto :goto_14

    .line 730
    :catch_6
    move-exception v0

    .line 731
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    :goto_14
    return-void

    .line 735
    :pswitch_2
    move-object v2, v14

    .line 736
    check-cast v2, Ld76;

    .line 737
    .line 738
    check-cast v13, [F

    .line 739
    .line 740
    iget-object v0, v2, Ld76;->q:Ljava/io/ByteArrayOutputStream;

    .line 741
    .line 742
    const/4 v1, 0x0

    .line 743
    iput-boolean v1, v2, Ld76;->u:Z

    .line 744
    .line 745
    iget v3, v2, Ld76;->r:I

    .line 746
    .line 747
    if-ne v12, v3, :cond_28

    .line 748
    .line 749
    iget-object v3, v2, Ld76;->d:Lsj3;

    .line 750
    .line 751
    if-eqz v3, :cond_28

    .line 752
    .line 753
    if-eqz v13, :cond_28

    .line 754
    .line 755
    move v3, v1

    .line 756
    :goto_15
    sget-object v4, Lorg/telegram/ui/Dictation/DictationLid;->m:[I

    .line 757
    .line 758
    array-length v10, v4

    .line 759
    if-ge v3, v10, :cond_1d

    .line 760
    .line 761
    aget v4, v4, v3

    .line 762
    .line 763
    if-gt v4, v11, :cond_1e

    .line 764
    .line 765
    add-int/lit8 v3, v3, 0x1

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_1d
    const/4 v3, -0x1

    .line 769
    :cond_1e
    iput v3, v2, Ld76;->s:I

    .line 770
    .line 771
    if-gez v3, :cond_1f

    .line 772
    .line 773
    iget-object v3, v2, Ld76;->p:Ljava/io/ByteArrayOutputStream;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 779
    .line 780
    .line 781
    :cond_1f
    invoke-static {v11}, Lorg/telegram/ui/Dictation/DictationLid;->i(I)F

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    invoke-static {v3, v13}, Lorg/telegram/ui/Dictation/DictationLid;->n(F[F)Lok3;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iget-object v4, v2, Ld76;->d:Lsj3;

    .line 790
    .line 791
    iget-object v4, v4, Lsj3;->d:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Liq2;

    .line 794
    .line 795
    new-instance v10, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v12, "Dictation: live captions "

    .line 798
    .line 799
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget v13, v2, Ld76;->a:I

    .line 803
    .line 804
    const-string v14, ": tinylid "

    .line 805
    .line 806
    move-wide/from16 v17, v8

    .line 807
    .line 808
    const-string v8, " ms speech in "

    .line 809
    .line 810
    invoke-static {v10, v13, v14, v11, v8}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v6, " ms: "

    .line 817
    .line 818
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v6, " ("

    .line 825
    .line 826
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v7, ")"

    .line 833
    .line 834
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    invoke-static {v7}, Lu94;->b(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    if-eqz v3, :cond_28

    .line 845
    .line 846
    iget-object v7, v3, Lok3;->a:Ljava/lang/String;

    .line 847
    .line 848
    iget-boolean v8, v3, Lok3;->c:Z

    .line 849
    .line 850
    if-eqz v8, :cond_28

    .line 851
    .line 852
    invoke-static {v7, v4, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->A0(Ljava/lang/String;Liq2;Z)Liq2;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    if-eqz v8, :cond_28

    .line 857
    .line 858
    iget-object v9, v8, Liq2;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v9, Lnj3;

    .line 861
    .line 862
    iget v10, v2, Ld76;->o:I

    .line 863
    .line 864
    sub-int v10, v11, v10

    .line 865
    .line 866
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    iget v14, v2, Ld76;->o:I

    .line 871
    .line 872
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    iput v11, v2, Ld76;->o:I

    .line 877
    .line 878
    iget-object v11, v4, Liq2;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v11, Lnj3;

    .line 881
    .line 882
    const/16 v14, 0x7530

    .line 883
    .line 884
    if-ne v9, v11, :cond_21

    .line 885
    .line 886
    iget-object v11, v8, Liq2;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v11, Ljava/lang/String;

    .line 889
    .line 890
    iget-object v4, v4, Liq2;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v4, Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_21

    .line 899
    .line 900
    iput-boolean v15, v2, Ld76;->v:Z

    .line 901
    .line 902
    iget-object v0, v2, Ld76;->k:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_20

    .line 909
    .line 910
    iput v1, v2, Ld76;->l:I

    .line 911
    .line 912
    :cond_20
    iput-object v7, v2, Ld76;->k:Ljava/lang/String;

    .line 913
    .line 914
    iget v0, v2, Ld76;->l:I

    .line 915
    .line 916
    add-int/2addr v0, v10

    .line 917
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    iput v0, v2, Ld76;->l:I

    .line 922
    .line 923
    iput-object v5, v2, Ld76;->m:Ljava/lang/String;

    .line 924
    .line 925
    iput v1, v2, Ld76;->n:I

    .line 926
    .line 927
    goto/16 :goto_16

    .line 928
    .line 929
    :cond_21
    iget-boolean v4, v2, Ld76;->v:Z

    .line 930
    .line 931
    if-eqz v4, :cond_22

    .line 932
    .line 933
    iget v3, v3, Lok3;->b:F

    .line 934
    .line 935
    const v4, 0x3f4ccccd    # 0.8f

    .line 936
    .line 937
    .line 938
    cmpg-float v3, v3, v4

    .line 939
    .line 940
    if-ltz v3, :cond_28

    .line 941
    .line 942
    :cond_22
    iget-object v3, v2, Ld76;->m:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-nez v3, :cond_23

    .line 949
    .line 950
    iput-object v7, v2, Ld76;->m:Ljava/lang/String;

    .line 951
    .line 952
    iput v1, v2, Ld76;->n:I

    .line 953
    .line 954
    :cond_23
    iget v3, v2, Ld76;->n:I

    .line 955
    .line 956
    add-int/2addr v3, v10

    .line 957
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    iput v3, v2, Ld76;->n:I

    .line 962
    .line 963
    iget v4, v2, Ld76;->l:I

    .line 964
    .line 965
    const/16 v16, 0x4

    .line 966
    .line 967
    div-int/lit8 v4, v4, 0x4

    .line 968
    .line 969
    if-ge v3, v4, :cond_24

    .line 970
    .line 971
    const-string v0, ": staying in "

    .line 972
    .line 973
    invoke-static {v13, v12, v0}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-object v1, v2, Ld76;->k:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    iget v1, v2, Ld76;->l:I

    .line 986
    .line 987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v1, " ms), "

    .line 991
    .line 992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    iget-object v1, v2, Ld76;->m:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string v1, " has "

    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    iget v1, v2, Ld76;->n:I

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v1, " ms"

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_16

    .line 1023
    .line 1024
    :cond_24
    invoke-static {v9}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-nez v3, :cond_25

    .line 1029
    .line 1030
    new-instance v0, Lcj3;

    .line 1031
    .line 1032
    invoke-direct {v0, v8, v15}, Lcj3;-><init>(Liq2;B)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_16

    .line 1039
    .line 1040
    :cond_25
    invoke-static {v8, v2}, Lsj3;->c(Liq2;Ld76;)Lsj3;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    if-eqz v3, :cond_28

    .line 1045
    .line 1046
    iput-boolean v15, v2, Ld76;->v:Z

    .line 1047
    .line 1048
    iput-object v7, v2, Ld76;->k:Ljava/lang/String;

    .line 1049
    .line 1050
    iget v4, v2, Ld76;->n:I

    .line 1051
    .line 1052
    iput v4, v2, Ld76;->l:I

    .line 1053
    .line 1054
    iput-object v5, v2, Ld76;->m:Ljava/lang/String;

    .line 1055
    .line 1056
    iput v1, v2, Ld76;->n:I

    .line 1057
    .line 1058
    const-string v4, ": replaying "

    .line 1059
    .line 1060
    invoke-static {v13, v12, v4}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    div-int/lit8 v5, v5, 0x20

    .line 1069
    .line 1070
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    const-string v5, " ms in "

    .line 1074
    .line 1075
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v4, v2, Ld76;->d:Lsj3;

    .line 1089
    .line 1090
    iget-wide v5, v4, Lsj3;->c:J

    .line 1091
    .line 1092
    cmp-long v7, v5, v17

    .line 1093
    .line 1094
    if-eqz v7, :cond_26

    .line 1095
    .line 1096
    invoke-static {v5, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->j(J)V

    .line 1097
    .line 1098
    .line 1099
    move-wide/from16 v5, v17

    .line 1100
    .line 1101
    iput-wide v5, v4, Lsj3;->c:J

    .line 1102
    .line 1103
    iget-object v4, v4, Lsj3;->e:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v4, Lnj3;

    .line 1106
    .line 1107
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_26
    iput-object v3, v2, Ld76;->d:Lsj3;

    .line 1111
    .line 1112
    iput v1, v2, Ld76;->h:I

    .line 1113
    .line 1114
    iput v1, v2, Ld76;->g:I

    .line 1115
    .line 1116
    iget v3, v2, Ld76;->w:I

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iget-object v4, v2, Ld76;->d:Lsj3;

    .line 1123
    .line 1124
    array-length v5, v0

    .line 1125
    iget-wide v6, v4, Lsj3;->c:J

    .line 1126
    .line 1127
    const-wide/16 v17, 0x0

    .line 1128
    .line 1129
    cmp-long v8, v6, v17

    .line 1130
    .line 1131
    if-eqz v8, :cond_27

    .line 1132
    .line 1133
    invoke-static {v6, v7, v0, v1, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->l(J[BII)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v4, v0}, Lsj3;->b(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_27
    iget v0, v2, Ld76;->w:I

    .line 1141
    .line 1142
    if-ne v0, v3, :cond_28

    .line 1143
    .line 1144
    iget-object v0, v2, Ld76;->j:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-nez v0, :cond_28

    .line 1151
    .line 1152
    const-string v5, ""

    .line 1153
    .line 1154
    iput-object v5, v2, Ld76;->j:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-wide v3, v2, Ld76;->f:J

    .line 1157
    .line 1158
    move v6, v1

    .line 1159
    new-instance v1, Lx31;

    .line 1160
    .line 1161
    const/4 v7, 0x2

    .line 1162
    invoke-direct/range {v1 .. v7}, Lx31;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_28
    :goto_16
    return-void

    .line 1169
    :pswitch_3
    check-cast v14, Lh5;

    .line 1170
    .line 1171
    check-cast v13, Lkjb;

    .line 1172
    .line 1173
    sget v1, Lorg/telegram/messenger/AutoMessageHeardReceiver;->a:I

    .line 1174
    .line 1175
    iget v1, v14, Lh5;->a:I

    .line 1176
    .line 1177
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1, v13, v15}, Lra7;->h4(Lkjb;Z)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v19

    .line 1188
    const/16 v29, 0x1

    .line 1189
    .line 1190
    const/16 v30, 0x0

    .line 1191
    .line 1192
    iget-wide v1, v0, Lu70;->d:J

    .line 1193
    .line 1194
    iget v0, v0, Lu70;->e:I

    .line 1195
    .line 1196
    const/16 v24, 0x0

    .line 1197
    .line 1198
    const/16 v25, 0x0

    .line 1199
    .line 1200
    const-wide/16 v26, 0x0

    .line 1201
    .line 1202
    const/16 v28, 0x0

    .line 1203
    .line 1204
    move/from16 v23, v0

    .line 1205
    .line 1206
    move/from16 v22, v0

    .line 1207
    .line 1208
    move-wide/from16 v20, v1

    .line 1209
    .line 1210
    invoke-virtual/range {v19 .. v30}, Lra7;->w3(JIIIZJIZI)V

    .line 1211
    .line 1212
    .line 1213
    move-wide/from16 v0, v20

    .line 1214
    .line 1215
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    const-wide/16 v5, 0x0

    .line 1220
    .line 1221
    invoke-virtual {v2, v0, v1, v5, v6}, Lra7;->G3(JJ)V

    .line 1222
    .line 1223
    .line 1224
    return-void

    .line 1225
    :pswitch_4
    check-cast v14, Lh5;

    .line 1226
    .line 1227
    check-cast v13, Lioc;

    .line 1228
    .line 1229
    sget v1, Lorg/telegram/messenger/AutoMessageHeardReceiver;->a:I

    .line 1230
    .line 1231
    iget v1, v14, Lh5;->a:I

    .line 1232
    .line 1233
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v1, v13, v15, v10}, Lra7;->p4(Lioc;ZZ)Z

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v19

    .line 1244
    const/16 v29, 0x1

    .line 1245
    .line 1246
    const/16 v30, 0x0

    .line 1247
    .line 1248
    iget-wide v1, v0, Lu70;->d:J

    .line 1249
    .line 1250
    iget v0, v0, Lu70;->e:I

    .line 1251
    .line 1252
    const/16 v24, 0x0

    .line 1253
    .line 1254
    const/16 v25, 0x0

    .line 1255
    .line 1256
    const-wide/16 v26, 0x0

    .line 1257
    .line 1258
    const/16 v28, 0x0

    .line 1259
    .line 1260
    move/from16 v23, v0

    .line 1261
    .line 1262
    move/from16 v22, v0

    .line 1263
    .line 1264
    move-wide/from16 v20, v1

    .line 1265
    .line 1266
    invoke-virtual/range {v19 .. v30}, Lra7;->w3(JIIIZJIZI)V

    .line 1267
    .line 1268
    .line 1269
    move-wide/from16 v0, v20

    .line 1270
    .line 1271
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    const-wide/16 v5, 0x0

    .line 1276
    .line 1277
    invoke-virtual {v2, v0, v1, v5, v6}, Lra7;->G3(JJ)V

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
