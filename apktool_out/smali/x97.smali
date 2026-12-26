.class public final synthetic Lx97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic r:Lzd6;

.field public final synthetic s:Lzd6;


# direct methods
.method public synthetic constructor <init>(Lsb7;Lorg/telegram/tgnet/TLRPC$messages_Dialogs;IIIIILorg/telegram/tgnet/TLRPC$Message;ILzd6;Lzd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx97;->a:Lsb7;

    .line 5
    .line 6
    iput-object p2, p0, Lx97;->b:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 7
    .line 8
    iput p3, p0, Lx97;->c:I

    .line 9
    .line 10
    iput p4, p0, Lx97;->d:I

    .line 11
    .line 12
    iput p5, p0, Lx97;->e:I

    .line 13
    .line 14
    iput p6, p0, Lx97;->f:I

    .line 15
    .line 16
    iput p7, p0, Lx97;->h:I

    .line 17
    .line 18
    iput-object p8, p0, Lx97;->n:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iput-object p10, p0, Lx97;->r:Lzd6;

    .line 21
    .line 22
    iput-object p11, p0, Lx97;->s:Lzd6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx97;->a:Lsb7;

    .line 4
    .line 5
    iget-object v7, v0, Lx97;->b:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 6
    .line 7
    iget v2, v0, Lx97;->c:I

    .line 8
    .line 9
    iget v3, v0, Lx97;->d:I

    .line 10
    .line 11
    iget v4, v0, Lx97;->e:I

    .line 12
    .line 13
    iget v5, v0, Lx97;->f:I

    .line 14
    .line 15
    iget v6, v0, Lx97;->h:I

    .line 16
    .line 17
    iget-object v8, v0, Lx97;->n:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    iget-object v9, v0, Lx97;->r:Lzd6;

    .line 20
    .line 21
    iget-object v0, v0, Lx97;->s:Lzd6;

    .line 22
    .line 23
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    sub-int/2addr v12, v2

    .line 35
    new-instance v13, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 36
    .line 37
    invoke-direct {v13}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v14, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v15, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v0

    .line 51
    .line 52
    move v10, v2

    .line 53
    :goto_0
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge v10, v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 68
    .line 69
    move-object/from16 v17, v9

    .line 70
    .line 71
    move/from16 v18, v10

    .line 72
    .line 73
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 74
    .line 75
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v10, v18, 0x1

    .line 83
    .line 84
    move-object/from16 v9, v17

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object/from16 v17, v9

    .line 88
    .line 89
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 90
    .line 91
    const-string v9, "SELECT did, pinned FROM dialogs WHERE 1"

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    move/from16 v18, v2

    .line 95
    .line 96
    new-array v2, v10, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v0, v9, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 99
    .line 100
    .line 101
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    move v0, v10

    .line 103
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    move-object/from16 v19, v8

    .line 110
    .line 111
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    const/4 v10, 0x1

    .line 116
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-static {v8, v9}, Lib3;->B(J)Z

    .line 121
    .line 122
    .line 123
    move-result v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    if-nez v20, :cond_1

    .line 125
    .line 126
    move-object/from16 v20, v2

    .line 127
    .line 128
    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    if-lez v10, :cond_2

    .line 136
    .line 137
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v13, v8, v9, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move-object/from16 v20, v2

    .line 153
    .line 154
    :cond_2
    :goto_2
    move-object/from16 v8, v19

    .line 155
    .line 156
    move-object/from16 v2, v20

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object/from16 v20, v2

    .line 161
    .line 162
    move-object/from16 v19, v8

    .line 163
    .line 164
    new-instance v2, Lna4;

    .line 165
    .line 166
    const/4 v8, 0x2

    .line 167
    invoke-direct {v2, v13, v8}, Lna4;-><init>(Lorg/telegram/messenger/support/LongSparseIntArray;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    if-ge v2, v12, :cond_4

    .line 180
    .line 181
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-virtual {v14, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    move-wide/from16 v21, v9

    .line 199
    .line 200
    const-string v9, "("

    .line 201
    .line 202
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v9, ","

    .line 206
    .line 207
    invoke-static {v9, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v9, ")"

    .line 215
    .line 216
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 224
    .line 225
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 226
    .line 227
    .line 228
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 229
    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v11, "DELETE FROM chat_pinned_count WHERE uid IN "

    .line 236
    .line 237
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 256
    .line 257
    .line 258
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 259
    .line 260
    new-instance v10, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v11, "DELETE FROM chat_pinned_v2 WHERE uid IN "

    .line 266
    .line 267
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 286
    .line 287
    .line 288
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 289
    .line 290
    new-instance v10, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v11, "DELETE FROM dialogs WHERE did IN "

    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 316
    .line 317
    .line 318
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 319
    .line 320
    new-instance v10, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v11, "DELETE FROM messages_v2 WHERE uid IN "

    .line 326
    .line 327
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 346
    .line 347
    .line 348
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 349
    .line 350
    const-string v10, "DELETE FROM polls_v2 WHERE 1"

    .line 351
    .line 352
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 361
    .line 362
    .line 363
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 364
    .line 365
    new-instance v10, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v11, "DELETE FROM widget_state WHERE uid IN "

    .line 371
    .line 372
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 391
    .line 392
    .line 393
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 394
    .line 395
    new-instance v10, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v11, "DELETE FROM widget_heights WHERE uid IN "

    .line 401
    .line 402
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 421
    .line 422
    .line 423
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 424
    .line 425
    new-instance v10, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v11, "DELETE FROM bot_keyboard WHERE uid IN "

    .line 431
    .line 432
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 451
    .line 452
    .line 453
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 454
    .line 455
    new-instance v10, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string v11, "DELETE FROM bot_keyboard_topics WHERE uid IN "

    .line 461
    .line 462
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 481
    .line 482
    .line 483
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 484
    .line 485
    new-instance v10, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v11, "DELETE FROM media_v4 WHERE uid IN "

    .line 491
    .line 492
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 511
    .line 512
    .line 513
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 514
    .line 515
    new-instance v10, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v11, "DELETE FROM messages_holes WHERE uid IN "

    .line 521
    .line 522
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 541
    .line 542
    .line 543
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 544
    .line 545
    new-instance v10, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v11, "DELETE FROM media_holes_v2 WHERE uid IN "

    .line 551
    .line 552
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v9, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 571
    .line 572
    .line 573
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 574
    .line 575
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 576
    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    :goto_4
    if-ge v2, v12, :cond_9

    .line 580
    .line 581
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 582
    .line 583
    add-int v10, v18, v2

    .line 584
    .line 585
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 590
    .line 591
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 592
    .line 593
    if-eqz v10, :cond_5

    .line 594
    .line 595
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 596
    .line 597
    if-nez v10, :cond_5

    .line 598
    .line 599
    move/from16 v23, v12

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_5
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 603
    .line 604
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    move/from16 v23, v12

    .line 613
    .line 614
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 615
    .line 616
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    const/4 v12, -0x1

    .line 625
    if-eq v10, v12, :cond_7

    .line 626
    .line 627
    if-eq v11, v12, :cond_7

    .line 628
    .line 629
    if-ne v10, v11, :cond_6

    .line 630
    .line 631
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 632
    .line 633
    invoke-virtual {v13, v10, v11, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eq v10, v12, :cond_7

    .line 638
    .line 639
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 640
    .line 641
    goto :goto_5

    .line 642
    :cond_6
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    check-cast v10, Ljava/lang/Long;

    .line 647
    .line 648
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 649
    .line 650
    .line 651
    move-result-wide v10

    .line 652
    invoke-virtual {v13, v10, v11, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-eq v10, v12, :cond_7

    .line 657
    .line 658
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 659
    .line 660
    :cond_7
    :goto_5
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 661
    .line 662
    if-nez v10, :cond_8

    .line 663
    .line 664
    sub-int v12, v23, v2

    .line 665
    .line 666
    add-int/2addr v12, v0

    .line 667
    iput v12, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 668
    .line 669
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 670
    .line 671
    move/from16 v12, v23

    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_9
    const/4 v9, 0x0

    .line 675
    invoke-virtual {v1, v7, v9}, Lsb7;->g1(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v3, v4, v5, v6}, Lsb7;->D1(IIII)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0, v9}, Le7c;->m(I)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    add-int/2addr v0, v2

    .line 696
    move-object/from16 v2, v19

    .line 697
    .line 698
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 699
    .line 700
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 701
    .line 702
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 703
    .line 704
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 705
    .line 706
    cmp-long v12, v10, v21

    .line 707
    .line 708
    if-eqz v12, :cond_c

    .line 709
    .line 710
    const/4 v2, 0x0

    .line 711
    :goto_7
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-ge v2, v12, :cond_b

    .line 718
    .line 719
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 726
    .line 727
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 728
    .line 729
    cmp-long v13, v13, v10

    .line 730
    .line 731
    if-nez v13, :cond_a

    .line 732
    .line 733
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 734
    .line 735
    goto :goto_8

    .line 736
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_b
    move-wide/from16 v12, v21

    .line 740
    .line 741
    :goto_8
    move-wide/from16 v31, v10

    .line 742
    .line 743
    move-wide/from16 v33, v12

    .line 744
    .line 745
    move-wide/from16 v27, v21

    .line 746
    .line 747
    move-wide/from16 v29, v27

    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :cond_c
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 752
    .line 753
    cmp-long v12, v10, v21

    .line 754
    .line 755
    if-eqz v12, :cond_f

    .line 756
    .line 757
    const/4 v2, 0x0

    .line 758
    :goto_9
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    if-ge v2, v12, :cond_e

    .line 765
    .line 766
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 773
    .line 774
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 775
    .line 776
    cmp-long v13, v13, v10

    .line 777
    .line 778
    if-nez v13, :cond_d

    .line 779
    .line 780
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_e
    move-wide/from16 v12, v21

    .line 787
    .line 788
    :goto_a
    move-wide/from16 v29, v10

    .line 789
    .line 790
    move-wide/from16 v33, v12

    .line 791
    .line 792
    move-wide/from16 v27, v21

    .line 793
    .line 794
    move-wide/from16 v31, v27

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_f
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 798
    .line 799
    cmp-long v2, v10, v21

    .line 800
    .line 801
    if-eqz v2, :cond_12

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    :goto_b
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    if-ge v2, v12, :cond_11

    .line 811
    .line 812
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 819
    .line 820
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 821
    .line 822
    cmp-long v13, v13, v10

    .line 823
    .line 824
    if-nez v13, :cond_10

    .line 825
    .line 826
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 827
    .line 828
    move-wide/from16 v27, v10

    .line 829
    .line 830
    move-wide/from16 v33, v12

    .line 831
    .line 832
    move-wide/from16 v29, v21

    .line 833
    .line 834
    move-wide/from16 v31, v29

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_11
    move-wide/from16 v27, v10

    .line 841
    .line 842
    move-wide/from16 v29, v21

    .line 843
    .line 844
    :goto_c
    move-wide/from16 v31, v29

    .line 845
    .line 846
    move-wide/from16 v33, v31

    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_12
    move-wide/from16 v27, v21

    .line 850
    .line 851
    move-wide/from16 v29, v27

    .line 852
    .line 853
    goto :goto_c

    .line 854
    :goto_d
    const/4 v2, 0x0

    .line 855
    :goto_e
    if-ge v2, v8, :cond_13

    .line 856
    .line 857
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 858
    .line 859
    .line 860
    move-result-object v23

    .line 861
    move/from16 v24, v2

    .line 862
    .line 863
    move/from16 v25, v3

    .line 864
    .line 865
    move/from16 v26, v9

    .line 866
    .line 867
    invoke-virtual/range {v23 .. v34}, Le7c;->w(IIIJJJJ)V

    .line 868
    .line 869
    .line 870
    move/from16 v2, v24

    .line 871
    .line 872
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v3, v2, v0}, Le7c;->y(II)V

    .line 877
    .line 878
    .line 879
    add-int/lit8 v2, v2, 0x1

    .line 880
    .line 881
    move/from16 v3, v25

    .line 882
    .line 883
    move/from16 v9, v26

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_13
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const/4 v9, 0x0

    .line 891
    iput-boolean v9, v0, Le7c;->w:Z

    .line 892
    .line 893
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0, v9}, Le7c;->u(Z)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 908
    .line 909
    new-instance v2, Ln77;

    .line 910
    .line 911
    move-object/from16 v9, v16

    .line 912
    .line 913
    move-object/from16 v8, v17

    .line 914
    .line 915
    invoke-direct/range {v2 .. v9}, Ln77;-><init>(Ld97;IIILorg/telegram/tgnet/TLRPC$messages_Dialogs;Lzd6;Lzd6;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 919
    .line 920
    .line 921
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 922
    .line 923
    if-eqz v0, :cond_15

    .line 924
    .line 925
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :goto_f
    const/4 v10, 0x0

    .line 930
    goto :goto_14

    .line 931
    :goto_10
    const/4 v10, 0x0

    .line 932
    goto :goto_13

    .line 933
    :catchall_0
    move-exception v0

    .line 934
    :goto_11
    move-object/from16 v10, v20

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :catch_0
    move-exception v0

    .line 938
    :goto_12
    move-object/from16 v10, v20

    .line 939
    .line 940
    goto :goto_13

    .line 941
    :catchall_1
    move-exception v0

    .line 942
    move-object/from16 v20, v2

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :catch_1
    move-exception v0

    .line 946
    move-object/from16 v20, v2

    .line 947
    .line 948
    goto :goto_12

    .line 949
    :catchall_2
    move-exception v0

    .line 950
    goto :goto_f

    .line 951
    :catch_2
    move-exception v0

    .line 952
    goto :goto_10

    .line 953
    :goto_13
    :try_start_4
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 954
    .line 955
    .line 956
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 957
    .line 958
    if-eqz v0, :cond_14

    .line 959
    .line 960
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 961
    .line 962
    .line 963
    :cond_14
    if-eqz v10, :cond_15

    .line 964
    .line 965
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 966
    .line 967
    .line 968
    :cond_15
    return-void

    .line 969
    :catchall_3
    move-exception v0

    .line 970
    :goto_14
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 971
    .line 972
    if-eqz v1, :cond_16

    .line 973
    .line 974
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 975
    .line 976
    .line 977
    :cond_16
    if-eqz v10, :cond_17

    .line 978
    .line 979
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 980
    .line 981
    .line 982
    :cond_17
    throw v0
.end method
