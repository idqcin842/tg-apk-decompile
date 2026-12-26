.class public final synthetic Lx25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[ILgd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lx25;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lx25;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lx25;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx25;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lx25;->a:B

    iput-object p1, p0, Lx25;->c:Ljava/lang/Object;

    iput p2, p0, Lx25;->b:I

    iput-object p3, p0, Lx25;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lx25;->a:B

    iput-object p1, p0, Lx25;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx25;->d:Ljava/lang/Object;

    iput p3, p0, Lx25;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ld97;

    .line 7
    .line 8
    iget-object v1, v0, Lx25;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v4}, Le7c;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    add-int/2addr v1, v6

    .line 33
    invoke-virtual {v5, v4, v1}, Le7c;->y(II)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const-string v7, " date "

    .line 45
    .line 46
    const-wide/16 v8, 0x3e8

    .line 47
    .line 48
    if-ge v5, v6, :cond_3

    .line 49
    .line 50
    :try_start_1
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    .line 58
    sget-boolean v10, Lcy0;->a:Z

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    new-instance v10, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v11, "search migrate id "

    .line 68
    .line 69
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v11, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 73
    .line 74
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ls76;->D0()Ls76;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget v11, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 89
    .line 90
    int-to-long v11, v11

    .line 91
    mul-long/2addr v11, v8

    .line 92
    invoke-virtual {v7, v11, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    if-eqz v1, :cond_1

    .line 107
    .line 108
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 109
    .line 110
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 111
    .line 112
    if-ge v7, v8, :cond_2

    .line 113
    .line 114
    :cond_1
    move-object v1, v6

    .line 115
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    sget-boolean v5, Lcy0;->a:Z

    .line 119
    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v6, "migrate step with id "

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ls76;->D0()Ls76;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 149
    .line 150
    int-to-long v10, v7

    .line 151
    mul-long/2addr v10, v8

    .line 152
    invoke-virtual {v6, v10, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v6, 0x64

    .line 173
    .line 174
    const/4 v7, 0x2

    .line 175
    if-lt v5, v6, :cond_5

    .line 176
    .line 177
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 178
    .line 179
    :goto_1
    move-wide/from16 v23, v8

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    sget-boolean v5, Lcy0;->a:Z

    .line 183
    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    const-string v5, "migrate stop due to not 100 dialogs"

    .line 187
    .line 188
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    move v12, v4

    .line 192
    :goto_2
    if-ge v12, v7, :cond_7

    .line 193
    .line 194
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget v14, v5, Le7c;->L:I

    .line 203
    .line 204
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-wide v5, v5, Le7c;->M:J

    .line 209
    .line 210
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    move-wide/from16 v23, v8

    .line 215
    .line 216
    iget-wide v8, v13, Le7c;->N:J

    .line 217
    .line 218
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    move-wide/from16 v17, v8

    .line 223
    .line 224
    iget-wide v7, v13, Le7c;->O:J

    .line 225
    .line 226
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    move-object v13, v11

    .line 231
    iget-wide v10, v9, Le7c;->P:J

    .line 232
    .line 233
    move-wide/from16 v21, v10

    .line 234
    .line 235
    move-object v11, v13

    .line 236
    const v13, 0x7fffffff

    .line 237
    .line 238
    .line 239
    move-wide v15, v5

    .line 240
    move-wide/from16 v19, v7

    .line 241
    .line 242
    invoke-virtual/range {v11 .. v22}, Le7c;->w(IIIJJJJ)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    move-wide/from16 v8, v23

    .line 248
    .line 249
    const/4 v7, 0x2

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    const/4 v5, -0x1

    .line 252
    goto :goto_1

    .line 253
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    mul-int/lit8 v7, v7, 0xc

    .line 262
    .line 263
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v7, Lzd6;

    .line 267
    .line 268
    invoke-direct {v7}, Lzd6;-><init>()V

    .line 269
    .line 270
    .line 271
    move v8, v4

    .line 272
    :goto_4
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-ge v8, v9, :cond_9

    .line 279
    .line 280
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 287
    .line 288
    invoke-static {v9}, Lib3;->w(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-lez v10, :cond_8

    .line 296
    .line 297
    const-string v10, ","

    .line 298
    .line 299
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_8
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 303
    .line 304
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 308
    .line 309
    invoke-virtual {v7, v10, v11, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v8, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 320
    .line 321
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v10, "SELECT did, folder_id FROM dialogs WHERE did IN ("

    .line 333
    .line 334
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v6, ")"

    .line 341
    .line 342
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-array v9, v4, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {v8, v6, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    :cond_a
    :goto_5
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    const/4 v9, 0x1

    .line 360
    if-eqz v8, :cond_d

    .line 361
    .line 362
    invoke-virtual {v6, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    invoke-virtual {v6, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v7, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 375
    .line 376
    if-eqz v12, :cond_c

    .line 377
    .line 378
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 379
    .line 380
    if-ne v13, v8, :cond_a

    .line 381
    .line 382
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move v8, v4

    .line 388
    :goto_6
    iget-object v13, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-ge v8, v13, :cond_c

    .line 395
    .line 396
    iget-object v13, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 403
    .line 404
    invoke-static {v13}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v14

    .line 408
    cmp-long v14, v14, v10

    .line 409
    .line 410
    if-nez v14, :cond_b

    .line 411
    .line 412
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    add-int/lit8 v8, v8, -0x1

    .line 418
    .line 419
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 420
    .line 421
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 422
    .line 423
    if-ne v13, v14, :cond_b

    .line 424
    .line 425
    iput v4, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_b
    add-int/2addr v8, v9

    .line 429
    goto :goto_6

    .line 430
    :cond_c
    :goto_7
    invoke-virtual {v7, v10, v11}, Lzd6;->l(J)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_d
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 435
    .line 436
    .line 437
    sget-boolean v6, Lcy0;->a:Z

    .line 438
    .line 439
    if-eqz v6, :cond_e

    .line 440
    .line 441
    new-instance v6, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v8, "migrate found missing dialogs "

    .line 447
    .line 448
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    iget-object v6, v6, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 472
    .line 473
    const-string v8, "SELECT min(date) FROM dialogs WHERE date != 0 AND did >> 32 NOT IN (536870912, 1073741824)"

    .line 474
    .line 475
    new-array v10, v4, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v6, v8, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_17

    .line 486
    .line 487
    invoke-virtual {v6, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    const v10, 0x55e4dc70

    .line 492
    .line 493
    .line 494
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    move v10, v4

    .line 499
    :goto_8
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 505
    iget v12, v0, Lx25;->b:I

    .line 506
    .line 507
    const-string v13, "migrate stop due to reached loaded dialogs "

    .line 508
    .line 509
    if-ge v10, v11, :cond_14

    .line 510
    .line 511
    :try_start_2
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 518
    .line 519
    iget v14, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 520
    .line 521
    if-ge v14, v8, :cond_12

    .line 522
    .line 523
    const/4 v14, -0x1

    .line 524
    if-eq v12, v14, :cond_11

    .line 525
    .line 526
    move v5, v4

    .line 527
    :goto_9
    const/4 v12, 0x2

    .line 528
    if-ge v5, v12, :cond_f

    .line 529
    .line 530
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 531
    .line 532
    .line 533
    move-result-object v26

    .line 534
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    iget v12, v12, Le7c;->K:I

    .line 539
    .line 540
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    iget v14, v14, Le7c;->L:I

    .line 545
    .line 546
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    move/from16 v27, v5

    .line 551
    .line 552
    iget-wide v4, v15, Le7c;->M:J

    .line 553
    .line 554
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    move/from16 v17, v9

    .line 559
    .line 560
    move/from16 v18, v10

    .line 561
    .line 562
    iget-wide v9, v15, Le7c;->N:J

    .line 563
    .line 564
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    move-wide/from16 v30, v4

    .line 569
    .line 570
    iget-wide v4, v15, Le7c;->O:J

    .line 571
    .line 572
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    move-wide/from16 v34, v4

    .line 577
    .line 578
    iget-wide v4, v15, Le7c;->P:J

    .line 579
    .line 580
    move-wide/from16 v36, v4

    .line 581
    .line 582
    move-wide/from16 v32, v9

    .line 583
    .line 584
    move/from16 v28, v12

    .line 585
    .line 586
    move/from16 v29, v14

    .line 587
    .line 588
    invoke-virtual/range {v26 .. v37}, Le7c;->w(IIIJJJJ)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v5, v27, 0x1

    .line 592
    .line 593
    move/from16 v9, v17

    .line 594
    .line 595
    move/from16 v10, v18

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_f
    move/from16 v17, v9

    .line 599
    .line 600
    move/from16 v18, v10

    .line 601
    .line 602
    sget-boolean v4, Lcy0;->a:Z

    .line 603
    .line 604
    if-eqz v4, :cond_10

    .line 605
    .line 606
    new-instance v4, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-static {}, Ls76;->D0()Ls76;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    int-to-long v9, v8

    .line 623
    mul-long v9, v9, v23

    .line 624
    .line 625
    invoke-virtual {v5, v9, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_10
    const/4 v5, -0x1

    .line 640
    goto :goto_a

    .line 641
    :cond_11
    move/from16 v17, v9

    .line 642
    .line 643
    move/from16 v18, v10

    .line 644
    .line 645
    :goto_a
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 646
    .line 647
    move/from16 v9, v18

    .line 648
    .line 649
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    add-int/lit8 v10, v9, -0x1

    .line 653
    .line 654
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v11

    .line 658
    invoke-virtual {v7, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 663
    .line 664
    invoke-virtual {v7, v11, v12}, Lzd6;->l(J)V

    .line 665
    .line 666
    .line 667
    if-eqz v4, :cond_13

    .line 668
    .line 669
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_12
    move/from16 v17, v9

    .line 676
    .line 677
    :cond_13
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 678
    .line 679
    move/from16 v9, v17

    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    goto/16 :goto_8

    .line 683
    .line 684
    :cond_14
    if-eqz v1, :cond_17

    .line 685
    .line 686
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 687
    .line 688
    if-ge v0, v8, :cond_17

    .line 689
    .line 690
    const/4 v14, -0x1

    .line 691
    if-eq v12, v14, :cond_17

    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    :goto_c
    const/4 v12, 0x2

    .line 695
    if-ge v0, v12, :cond_15

    .line 696
    .line 697
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 698
    .line 699
    .line 700
    move-result-object v25

    .line 701
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iget v4, v4, Le7c;->K:I

    .line 706
    .line 707
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    iget v5, v5, Le7c;->L:I

    .line 712
    .line 713
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    iget-wide v9, v7, Le7c;->M:J

    .line 718
    .line 719
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    iget-wide v14, v7, Le7c;->N:J

    .line 724
    .line 725
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    iget-wide v11, v7, Le7c;->O:J

    .line 730
    .line 731
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    move/from16 v27, v4

    .line 736
    .line 737
    move/from16 v28, v5

    .line 738
    .line 739
    iget-wide v4, v7, Le7c;->P:J

    .line 740
    .line 741
    move/from16 v26, v0

    .line 742
    .line 743
    move-wide/from16 v35, v4

    .line 744
    .line 745
    move-wide/from16 v29, v9

    .line 746
    .line 747
    move-wide/from16 v33, v11

    .line 748
    .line 749
    move-wide/from16 v31, v14

    .line 750
    .line 751
    invoke-virtual/range {v25 .. v36}, Le7c;->w(IIIJJJJ)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v0, v26, 0x1

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_15
    sget-boolean v0, Lcy0;->a:Z

    .line 758
    .line 759
    if-eqz v0, :cond_16

    .line 760
    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-static {}, Ls76;->D0()Ls76;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v4}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    int-to-long v7, v8

    .line 778
    mul-long v7, v7, v23

    .line 779
    .line 780
    invoke-virtual {v4, v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_16
    const/4 v7, -0x1

    .line 795
    goto :goto_d

    .line 796
    :cond_17
    move v7, v5

    .line 797
    :goto_d
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 805
    .line 806
    iput v4, v0, Le7c;->L:I

    .line 807
    .line 808
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 809
    .line 810
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 811
    .line 812
    const-wide/16 v8, 0x0

    .line 813
    .line 814
    cmp-long v4, v4, v8

    .line 815
    .line 816
    if-eqz v4, :cond_19

    .line 817
    .line 818
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 823
    .line 824
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 825
    .line 826
    iput-wide v4, v0, Le7c;->O:J

    .line 827
    .line 828
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iput-wide v8, v0, Le7c;->N:J

    .line 833
    .line 834
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iput-wide v8, v0, Le7c;->M:J

    .line 839
    .line 840
    const/4 v4, 0x0

    .line 841
    :goto_e
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-ge v4, v0, :cond_1d

    .line 848
    .line 849
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 856
    .line 857
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 858
    .line 859
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-wide v8, v1, Le7c;->O:J

    .line 864
    .line 865
    cmp-long v1, v5, v8

    .line 866
    .line 867
    if-nez v1, :cond_18

    .line 868
    .line 869
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 874
    .line 875
    iput-wide v4, v1, Le7c;->P:J

    .line 876
    .line 877
    goto/16 :goto_11

    .line 878
    .line 879
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_19
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 883
    .line 884
    cmp-long v4, v4, v8

    .line 885
    .line 886
    if-eqz v4, :cond_1b

    .line 887
    .line 888
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 893
    .line 894
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 895
    .line 896
    iput-wide v4, v0, Le7c;->N:J

    .line 897
    .line 898
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iput-wide v8, v0, Le7c;->O:J

    .line 903
    .line 904
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput-wide v8, v0, Le7c;->M:J

    .line 909
    .line 910
    const/4 v4, 0x0

    .line 911
    :goto_f
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-ge v4, v0, :cond_1d

    .line 918
    .line 919
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 926
    .line 927
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 928
    .line 929
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iget-wide v8, v1, Le7c;->N:J

    .line 934
    .line 935
    cmp-long v1, v5, v8

    .line 936
    .line 937
    if-nez v1, :cond_1a

    .line 938
    .line 939
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 944
    .line 945
    iput-wide v4, v1, Le7c;->P:J

    .line 946
    .line 947
    goto :goto_11

    .line 948
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_1b
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 952
    .line 953
    cmp-long v0, v4, v8

    .line 954
    .line 955
    if-eqz v0, :cond_1d

    .line 956
    .line 957
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 962
    .line 963
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 964
    .line 965
    iput-wide v4, v0, Le7c;->M:J

    .line 966
    .line 967
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    iput-wide v8, v0, Le7c;->N:J

    .line 972
    .line 973
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iput-wide v8, v0, Le7c;->O:J

    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    :goto_10
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-ge v4, v0, :cond_1d

    .line 987
    .line 988
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 995
    .line 996
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 997
    .line 998
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iget-wide v8, v1, Le7c;->M:J

    .line 1003
    .line 1004
    cmp-long v1, v5, v8

    .line 1005
    .line 1006
    if-nez v1, :cond_1c

    .line 1007
    .line 1008
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 1013
    .line 1014
    iput-wide v4, v1, Le7c;->P:J

    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_1d
    :goto_11
    const/4 v11, 0x1

    .line 1021
    const/4 v12, 0x0

    .line 1022
    const/4 v4, 0x0

    .line 1023
    const/4 v5, 0x0

    .line 1024
    const/4 v6, 0x0

    .line 1025
    const/4 v8, 0x0

    .line 1026
    const/4 v9, 0x0

    .line 1027
    const/4 v10, 0x0

    .line 1028
    invoke-virtual/range {v2 .. v12}, Ld97;->U3(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIZZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1029
    .line 1030
    .line 1031
    return-void

    .line 1032
    :catch_0
    move-exception v0

    .line 1033
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v0, Lq67;

    .line 1037
    .line 1038
    const/16 v1, 0xa

    .line 1039
    .line 1040
    invoke-direct {v0, v2, v1}, Lq67;-><init>(Ld97;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1044
    .line 1045
    .line 1046
    return-void
.end method

.method private final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lta8;

    .line 6
    .line 7
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/net/Uri;

    .line 10
    .line 11
    iget v0, v0, Lx25;->b:I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v3, Lrm;

    .line 17
    .line 18
    new-instance v4, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v14, Le7c;->t0:I

    .line 28
    .line 29
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 30
    .line 31
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x1

    .line 38
    .line 39
    move/from16 v16, v5

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    move/from16 v17, v2

    .line 54
    .line 55
    invoke-direct/range {v3 .. v20}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v3, v4, v5, v2}, Lrm;->q(JZ)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3}, Lrm;->u()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lx25;

    .line 69
    .line 70
    const/16 v4, 0x1a

    .line 71
    .line 72
    invoke-direct {v3, v1, v0, v2, v4}, Lx25;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lmy7;

    .line 84
    .line 85
    const/16 v2, 0x17

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx25;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lx25;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 15
    .line 16
    iget p0, p0, Lx25;->b:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f0ffaea

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v0, 0x7f0fd3ea

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx25;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lip8;

    .line 18
    .line 19
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lj59;

    .line 22
    .line 23
    iget v0, v0, Lx25;->b:I

    .line 24
    .line 25
    invoke-virtual {v2}, Lj59;->b()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    iget-object v3, v1, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 32
    .line 33
    iget v3, v3, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 34
    .line 35
    if-ne v3, v0, :cond_0

    .line 36
    .line 37
    iget v3, v2, Lj59;->f:I

    .line 38
    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lip8;->t(Lj59;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    invoke-direct {v0}, Lx25;->c()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcg8;

    .line 52
    .line 53
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lei1;

    .line 56
    .line 57
    iget v0, v0, Lx25;->b:I

    .line 58
    .line 59
    iget-object v2, v2, Lei1;->b:Lvr1;

    .line 60
    .line 61
    sget v3, Lvr1;->Md:I

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lvr1;->Ta(I)V

    .line 64
    .line 65
    .line 66
    if-eq v0, v8, :cond_1

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    :cond_1
    move v7, v8

    .line 73
    :cond_2
    invoke-virtual {v1, v7}, Lcg8;->b(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lta8;

    .line 80
    .line 81
    iget v2, v0, Lx25;->b:I

    .line 82
    .line 83
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget v3, v1, Lta8;->a:I

    .line 88
    .line 89
    if-ne v2, v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v8, v1, Lta8;->c:Z

    .line 95
    .line 96
    iput-boolean v7, v1, Lta8;->b:Z

    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_3
    invoke-direct {v0}, Lx25;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lorg/telegram/ui/p;

    .line 106
    .line 107
    iget v2, v0, Lx25;->b:I

    .line 108
    .line 109
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/content/Intent;

    .line 112
    .line 113
    if-ne v2, v4, :cond_7

    .line 114
    .line 115
    sget-object v2, Llz7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    const-string v3, "com.google.android.gms.wallet.PaymentData"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-static {v0, v2}, Lxse;->a([BLandroid/os/Parcelable$Creator;)Ldq9;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_4
    check-cast v6, Llz7;

    .line 130
    .line 131
    if-eqz v6, :cond_b

    .line 132
    .line 133
    iget-object v0, v6, Llz7;->h:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "paymentMethodData"

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v2, "tokenizationData"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "type"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    const-string v3, "token"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v4, v1, Lorg/telegram/ui/p;->L0:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    iget-object v4, v1, Lorg/telegram/ui/p;->N0:Lorg/json/JSONObject;

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-static {v3}, Lhve;->a(Ljava/lang/String;)Lefb;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 178
    .line 179
    const-string v3, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}"

    .line 180
    .line 181
    iget-object v4, v0, Lefb;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v0, Lefb;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    new-array v5, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v4, v5, v7

    .line 192
    .line 193
    aput-object v6, v5, v8

    .line 194
    .line 195
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v1, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v0, Lefb;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ly91;

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ly91;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v3, " *"

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ly91;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_5
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 237
    .line 238
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v3, v1, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 242
    .line 243
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 244
    .line 245
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->payment_token:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 249
    .line 250
    iget-object v3, v1, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 251
    .line 252
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->payment_token:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 253
    .line 254
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 259
    .line 260
    const-string v2, "description"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_6

    .line 271
    .line 272
    iput-object v0, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_6
    const-string v0, "Android Pay"

    .line 276
    .line 277
    iput-object v0, v1, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 278
    .line 279
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/p;->i0()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :catch_0
    move-exception v0

    .line 284
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    if-ne v2, v8, :cond_a

    .line 289
    .line 290
    sget v2, Lg70;->b:I

    .line 291
    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    const-string v2, "com.google.android.gms.common.api.AutoResolveHelper.status"

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v6, v0

    .line 301
    check-cast v6, Lcom/google/android/gms/common/api/Status;

    .line 302
    .line 303
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v2, "android pay error "

    .line 306
    .line 307
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    if-eqz v6, :cond_9

    .line 311
    .line 312
    iget-object v2, v6, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_9
    const-string v2, ""

    .line 316
    .line 317
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    :goto_2
    invoke-virtual {v1, v8, v7}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v7}, Lorg/telegram/ui/p;->J0(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Lorg/telegram/ui/p;->Q:Landroid/widget/FrameLayout;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    .line 338
    .line 339
    .line 340
    :cond_b
    return-void

    .line 341
    :pswitch_5
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lav7;

    .line 344
    .line 345
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, La9a;

    .line 348
    .line 349
    iget v0, v0, Lx25;->b:I

    .line 350
    .line 351
    iget-object v3, v1, Lav7;->h:Landroid/graphics/RectF;

    .line 352
    .line 353
    invoke-virtual {v1, v2, v0, v3}, Lav7;->e(La9a;ILandroid/graphics/RectF;)Lfy;

    .line 354
    .line 355
    .line 356
    iput-object v6, v1, Lav7;->h:Landroid/graphics/RectF;

    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_6
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lqu7;

    .line 362
    .line 363
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lsx0;

    .line 366
    .line 367
    iget v0, v0, Lx25;->b:I

    .line 368
    .line 369
    iget-object v3, v1, Lqu7;->o0:Lku7;

    .line 370
    .line 371
    invoke-virtual {v3}, Lq79;->getCurrentBrush()Ltx0;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    instance-of v3, v3, Lsx0;

    .line 376
    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    iput-boolean v8, v1, Lqu7;->C0:Z

    .line 380
    .line 381
    :cond_c
    invoke-virtual {v1, v2}, Lqu7;->s(Ltx0;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v1, Lqu7;->K0:Lbt7;

    .line 385
    .line 386
    iget v2, v1, Lbt7;->d:I

    .line 387
    .line 388
    add-int/2addr v2, v8

    .line 389
    invoke-virtual {v1, v2}, Lbt7;->a(I)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v1, Lbt7;->a:[Lkz8;

    .line 393
    .line 394
    aget-object v2, v3, v2

    .line 395
    .line 396
    invoke-static {v2, v0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 397
    .line 398
    .line 399
    iput-boolean v8, v1, Lbt7;->e:Z

    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_7
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 405
    .line 406
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 409
    .line 410
    iget v0, v0, Lx25;->b:I

    .line 411
    .line 412
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/OpusDred;->l(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_8
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lyq7;

    .line 419
    .line 420
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lez4;

    .line 423
    .line 424
    iget v0, v0, Lx25;->b:I

    .line 425
    .line 426
    invoke-virtual {v1}, Lyq7;->run()V

    .line 427
    .line 428
    .line 429
    iget-wide v1, v2, Lez4;->b:J

    .line 430
    .line 431
    invoke-static {v1, v2}, Lvq7;->m(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    int-to-long v2, v0

    .line 436
    invoke-static {v2, v3, v8}, Ls76;->x(JZ)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-array v2, v5, [Ljava/lang/Object;

    .line 441
    .line 442
    aput-object v1, v2, v7

    .line 443
    .line 444
    aput-object v0, v2, v8

    .line 445
    .line 446
    const v0, 0x7f0fea91

    .line 447
    .line 448
    .line 449
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Lrj0;

    .line 458
    .line 459
    invoke-direct {v1, v0, v8}, Lrj0;-><init>(Landroid/text/SpannableStringBuilder;B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_9
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lxm7;

    .line 469
    .line 470
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Ljava/util/ArrayList;

    .line 473
    .line 474
    iget v0, v0, Lx25;->b:I

    .line 475
    .line 476
    iget-object v1, v1, Lxm7;->w:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v1, v7, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 479
    .line 480
    .line 481
    sget-boolean v1, Lorg/telegram/messenger/a;->x:Z

    .line 482
    .line 483
    if-nez v1, :cond_d

    .line 484
    .line 485
    sget-boolean v1, Lorg/telegram/messenger/a;->w:Z

    .line 486
    .line 487
    if-nez v1, :cond_10

    .line 488
    .line 489
    :cond_d
    if-eq v0, v3, :cond_f

    .line 490
    .line 491
    if-ne v0, v8, :cond_e

    .line 492
    .line 493
    sget-boolean v1, Lorg/telegram/messenger/a;->w:Z

    .line 494
    .line 495
    if-nez v1, :cond_f

    .line 496
    .line 497
    :cond_e
    if-ne v0, v5, :cond_10

    .line 498
    .line 499
    sget-boolean v0, Lorg/telegram/messenger/a;->w:Z

    .line 500
    .line 501
    if-nez v0, :cond_10

    .line 502
    .line 503
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 504
    .line 505
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 506
    .line 507
    const-class v2, Lorg/telegram/ui/PopupNotificationActivity;

    .line 508
    .line 509
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 510
    .line 511
    .line 512
    const v1, 0x10050004

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 521
    .line 522
    .line 523
    :catchall_0
    :cond_10
    return-void

    .line 524
    :pswitch_a
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lzk7;

    .line 527
    .line 528
    iget v2, v0, Lx25;->b:I

    .line 529
    .line 530
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v1, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_b
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lorg/telegram/messenger/voip/NativeInstance;

    .line 541
    .line 542
    iget v2, v0, Lx25;->b:I

    .line 543
    .line 544
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/NativeInstance;->d(Lorg/telegram/messenger/voip/NativeInstance;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_c
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lsb7;

    .line 555
    .line 556
    iget v2, v0, Lx25;->b:I

    .line 557
    .line 558
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v3, v0

    .line 561
    check-cast v3, Lf31;

    .line 562
    .line 563
    const-string v0, "SELECT data FROM news_feed_messages WHERE feed_type = "

    .line 564
    .line 565
    const-string v4, "SELECT offset_pos, read_pos, updated_at FROM news_feed_state WHERE feed_type = "

    .line 566
    .line 567
    new-instance v9, Lnb7;

    .line 568
    .line 569
    invoke-direct {v9}, Lnb7;-><init>()V

    .line 570
    .line 571
    .line 572
    :try_start_2
    iget-object v10, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 573
    .line 574
    new-instance v11, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    new-array v11, v7, [Ljava/lang/Object;

    .line 587
    .line 588
    invoke-virtual {v10, v4, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 589
    .line 590
    .line 591
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 592
    :try_start_3
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_13

    .line 597
    .line 598
    invoke-virtual {v4, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-eqz v10, :cond_11

    .line 603
    .line 604
    invoke-virtual {v10, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    invoke-static {v10, v11, v7}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    iput-object v11, v9, Lnb7;->d:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 613
    .line 614
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 615
    .line 616
    .line 617
    :cond_11
    invoke-virtual {v4, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    if-eqz v8, :cond_12

    .line 622
    .line 623
    invoke-virtual {v8, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    invoke-static {v8, v10, v7}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    iput-object v10, v9, Lnb7;->e:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 632
    .line 633
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 634
    .line 635
    .line 636
    :cond_12
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 637
    .line 638
    .line 639
    :cond_13
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 640
    .line 641
    .line 642
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    new-instance v5, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    iget-object v8, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 653
    .line 654
    new-instance v10, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v0, " ORDER BY pos ASC"

    .line 663
    .line 664
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-array v2, v7, [Ljava/lang/Object;

    .line 672
    .line 673
    invoke-virtual {v8, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 674
    .line 675
    .line 676
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 677
    :cond_14
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_15

    .line 682
    .line 683
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_14

    .line 688
    .line 689
    invoke-virtual {v0, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    invoke-static {v0, v8, v7}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 698
    .line 699
    .line 700
    if-eqz v8, :cond_14

    .line 701
    .line 702
    instance-of v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 703
    .line 704
    if-nez v0, :cond_14

    .line 705
    .line 706
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 707
    .line 708
    if-eqz v0, :cond_14

    .line 709
    .line 710
    iget-object v0, v9, Lnb7;->a:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 716
    .line 717
    invoke-static {v0, v4, v5}, Lsb7;->b(Lorg/telegram/tgnet/TLRPC$Peer;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v8, v4, v5, v6}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 721
    .line 722
    .line 723
    goto :goto_3

    .line 724
    :cond_15
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 725
    .line 726
    .line 727
    :try_start_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_16

    .line 732
    .line 733
    const-string v0, ","

    .line 734
    .line 735
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iget-object v2, v9, Lnb7;->c:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v1, v0, v2}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 742
    .line 743
    .line 744
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_17

    .line 749
    .line 750
    iget-object v0, v9, Lnb7;->b:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v1, v4, v0, v7}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 753
    .line 754
    .line 755
    goto :goto_5

    .line 756
    :catchall_1
    move-exception v0

    .line 757
    move-object v6, v2

    .line 758
    goto :goto_6

    .line 759
    :catch_1
    move-exception v0

    .line 760
    move-object v6, v2

    .line 761
    goto :goto_4

    .line 762
    :catchall_2
    move-exception v0

    .line 763
    move-object v6, v4

    .line 764
    goto :goto_6

    .line 765
    :catch_2
    move-exception v0

    .line 766
    move-object v6, v4

    .line 767
    goto :goto_4

    .line 768
    :catch_3
    move-exception v0

    .line 769
    :goto_4
    :try_start_7
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 770
    .line 771
    .line 772
    if-eqz v6, :cond_17

    .line 773
    .line 774
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 775
    .line 776
    .line 777
    :cond_17
    :goto_5
    new-instance v0, Lu57;

    .line 778
    .line 779
    const/16 v1, 0x18

    .line 780
    .line 781
    invoke-direct {v0, v3, v9, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :catchall_3
    move-exception v0

    .line 789
    :goto_6
    if-eqz v6, :cond_18

    .line 790
    .line 791
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 792
    .line 793
    .line 794
    :cond_18
    throw v0

    .line 795
    :pswitch_d
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Lsb7;

    .line 798
    .line 799
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Long;

    .line 802
    .line 803
    iget v0, v0, Lx25;->b:I

    .line 804
    .line 805
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    new-array v3, v3, [Ljava/lang/Object;

    .line 814
    .line 815
    aput-object v2, v3, v7

    .line 816
    .line 817
    aput-object v0, v3, v8

    .line 818
    .line 819
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 820
    .line 821
    aput-object v0, v3, v5

    .line 822
    .line 823
    const/16 v0, 0x6d

    .line 824
    .line 825
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_e
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lm87;

    .line 832
    .line 833
    iget v2, v0, Lx25;->b:I

    .line 834
    .line 835
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Ljava/util/HashMap;

    .line 838
    .line 839
    iget-object v3, v1, Lm87;->b:Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 842
    .line 843
    .line 844
    iput v4, v1, Lm87;->f:I

    .line 845
    .line 846
    iput v4, v1, Lm87;->g:I

    .line 847
    .line 848
    move v4, v7

    .line 849
    :goto_7
    if-ge v4, v2, :cond_19

    .line 850
    .line 851
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    add-int/lit8 v4, v4, 0x1

    .line 855
    .line 856
    goto :goto_7

    .line 857
    :cond_19
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_1a

    .line 870
    .line 871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Ljava/util/Map$Entry;

    .line 876
    .line 877
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 892
    .line 893
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto :goto_8

    .line 897
    :cond_1a
    iget-object v0, v1, Lm87;->h:Ld97;

    .line 898
    .line 899
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-array v2, v8, [Ljava/lang/Object;

    .line 904
    .line 905
    aput-object v1, v2, v7

    .line 906
    .line 907
    const/16 v3, 0xcc

    .line 908
    .line 909
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    const/16 v0, 0x50

    .line 913
    .line 914
    invoke-virtual {v1, v7, v0}, Lm87;->a(II)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_f
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Ld97;

    .line 921
    .line 922
    iget v2, v0, Lx25;->b:I

    .line 923
    .line 924
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 927
    .line 928
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1, v2, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->setVisibleDialog(Landroid/app/Dialog;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_10
    invoke-direct {v0}, Lx25;->a()V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_11
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Ld97;

    .line 946
    .line 947
    iget-object v3, v0, Lx25;->d:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 950
    .line 951
    iget v0, v0, Lx25;->b:I

    .line 952
    .line 953
    if-eqz v3, :cond_24

    .line 954
    .line 955
    iget v4, v1, Ld97;->m2:I

    .line 956
    .line 957
    sub-int/2addr v4, v8

    .line 958
    iput v4, v1, Ld97;->m2:I

    .line 959
    .line 960
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 961
    .line 962
    iget-object v4, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 963
    .line 964
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 969
    .line 970
    and-int/2addr v4, v8

    .line 971
    if-nez v0, :cond_1c

    .line 972
    .line 973
    if-eqz v4, :cond_1b

    .line 974
    .line 975
    const-string v4, "EnablePreviewGroup"

    .line 976
    .line 977
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->show_previews:Z

    .line 978
    .line 979
    invoke-interface {v11, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 980
    .line 981
    .line 982
    :cond_1b
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 983
    .line 984
    and-int/2addr v4, v2

    .line 985
    if-eqz v4, :cond_23

    .line 986
    .line 987
    const-string v2, "EnableGroup2"

    .line 988
    .line 989
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 990
    .line 991
    invoke-interface {v11, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 992
    .line 993
    .line 994
    goto :goto_9

    .line 995
    :cond_1c
    if-ne v0, v8, :cond_21

    .line 996
    .line 997
    if-eqz v4, :cond_1d

    .line 998
    .line 999
    const-string v4, "EnablePreviewAll"

    .line 1000
    .line 1001
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->show_previews:Z

    .line 1002
    .line 1003
    invoke-interface {v11, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1004
    .line 1005
    .line 1006
    :cond_1d
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1007
    .line 1008
    and-int/lit8 v4, v4, 0x40

    .line 1009
    .line 1010
    const-string v5, "EnableAllStories"

    .line 1011
    .line 1012
    if-eqz v4, :cond_1e

    .line 1013
    .line 1014
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->stories_muted:Z

    .line 1015
    .line 1016
    xor-int/2addr v4, v8

    .line 1017
    invoke-interface {v11, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1018
    .line 1019
    .line 1020
    :cond_1e
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1021
    .line 1022
    and-int/lit16 v4, v4, 0x80

    .line 1023
    .line 1024
    if-eqz v4, :cond_1f

    .line 1025
    .line 1026
    const-string v4, "EnableHideStoriesSenders"

    .line 1027
    .line 1028
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->stories_hide_sender:Z

    .line 1029
    .line 1030
    invoke-interface {v11, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1031
    .line 1032
    .line 1033
    :cond_1f
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1034
    .line 1035
    and-int/2addr v4, v2

    .line 1036
    if-eqz v4, :cond_20

    .line 1037
    .line 1038
    const-string v2, "EnableAll2"

    .line 1039
    .line 1040
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1041
    .line 1042
    invoke-interface {v11, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1043
    .line 1044
    .line 1045
    :cond_20
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1046
    .line 1047
    and-int/lit8 v2, v2, 0x40

    .line 1048
    .line 1049
    if-eqz v2, :cond_23

    .line 1050
    .line 1051
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->stories_muted:Z

    .line 1052
    .line 1053
    xor-int/2addr v2, v8

    .line 1054
    invoke-interface {v11, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1055
    .line 1056
    .line 1057
    goto :goto_9

    .line 1058
    :cond_21
    if-eqz v4, :cond_22

    .line 1059
    .line 1060
    const-string v4, "EnablePreviewChannel"

    .line 1061
    .line 1062
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->show_previews:Z

    .line 1063
    .line 1064
    invoke-interface {v11, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1065
    .line 1066
    .line 1067
    :cond_22
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1068
    .line 1069
    and-int/2addr v4, v2

    .line 1070
    if-eqz v4, :cond_23

    .line 1071
    .line 1072
    const-string v2, "EnableChannel2"

    .line 1073
    .line 1074
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1075
    .line 1076
    invoke-interface {v11, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1077
    .line 1078
    .line 1079
    :cond_23
    :goto_9
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    iget-object v9, v2, Lxm7;->h0:Lln7;

    .line 1084
    .line 1085
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->android_sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 1086
    .line 1087
    const-wide/16 v12, 0x0

    .line 1088
    .line 1089
    const-wide/16 v14, 0x0

    .line 1090
    .line 1091
    move/from16 v16, v0

    .line 1092
    .line 1093
    invoke-virtual/range {v9 .. v16}, Lln7;->a(Lorg/telegram/tgnet/TLRPC$NotificationSound;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1097
    .line 1098
    .line 1099
    iget v0, v1, Ld97;->m2:I

    .line 1100
    .line 1101
    if-nez v0, :cond_24

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iput-boolean v8, v0, Le7c;->T:Z

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v0, v7}, Le7c;->u(Z)V

    .line 1114
    .line 1115
    .line 1116
    :cond_24
    return-void

    .line 1117
    :pswitch_12
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lkm1;

    .line 1120
    .line 1121
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1124
    .line 1125
    iget v0, v0, Lx25;->b:I

    .line 1126
    .line 1127
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1128
    .line 1129
    if-eqz v3, :cond_25

    .line 1130
    .line 1131
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1132
    .line 1133
    iput-object v2, v1, Lmz6;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 1134
    .line 1135
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iget-object v2, v1, Lmz6;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 1140
    .line 1141
    invoke-virtual {v0, v2, v7, v7}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 1142
    .line 1143
    .line 1144
    :cond_25
    iget-object v0, v1, Lmz6;->c:Lfg4;

    .line 1145
    .line 1146
    iget-object v2, v1, Lmz6;->b:Lu26;

    .line 1147
    .line 1148
    iget-object v3, v1, Lmz6;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 1149
    .line 1150
    if-eqz v3, :cond_26

    .line 1151
    .line 1152
    move v3, v8

    .line 1153
    goto :goto_a

    .line 1154
    :cond_26
    move v3, v7

    .line 1155
    :goto_a
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v3, v1, Lmz6;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 1159
    .line 1160
    if-eqz v3, :cond_27

    .line 1161
    .line 1162
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1163
    .line 1164
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    new-array v8, v8, [Ljava/lang/Object;

    .line 1169
    .line 1170
    aput-object v3, v8, v7

    .line 1171
    .line 1172
    const v3, 0x7f0fe5f7

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v6, v6, v3, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    new-instance v7, Lwt;

    .line 1180
    .line 1181
    const/16 v8, 0x14

    .line 1182
    .line 1183
    invoke-direct {v7, v1, v9, v10, v8}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v3, v4, v5, v7, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_27
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    const-wide/16 v2, 0xdc

    .line 1204
    .line 1205
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    const/4 v4, 0x0

    .line 1217
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    new-instance v2, Lhb4;

    .line 1226
    .line 1227
    invoke-direct {v2, v0}, Lhb4;-><init>(Landroid/view/View;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1235
    .line 1236
    .line 1237
    return-void

    .line 1238
    :pswitch_13
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lbo6;

    .line 1241
    .line 1242
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Lbo6;

    .line 1245
    .line 1246
    iget v0, v0, Lx25;->b:I

    .line 1247
    .line 1248
    iget-object v1, v1, Lbo6;->w:Lho6;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    iget-object v1, v1, Lsb7;->h:Landroid/util/SparseArray;

    .line 1255
    .line 1256
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    check-cast v3, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    if-eqz v3, :cond_28

    .line 1263
    .line 1264
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    if-eqz v2, :cond_28

    .line 1272
    .line 1273
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1274
    .line 1275
    .line 1276
    :cond_28
    return-void

    .line 1277
    :pswitch_14
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Lho6;

    .line 1280
    .line 1281
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 1284
    .line 1285
    iget v0, v0, Lx25;->b:I

    .line 1286
    .line 1287
    if-eqz v2, :cond_29

    .line 1288
    .line 1289
    :try_start_8
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    iget-object v3, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1294
    .line 1295
    const-string v4, "DELETE FROM premium_promo"

    .line 1296
    .line 1297
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1313
    .line 1314
    const-string v3, "REPLACE INTO premium_promo VALUES(?, ?)"

    .line 1315
    .line 1316
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1321
    .line 1322
    .line 1323
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1324
    .line 1325
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v8, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_b

    .line 1351
    :cond_29
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1356
    .line 1357
    const-string v2, "UPDATE premium_promo SET date = ?"

    .line 1358
    .line 1359
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1373
    .line 1374
    .line 1375
    goto :goto_b

    .line 1376
    :catch_4
    move-exception v0

    .line 1377
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1378
    .line 1379
    .line 1380
    :goto_b
    return-void

    .line 1381
    :pswitch_15
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1382
    .line 1383
    move-object v9, v1

    .line 1384
    check-cast v9, Lho6;

    .line 1385
    .line 1386
    iget v10, v0, Lx25;->b:I

    .line 1387
    .line 1388
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 1389
    .line 1390
    move-object v1, v0

    .line 1391
    check-cast v1, Lv8c;

    .line 1392
    .line 1393
    const-string v0, "SELECT data, date, hash FROM stickers_v2 WHERE id = "

    .line 1394
    .line 1395
    new-instance v11, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    const-wide/16 v2, 0x0

    .line 1401
    .line 1402
    :try_start_9
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    iget-object v4, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1407
    .line 1408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    add-int/lit8 v0, v10, 0x1

    .line 1414
    .line 1415
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    new-array v5, v7, [Ljava/lang/Object;

    .line 1423
    .line 1424
    invoke-virtual {v4, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_2c

    .line 1433
    .line 1434
    invoke-virtual {v6, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-eqz v0, :cond_2b

    .line 1439
    .line 1440
    invoke-virtual {v0, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    move v5, v7

    .line 1445
    :goto_c
    if-ge v5, v4, :cond_2a

    .line 1446
    .line 1447
    invoke-virtual {v0, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1448
    .line 1449
    .line 1450
    move-result v12

    .line 1451
    invoke-static {v0, v12, v7}, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v12

    .line 1455
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    add-int/lit8 v5, v5, 0x1

    .line 1459
    .line 1460
    goto :goto_c

    .line 1461
    :cond_2a
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1462
    .line 1463
    .line 1464
    :cond_2b
    invoke-virtual {v6, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    invoke-static {v11}, Lho6;->s(Ljava/util/ArrayList;)J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1472
    :cond_2c
    :goto_d
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1473
    .line 1474
    .line 1475
    :cond_2d
    move-wide v14, v2

    .line 1476
    move v13, v7

    .line 1477
    goto :goto_e

    .line 1478
    :catchall_4
    move-exception v0

    .line 1479
    :try_start_a
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1480
    .line 1481
    .line 1482
    if-eqz v6, :cond_2d

    .line 1483
    .line 1484
    goto :goto_d

    .line 1485
    :goto_e
    new-instance v0, Lkm3;

    .line 1486
    .line 1487
    invoke-direct {v0, v1, v11, v8}, Lkm3;-><init>(Lv8c;Ljava/util/ArrayList;B)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v12, 0x1

    .line 1491
    move-object/from16 v16, v0

    .line 1492
    .line 1493
    invoke-virtual/range {v9 .. v16}, Lho6;->B1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 1494
    .line 1495
    .line 1496
    return-void

    .line 1497
    :catchall_5
    move-exception v0

    .line 1498
    if-eqz v6, :cond_2e

    .line 1499
    .line 1500
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1501
    .line 1502
    .line 1503
    :cond_2e
    throw v0

    .line 1504
    :pswitch_16
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1507
    .line 1508
    iget v2, v0, Lx25;->b:I

    .line 1509
    .line 1510
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Le46;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    :cond_2f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    if-eqz v3, :cond_31

    .line 1523
    .line 1524
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    check-cast v3, Lg46;

    .line 1529
    .line 1530
    iget-boolean v5, v3, Lg46;->d:Z

    .line 1531
    .line 1532
    if-nez v5, :cond_2f

    .line 1533
    .line 1534
    if-eq v2, v4, :cond_30

    .line 1535
    .line 1536
    iget-object v5, v3, Lg46;->b:Lk01;

    .line 1537
    .line 1538
    invoke-virtual {v5, v2}, Lk01;->g(I)V

    .line 1539
    .line 1540
    .line 1541
    :cond_30
    iput-boolean v8, v3, Lg46;->c:Z

    .line 1542
    .line 1543
    iget-object v3, v3, Lg46;->a:Ljava/lang/Object;

    .line 1544
    .line 1545
    invoke-interface {v0, v3}, Le46;->invoke(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_f

    .line 1549
    :cond_31
    return-void

    .line 1550
    :pswitch_17
    iget v1, v0, Lx25;->b:I

    .line 1551
    .line 1552
    iget-object v2, v0, Lx25;->c:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, [I

    .line 1555
    .line 1556
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Lgd5;

    .line 1559
    .line 1560
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    aget v2, v2, v7

    .line 1567
    .line 1568
    invoke-virtual {v1, v2, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1569
    .line 1570
    .line 1571
    if-eqz v0, :cond_32

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lgd5;->run()V

    .line 1574
    .line 1575
    .line 1576
    :cond_32
    return-void

    .line 1577
    :pswitch_18
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1580
    .line 1581
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 1584
    .line 1585
    iget v3, v0, Lx25;->b:I

    .line 1586
    .line 1587
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1588
    .line 1589
    sget-object v0, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 1590
    .line 1591
    if-eqz v0, :cond_33

    .line 1592
    .line 1593
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->version:Ljava/lang/String;

    .line 1594
    .line 1595
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->version:Ljava/lang/String;

    .line 1596
    .line 1597
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-nez v0, :cond_38

    .line 1602
    .line 1603
    :cond_33
    :try_start_b
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1604
    .line 1605
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1610
    .line 1611
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    invoke-virtual {v0, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1620
    .line 1621
    :try_start_c
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1622
    .line 1623
    goto :goto_11

    .line 1624
    :catch_5
    move-exception v0

    .line 1625
    goto :goto_10

    .line 1626
    :catch_6
    move-exception v0

    .line 1627
    move v4, v7

    .line 1628
    :goto_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1629
    .line 1630
    .line 1631
    :goto_11
    if-nez v4, :cond_34

    .line 1632
    .line 1633
    invoke-static {}, Lgba;->d()I

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    :cond_34
    if-nez v6, :cond_35

    .line 1638
    .line 1639
    sget-object v6, Lcy0;->c:Ljava/lang/String;

    .line 1640
    .line 1641
    :cond_35
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->version:Ljava/lang/String;

    .line 1642
    .line 1643
    if-eqz v0, :cond_38

    .line 1644
    .line 1645
    const-string v5, "\\."

    .line 1646
    .line 1647
    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    move v5, v7

    .line 1656
    :goto_12
    array-length v8, v6

    .line 1657
    array-length v9, v0

    .line 1658
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1659
    .line 1660
    .line 1661
    move-result v8

    .line 1662
    if-ge v5, v8, :cond_38

    .line 1663
    .line 1664
    aget-object v8, v6, v5

    .line 1665
    .line 1666
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1667
    .line 1668
    .line 1669
    move-result v8

    .line 1670
    aget-object v9, v0, v5

    .line 1671
    .line 1672
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1673
    .line 1674
    .line 1675
    move-result v9

    .line 1676
    if-ge v8, v9, :cond_37

    .line 1677
    .line 1678
    sput-object v2, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 1679
    .line 1680
    sput v4, Lgba;->f1:I

    .line 1681
    .line 1682
    invoke-static {}, Lgba;->y()V

    .line 1683
    .line 1684
    .line 1685
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->can_not_skip:Z

    .line 1686
    .line 1687
    if-eqz v0, :cond_36

    .line 1688
    .line 1689
    invoke-virtual {v1, v3, v2, v7}, Lorg/telegram/ui/LaunchActivity;->L0(ILorg/telegram/tgnet/TLRPC$TL_help_appUpdate;Z)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_13

    .line 1693
    :cond_36
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 1694
    .line 1695
    .line 1696
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 1697
    .line 1698
    check-cast v0, Lorg/telegram/messenger/ApplicationLoaderImpl;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    :try_start_d
    new-instance v0, Lo6c;

    .line 1704
    .line 1705
    invoke-direct {v0, v1, v2, v3}, Lo6c;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0}, Llu0;->show()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 1709
    .line 1710
    .line 1711
    goto :goto_13

    .line 1712
    :catch_7
    move-exception v0

    .line 1713
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1714
    .line 1715
    .line 1716
    :goto_13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    const/16 v1, 0x12b

    .line 1721
    .line 1722
    new-array v2, v7, [Ljava/lang/Object;

    .line 1723
    .line 1724
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_14

    .line 1728
    :cond_37
    if-gt v8, v9, :cond_38

    .line 1729
    .line 1730
    add-int/lit8 v5, v5, 0x1

    .line 1731
    .line 1732
    goto :goto_12

    .line 1733
    :cond_38
    :goto_14
    return-void

    .line 1734
    :pswitch_19
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Lav5;

    .line 1737
    .line 1738
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Lsx0;

    .line 1741
    .line 1742
    iget v0, v0, Lx25;->b:I

    .line 1743
    .line 1744
    iget-object v3, v1, Lav5;->w0:Ltu5;

    .line 1745
    .line 1746
    invoke-virtual {v3}, Lq79;->getCurrentBrush()Ltx0;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    instance-of v3, v3, Lsx0;

    .line 1751
    .line 1752
    if-eqz v3, :cond_39

    .line 1753
    .line 1754
    iput-boolean v8, v1, Lav5;->K0:Z

    .line 1755
    .line 1756
    :cond_39
    invoke-virtual {v1, v2}, Lav5;->s(Ltx0;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v1, v1, Lav5;->T0:Lbt7;

    .line 1760
    .line 1761
    iget v2, v1, Lbt7;->d:I

    .line 1762
    .line 1763
    add-int/2addr v2, v8

    .line 1764
    invoke-virtual {v1, v2}, Lbt7;->a(I)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v3, v1, Lbt7;->a:[Lkz8;

    .line 1768
    .line 1769
    aget-object v2, v3, v2

    .line 1770
    .line 1771
    invoke-static {v2, v0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 1772
    .line 1773
    .line 1774
    iput-boolean v8, v1, Lbt7;->e:Z

    .line 1775
    .line 1776
    return-void

    .line 1777
    :pswitch_1a
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v1, Lqb5;

    .line 1780
    .line 1781
    iget v3, v0, Lx25;->b:I

    .line 1782
    .line 1783
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Ljava/lang/String;

    .line 1786
    .line 1787
    iget-object v4, v1, Lqb5;->R:Ljava/util/ArrayList;

    .line 1788
    .line 1789
    iget v5, v1, Lqb5;->Q:I

    .line 1790
    .line 1791
    iget v9, v1, Lqb5;->W:I

    .line 1792
    .line 1793
    if-ne v3, v9, :cond_3f

    .line 1794
    .line 1795
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    iget-object v10, v1, Lqb5;->e0:[Z

    .line 1798
    .line 1799
    aget-boolean v7, v10, v7

    .line 1800
    .line 1801
    if-eqz v7, :cond_3a

    .line 1802
    .line 1803
    const-string v7, "$"

    .line 1804
    .line 1805
    goto :goto_15

    .line 1806
    :cond_3a
    const-string v7, "#"

    .line 1807
    .line 1808
    :goto_15
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v7, v1, Lqb5;->b0:Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v7

    .line 1820
    iget-object v9, v1, Lqb5;->T:Ld2b;

    .line 1821
    .line 1822
    if-eqz v9, :cond_3b

    .line 1823
    .line 1824
    iget-object v9, v9, Ld2b;->C:Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-static {v9, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v9

    .line 1830
    if-nez v9, :cond_3c

    .line 1831
    .line 1832
    :cond_3b
    new-instance v9, Ld2b;

    .line 1833
    .line 1834
    invoke-direct {v9, v5, v6, v7}, Ld2b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    iput-object v9, v1, Lqb5;->T:Ld2b;

    .line 1838
    .line 1839
    :cond_3c
    iget-object v6, v1, Lqb5;->T:Ld2b;

    .line 1840
    .line 1841
    iget-object v6, v6, Li2b;->i:Ljava/util/ArrayList;

    .line 1842
    .line 1843
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    if-gtz v6, :cond_3d

    .line 1848
    .line 1849
    iget-object v6, v1, Lqb5;->T:Ld2b;

    .line 1850
    .line 1851
    invoke-virtual {v6, v2, v8}, Li2b;->p(IZ)V

    .line 1852
    .line 1853
    .line 1854
    :cond_3d
    iput-boolean v8, v1, Lqb5;->S:Z

    .line 1855
    .line 1856
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

    .line 1857
    .line 1858
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;-><init>()V

    .line 1859
    .line 1860
    .line 1861
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 1862
    .line 1863
    or-int/2addr v6, v8

    .line 1864
    iput v6, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 1865
    .line 1866
    iput-object v0, v1, Lqb5;->b0:Ljava/lang/String;

    .line 1867
    .line 1868
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->hashtag:Ljava/lang/String;

    .line 1869
    .line 1870
    const/16 v0, 0xa

    .line 1871
    .line 1872
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->limit:I

    .line 1873
    .line 1874
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    if-nez v0, :cond_3e

    .line 1879
    .line 1880
    invoke-static {v8, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Lw07;

    .line 1885
    .line 1886
    iget v4, v1, Lqb5;->c0:I

    .line 1887
    .line 1888
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_rate:I

    .line 1889
    .line 1890
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1895
    .line 1896
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1897
    .line 1898
    invoke-virtual {v4, v0}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1903
    .line 1904
    goto :goto_16

    .line 1905
    :cond_3e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 1906
    .line 1907
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 1908
    .line 1909
    .line 1910
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1911
    .line 1912
    :goto_16
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    new-instance v4, Lq77;

    .line 1917
    .line 1918
    const/16 v5, 0x8

    .line 1919
    .line 1920
    invoke-direct {v4, v1, v3, v7, v5}, Lq77;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1924
    .line 1925
    .line 1926
    move-result v0

    .line 1927
    iput v0, v1, Lqb5;->X:I

    .line 1928
    .line 1929
    :cond_3f
    return-void

    .line 1930
    :pswitch_1b
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v1, Lda5;

    .line 1933
    .line 1934
    iget v2, v0, Lx25;->b:I

    .line 1935
    .line 1936
    iget-object v0, v0, Lx25;->d:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v0, Ljava/util/ArrayList;

    .line 1939
    .line 1940
    iget-object v3, v1, Lda5;->d:Lgt9;

    .line 1941
    .line 1942
    iget-object v4, v1, Lda5;->x:Lea5;

    .line 1943
    .line 1944
    iget v5, v1, Lda5;->n:I

    .line 1945
    .line 1946
    if-ne v2, v5, :cond_46

    .line 1947
    .line 1948
    iput-boolean v7, v1, Lda5;->h:Z

    .line 1949
    .line 1950
    iget-object v2, v4, Lea5;->L1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1951
    .line 1952
    iget-object v5, v4, Ld8c;->p1:Liza;

    .line 1953
    .line 1954
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    if-nez v2, :cond_43

    .line 1959
    .line 1960
    iget-object v2, v3, Lgt9;->h:Lzd6;

    .line 1961
    .line 1962
    iget-object v6, v3, Lgt9;->g:Ljava/util/ArrayList;

    .line 1963
    .line 1964
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1971
    .line 1972
    .line 1973
    move-result v6

    .line 1974
    move v9, v7

    .line 1975
    :goto_17
    if-ge v9, v6, :cond_42

    .line 1976
    .line 1977
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v10

    .line 1981
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 1982
    .line 1983
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1984
    .line 1985
    if-eqz v11, :cond_40

    .line 1986
    .line 1987
    move-object v11, v10

    .line 1988
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1989
    .line 1990
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1991
    .line 1992
    invoke-virtual {v2, v11, v12, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_18

    .line 1996
    :cond_40
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1997
    .line 1998
    if-eqz v11, :cond_41

    .line 1999
    .line 2000
    move-object v11, v10

    .line 2001
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2002
    .line 2003
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2004
    .line 2005
    invoke-static {v11}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2006
    .line 2007
    .line 2008
    move-result-wide v11

    .line 2009
    invoke-virtual {v2, v11, v12, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    :cond_41
    :goto_18
    add-int/lit8 v9, v9, 0x1

    .line 2013
    .line 2014
    goto :goto_17

    .line 2015
    :cond_42
    invoke-virtual {v3}, Lgt9;->i()V

    .line 2016
    .line 2017
    .line 2018
    :cond_43
    iget v0, v1, Lda5;->f:I

    .line 2019
    .line 2020
    sub-int/2addr v0, v8

    .line 2021
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    if-eqz v2, :cond_44

    .line 2026
    .line 2027
    move v8, v7

    .line 2028
    :cond_44
    invoke-virtual {v1}, Lda5;->f()V

    .line 2029
    .line 2030
    .line 2031
    iget v2, v1, Lda5;->f:I

    .line 2032
    .line 2033
    if-le v2, v0, :cond_45

    .line 2034
    .line 2035
    invoke-virtual {v4, v0}, Ld8c;->E0(I)V

    .line 2036
    .line 2037
    .line 2038
    :cond_45
    iget-boolean v0, v1, Lda5;->h:Z

    .line 2039
    .line 2040
    if-nez v0, :cond_46

    .line 2041
    .line 2042
    invoke-virtual {v3}, Lgt9;->e()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    if-nez v0, :cond_46

    .line 2047
    .line 2048
    iget-object v0, v4, Ld8c;->j1:Lvt9;

    .line 2049
    .line 2050
    invoke-virtual {v0}, Lvt9;->X0()Z

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    if-eqz v0, :cond_46

    .line 2055
    .line 2056
    invoke-virtual {v5, v7, v8}, Liza;->e(ZZ)V

    .line 2057
    .line 2058
    .line 2059
    :cond_46
    return-void

    .line 2060
    :pswitch_1c
    iget-object v1, v0, Lx25;->c:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v1, Lw55;

    .line 2063
    .line 2064
    iget-object v2, v0, Lx25;->d:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v2, [Lsd;

    .line 2067
    .line 2068
    iget v0, v0, Lx25;->b:I

    .line 2069
    .line 2070
    aget-object v3, v2, v7

    .line 2071
    .line 2072
    if-eqz v3, :cond_47

    .line 2073
    .line 2074
    new-instance v4, Leq0;

    .line 2075
    .line 2076
    const/4 v5, 0x6

    .line 2077
    invoke-direct {v4, v1, v0, v5}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v3, v4}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2081
    .line 2082
    .line 2083
    aget-object v0, v2, v7

    .line 2084
    .line 2085
    invoke-virtual {v0}, Lsd;->show()V

    .line 2086
    .line 2087
    .line 2088
    :cond_47
    return-void

    .line 2089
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
