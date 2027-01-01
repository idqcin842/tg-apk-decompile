.class public final synthetic Ls35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[ILty5;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ls35;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ls35;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ls35;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls35;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ls35;->a:B

    iput-object p1, p0, Ls35;->c:Ljava/lang/Object;

    iput p2, p0, Ls35;->b:I

    iput-object p3, p0, Ls35;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ls35;->a:B

    iput-object p1, p0, Ls35;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls35;->d:Ljava/lang/Object;

    iput p3, p0, Ls35;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lra7;

    .line 7
    .line 8
    iget-object v1, v0, Ls35;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lxzc;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v4}, Lsue;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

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
    invoke-virtual {v5, v4, v1}, Lsue;->y(II)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    iget-object v6, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    iget-object v6, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    sget-boolean v10, Luy0;->a:Z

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
    invoke-static {}, Lx96;->D0()Lx96;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lx96;->y0()Lorg/telegram/messenger/time/FastDateFormat;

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
    invoke-static {v7}, Lu94;->b(Ljava/lang/String;)V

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
    sget-boolean v5, Luy0;->a:Z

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
    invoke-static {}, Lx96;->D0()Lx96;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lx96;->y0()Lorg/telegram/messenger/time/FastDateFormat;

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
    invoke-static {v5}, Lu94;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v5, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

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
    sget-boolean v5, Luy0;->a:Z

    .line 183
    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    const-string v5, "migrate stop due to not 100 dialogs"

    .line 187
    .line 188
    invoke-static {v5}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget v14, v5, Lsue;->O:I

    .line 203
    .line 204
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-wide v5, v5, Lsue;->P:J

    .line 209
    .line 210
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    move-wide/from16 v23, v8

    .line 215
    .line 216
    iget-wide v8, v13, Lsue;->Q:J

    .line 217
    .line 218
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    move-wide/from16 v17, v8

    .line 223
    .line 224
    iget-wide v7, v13, Lsue;->R:J

    .line 225
    .line 226
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    move-object v13, v11

    .line 231
    iget-wide v10, v9, Lsue;->S:J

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
    invoke-virtual/range {v11 .. v22}, Lsue;->w(IIIJJJJ)V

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
    iget-object v7, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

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
    new-instance v7, Ljg6;

    .line 267
    .line 268
    invoke-direct {v7}, Ljg6;-><init>()V

    .line 269
    .line 270
    .line 271
    move v8, v4

    .line 272
    :goto_4
    iget-object v9, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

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
    iget-object v9, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lpmb;

    .line 287
    .line 288
    invoke-static {v9}, Luc3;->w(Lpmb;)V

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
    iget-wide v10, v9, Lpmb;->id:J

    .line 303
    .line 304
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-wide v10, v9, Lpmb;->id:J

    .line 308
    .line 309
    invoke-virtual {v7, v10, v11, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v8, v8, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v7, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    check-cast v12, Lpmb;

    .line 375
    .line 376
    if-eqz v12, :cond_c

    .line 377
    .line 378
    iget v13, v12, Lpmb;->folder_id:I

    .line 379
    .line 380
    if-ne v13, v8, :cond_a

    .line 381
    .line 382
    iget-object v8, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move v8, v4

    .line 388
    :goto_6
    iget-object v13, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    iget-object v13, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    invoke-static {v13}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    iget-object v14, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    iget v14, v12, Lpmb;->top_message:I

    .line 422
    .line 423
    if-ne v13, v14, :cond_b

    .line 424
    .line 425
    iput v4, v12, Lpmb;->top_message:I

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
    invoke-virtual {v7, v10, v11}, Ljg6;->l(J)V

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
    sget-boolean v6, Luy0;->a:Z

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
    iget-object v8, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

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
    invoke-static {v6}, Lu94;->b(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    iget-object v6, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v11, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    iget v12, v0, Ls35;->b:I

    .line 506
    .line 507
    const-string v13, "migrate stop due to reached loaded dialogs "

    .line 508
    .line 509
    if-ge v10, v11, :cond_14

    .line 510
    .line 511
    :try_start_2
    iget-object v11, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 531
    .line 532
    .line 533
    move-result-object v26

    .line 534
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    iget v12, v12, Lsue;->N:I

    .line 539
    .line 540
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    iget v14, v14, Lsue;->O:I

    .line 545
    .line 546
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    move/from16 v27, v5

    .line 551
    .line 552
    iget-wide v4, v15, Lsue;->P:J

    .line 553
    .line 554
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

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
    iget-wide v9, v15, Lsue;->Q:J

    .line 563
    .line 564
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    move-wide/from16 v30, v4

    .line 569
    .line 570
    iget-wide v4, v15, Lsue;->R:J

    .line 571
    .line 572
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    move-wide/from16 v34, v4

    .line 577
    .line 578
    iget-wide v4, v15, Lsue;->S:J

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
    invoke-virtual/range {v26 .. v37}, Lsue;->w(IIIJJJJ)V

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
    sget-boolean v4, Luy0;->a:Z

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
    invoke-static {}, Lx96;->D0()Lx96;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Lx96;->y0()Lorg/telegram/messenger/time/FastDateFormat;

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
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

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
    iget-object v4, v3, Lxzc;->messages:Ljava/util/ArrayList;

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
    invoke-static {v11}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v11

    .line 658
    invoke-virtual {v7, v11, v12}, Ljg6;->f(J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lpmb;

    .line 663
    .line 664
    invoke-virtual {v7, v11, v12}, Ljg6;->l(J)V

    .line 665
    .line 666
    .line 667
    if-eqz v4, :cond_13

    .line 668
    .line 669
    iget-object v9, v3, Lxzc;->dialogs:Ljava/util/ArrayList;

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
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 698
    .line 699
    .line 700
    move-result-object v25

    .line 701
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iget v4, v4, Lsue;->N:I

    .line 706
    .line 707
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    iget v5, v5, Lsue;->O:I

    .line 712
    .line 713
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    iget-wide v9, v7, Lsue;->P:J

    .line 718
    .line 719
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    iget-wide v14, v7, Lsue;->Q:J

    .line 724
    .line 725
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    iget-wide v11, v7, Lsue;->R:J

    .line 730
    .line 731
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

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
    iget-wide v4, v7, Lsue;->S:J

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
    invoke-virtual/range {v25 .. v36}, Lsue;->w(IIIJJJJ)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v0, v26, 0x1

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_15
    sget-boolean v0, Luy0;->a:Z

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
    invoke-static {}, Lx96;->D0()Lx96;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v4}, Lx96;->y0()Lorg/telegram/messenger/time/FastDateFormat;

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 805
    .line 806
    iput v4, v0, Lsue;->O:I

    .line 807
    .line 808
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 809
    .line 810
    iget-wide v4, v0, Lu6c;->channel_id:J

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
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 823
    .line 824
    iget-wide v4, v1, Lu6c;->channel_id:J

    .line 825
    .line 826
    iput-wide v4, v0, Lsue;->R:J

    .line 827
    .line 828
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iput-wide v8, v0, Lsue;->Q:J

    .line 833
    .line 834
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iput-wide v8, v0, Lsue;->P:J

    .line 839
    .line 840
    const/4 v4, 0x0

    .line 841
    :goto_e
    iget-object v0, v3, Lxzc;->chats:Ljava/util/ArrayList;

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
    iget-object v0, v3, Lxzc;->chats:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lkjb;

    .line 856
    .line 857
    iget-wide v5, v0, Lkjb;->id:J

    .line 858
    .line 859
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-wide v8, v1, Lsue;->R:J

    .line 864
    .line 865
    cmp-long v1, v5, v8

    .line 866
    .line 867
    if-nez v1, :cond_18

    .line 868
    .line 869
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iget-wide v4, v0, Lkjb;->access_hash:J

    .line 874
    .line 875
    iput-wide v4, v1, Lsue;->S:J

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
    iget-wide v4, v0, Lu6c;->chat_id:J

    .line 883
    .line 884
    cmp-long v4, v4, v8

    .line 885
    .line 886
    if-eqz v4, :cond_1b

    .line 887
    .line 888
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 893
    .line 894
    iget-wide v4, v1, Lu6c;->chat_id:J

    .line 895
    .line 896
    iput-wide v4, v0, Lsue;->Q:J

    .line 897
    .line 898
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iput-wide v8, v0, Lsue;->R:J

    .line 903
    .line 904
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput-wide v8, v0, Lsue;->P:J

    .line 909
    .line 910
    const/4 v4, 0x0

    .line 911
    :goto_f
    iget-object v0, v3, Lxzc;->chats:Ljava/util/ArrayList;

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
    iget-object v0, v3, Lxzc;->chats:Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Lkjb;

    .line 926
    .line 927
    iget-wide v5, v0, Lkjb;->id:J

    .line 928
    .line 929
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iget-wide v8, v1, Lsue;->Q:J

    .line 934
    .line 935
    cmp-long v1, v5, v8

    .line 936
    .line 937
    if-nez v1, :cond_1a

    .line 938
    .line 939
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-wide v4, v0, Lkjb;->access_hash:J

    .line 944
    .line 945
    iput-wide v4, v1, Lsue;->S:J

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
    iget-wide v4, v0, Lu6c;->user_id:J

    .line 952
    .line 953
    cmp-long v0, v4, v8

    .line 954
    .line 955
    if-eqz v0, :cond_1d

    .line 956
    .line 957
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 962
    .line 963
    iget-wide v4, v1, Lu6c;->user_id:J

    .line 964
    .line 965
    iput-wide v4, v0, Lsue;->P:J

    .line 966
    .line 967
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    iput-wide v8, v0, Lsue;->Q:J

    .line 972
    .line 973
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iput-wide v8, v0, Lsue;->R:J

    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    :goto_10
    iget-object v0, v3, Lxzc;->users:Ljava/util/ArrayList;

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
    iget-object v0, v3, Lxzc;->users:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lioc;

    .line 995
    .line 996
    iget-wide v5, v0, Lioc;->id:J

    .line 997
    .line 998
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iget-wide v8, v1, Lsue;->P:J

    .line 1003
    .line 1004
    cmp-long v1, v5, v8

    .line 1005
    .line 1006
    if-nez v1, :cond_1c

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lyd0;->getUserConfig()Lsue;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    iget-wide v4, v0, Lioc;->access_hash:J

    .line 1013
    .line 1014
    iput-wide v4, v1, Lsue;->S:J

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
    invoke-virtual/range {v2 .. v12}, Lra7;->a4(Lxzc;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIZZZ)V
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v0, Li87;

    .line 1037
    .line 1038
    const/16 v1, 0x8

    .line 1039
    .line 1040
    invoke-direct {v0, v2, v1}, Li87;-><init>(Lra7;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1044
    .line 1045
    .line 1046
    return-void
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Ls35;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/m;

    .line 4
    .line 5
    iget-object v1, p0, Ls35;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    iget p0, p0, Ls35;->b:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne p0, v2, :cond_3

    .line 16
    .line 17
    sget-object p0, Lo18;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    const-string v2, "com.google.android.gms.wallet.PaymentData"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1, p0}, Lmjh;->a([BLandroid/os/Parcelable$Creator;)Lgr9;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    check-cast v3, Lo18;

    .line 32
    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    iget-object p0, v3, Lo18;->h:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p0, :cond_7

    .line 38
    .line 39
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "paymentMethodData"

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "tokenizationData"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "type"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    const-string v2, "token"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v0, Lorg/telegram/ui/m;->O0:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    iget-object v3, v0, Lorg/telegram/ui/m;->Q0:Lorg/json/JSONObject;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Ljmh;->a(Ljava/lang/String;)Lzl8;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    const-string v2, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}"

    .line 82
    .line 83
    iget-object v3, p0, Lzl8;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, p0, Lzl8;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    new-array v7, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v3, v7, v4

    .line 95
    .line 96
    aput-object v6, v7, v5

    .line 97
    .line 98
    invoke-static {v1, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lla1;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lla1;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " *"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lla1;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance v2, Leub;

    .line 140
    .line 141
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 145
    .line 146
    new-instance v3, Lmmb;

    .line 147
    .line 148
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v3, v2, Leub;->payment_token:Lmmb;

    .line 152
    .line 153
    iget-object v2, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 154
    .line 155
    iget-object v2, v2, Leub;->payment_token:Lmmb;

    .line 156
    .line 157
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v2, Lmmb;->data:Ljava/lang/String;

    .line 162
    .line 163
    const-string v1, "description"

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_2

    .line 174
    .line 175
    iput-object p0, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const-string p0, "Android Pay"

    .line 179
    .line 180
    iput-object p0, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 181
    .line 182
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/m;->q0()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_0
    move-exception p0

    .line 187
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    if-ne p0, v5, :cond_6

    .line 192
    .line 193
    sget p0, Lf80;->b:I

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    const-string p0, "com.google.android.gms.common.api.AutoResolveHelper.status"

    .line 198
    .line 199
    invoke-virtual {v1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object v3, p0

    .line 204
    check-cast v3, Lcom/google/android/gms/common/api/Status;

    .line 205
    .line 206
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, "android pay error "

    .line 209
    .line 210
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    iget-object v1, v3, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    const-string v1, ""

    .line 219
    .line 220
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_2
    invoke-virtual {v0, v5, v4}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Lorg/telegram/ui/m;->R0(Z)V

    .line 234
    .line 235
    .line 236
    iget-object p0, v0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 237
    .line 238
    if-eqz p0, :cond_7

    .line 239
    .line 240
    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 241
    .line 242
    .line 243
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls35;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x7

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvh8;

    .line 21
    .line 22
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lki1;

    .line 25
    .line 26
    iget v0, v0, Ls35;->b:I

    .line 27
    .line 28
    iget-object v2, v2, Lki1;->b:Lpr1;

    .line 29
    .line 30
    sget v3, Lpr1;->Yd:I

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lpr1;->eb(I)V

    .line 33
    .line 34
    .line 35
    if-eq v0, v11, :cond_0

    .line 36
    .line 37
    const/16 v2, 0xd

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    move v10, v11

    .line 42
    :cond_1
    invoke-virtual {v1, v10}, Lvh8;->b(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkc8;

    .line 49
    .line 50
    iget v2, v0, Ls35;->b:I

    .line 51
    .line 52
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iget v3, v1, Lkc8;->a:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v11, v1, Lkc8;->c:Z

    .line 64
    .line 65
    iput-boolean v10, v1, Lkc8;->b:Z

    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :pswitch_1
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lkc8;

    .line 71
    .line 72
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroid/net/Uri;

    .line 75
    .line 76
    iget v0, v0, Ls35;->b:I

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :try_start_0
    new-instance v11, Lkn;

    .line 82
    .line 83
    new-instance v12, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v22, Lsue;->w0:I

    .line 93
    .line 94
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 95
    .line 96
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x1

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const-wide/16 v20, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    move/from16 v25, v2

    .line 122
    .line 123
    move/from16 v24, v3

    .line 124
    .line 125
    invoke-direct/range {v11 .. v28}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZIILhi0;IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v5, v6, v10}, Lkn;->q(JZ)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v11}, Lkn;->u()V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ls35;

    .line 136
    .line 137
    const/16 v5, 0x1c

    .line 138
    .line 139
    invoke-direct {v3, v1, v0, v2, v5}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ldb8;

    .line 151
    .line 152
    invoke-direct {v0, v1, v4}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :pswitch_2
    invoke-direct {v0}, Ls35;->b()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lix7;

    .line 166
    .line 167
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Laaa;

    .line 170
    .line 171
    iget v0, v0, Ls35;->b:I

    .line 172
    .line 173
    iget-object v3, v1, Lix7;->h:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v0, v3}, Lix7;->e(Laaa;ILandroid/graphics/RectF;)Lyy;

    .line 176
    .line 177
    .line 178
    iput-object v9, v1, Lix7;->h:Landroid/graphics/RectF;

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_4
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lyw7;

    .line 184
    .line 185
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ljy0;

    .line 188
    .line 189
    iget v0, v0, Ls35;->b:I

    .line 190
    .line 191
    iget-object v3, v1, Lyw7;->s0:Ltw7;

    .line 192
    .line 193
    invoke-virtual {v3}, Lv89;->getCurrentBrush()Lky0;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    instance-of v3, v3, Ljy0;

    .line 198
    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    iput-boolean v11, v1, Lyw7;->G0:Z

    .line 202
    .line 203
    :cond_3
    invoke-virtual {v1, v2}, Lyw7;->s(Lky0;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v1, Lyw7;->O0:Lkv7;

    .line 207
    .line 208
    iget v2, v1, Lkv7;->d:I

    .line 209
    .line 210
    add-int/2addr v2, v11

    .line 211
    invoke-virtual {v1, v2}, Lkv7;->a(I)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v1, Lkv7;->a:[Lx09;

    .line 215
    .line 216
    aget-object v2, v3, v2

    .line 217
    .line 218
    invoke-static {v2, v0}, Lgm;->Q3(Landroid/widget/ImageView;I)V

    .line 219
    .line 220
    .line 221
    iput-boolean v11, v1, Lkv7;->e:Z

    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_5
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 227
    .line 228
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 231
    .line 232
    iget v0, v0, Ls35;->b:I

    .line 233
    .line 234
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/OpusDred;->l(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lft7;

    .line 241
    .line 242
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lv25;

    .line 245
    .line 246
    iget v0, v0, Ls35;->b:I

    .line 247
    .line 248
    invoke-virtual {v1}, Lft7;->run()V

    .line 249
    .line 250
    .line 251
    iget-wide v1, v2, Lv25;->b:J

    .line 252
    .line 253
    invoke-static {v1, v2}, Lct7;->n(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    int-to-long v2, v0

    .line 258
    invoke-static {v2, v3, v11}, Lx96;->x(JZ)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-array v2, v8, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v1, v2, v10

    .line 265
    .line 266
    aput-object v0, v2, v11

    .line 267
    .line 268
    const v0, 0x7f0fea34

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v9, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lqk0;

    .line 280
    .line 281
    invoke-direct {v1, v0, v11}, Lqk0;-><init>(Landroid/text/SpannableStringBuilder;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_7
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lwo7;

    .line 291
    .line 292
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Ljava/util/ArrayList;

    .line 295
    .line 296
    iget v0, v0, Ls35;->b:I

    .line 297
    .line 298
    iget-object v1, v1, Lwo7;->w:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v1, v10, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 301
    .line 302
    .line 303
    sget-boolean v1, Lorg/telegram/messenger/a;->x:Z

    .line 304
    .line 305
    if-nez v1, :cond_4

    .line 306
    .line 307
    sget-boolean v1, Lorg/telegram/messenger/a;->w:Z

    .line 308
    .line 309
    if-nez v1, :cond_7

    .line 310
    .line 311
    :cond_4
    if-eq v0, v3, :cond_6

    .line 312
    .line 313
    if-ne v0, v11, :cond_5

    .line 314
    .line 315
    sget-boolean v1, Lorg/telegram/messenger/a;->w:Z

    .line 316
    .line 317
    if-nez v1, :cond_6

    .line 318
    .line 319
    :cond_5
    if-ne v0, v8, :cond_7

    .line 320
    .line 321
    sget-boolean v0, Lorg/telegram/messenger/a;->w:Z

    .line 322
    .line 323
    if-nez v0, :cond_7

    .line 324
    .line 325
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 326
    .line 327
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 328
    .line 329
    const-class v2, Lorg/telegram/ui/PopupNotificationActivity;

    .line 330
    .line 331
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 332
    .line 333
    .line 334
    const v1, 0x10050004

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 343
    .line 344
    .line 345
    :catchall_1
    :cond_7
    return-void

    .line 346
    :pswitch_8
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lxm7;

    .line 349
    .line 350
    iget v2, v0, Ls35;->b:I

    .line 351
    .line 352
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v1, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_9
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lorg/telegram/messenger/voip/NativeInstance;

    .line 363
    .line 364
    iget v2, v0, Ls35;->b:I

    .line 365
    .line 366
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/NativeInstance;->d(Lorg/telegram/messenger/voip/NativeInstance;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_a
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lhd7;

    .line 377
    .line 378
    iget v2, v0, Ls35;->b:I

    .line 379
    .line 380
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v3, v0

    .line 383
    check-cast v3, Lw31;

    .line 384
    .line 385
    const-string v0, "SELECT data FROM news_feed_messages WHERE feed_type = "

    .line 386
    .line 387
    const-string v5, "SELECT offset_pos, read_pos, updated_at FROM news_feed_state WHERE feed_type = "

    .line 388
    .line 389
    new-instance v6, Lcd7;

    .line 390
    .line 391
    invoke-direct {v6}, Lcd7;-><init>()V

    .line 392
    .line 393
    .line 394
    :try_start_2
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 395
    .line 396
    new-instance v12, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    new-array v12, v10, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v7, v5, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 411
    .line 412
    .line 413
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 414
    :try_start_3
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_a

    .line 419
    .line 420
    invoke-virtual {v5, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eqz v7, :cond_8

    .line 425
    .line 426
    invoke-virtual {v7, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-static {v7, v12, v10}, Lcpb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcpb;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    iput-object v12, v6, Lcd7;->d:Lcpb;

    .line 435
    .line 436
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 437
    .line 438
    .line 439
    :cond_8
    invoke-virtual {v5, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_9

    .line 444
    .line 445
    invoke-virtual {v7, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-static {v7, v11, v10}, Lcpb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcpb;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    iput-object v11, v6, Lcd7;->e:Lcpb;

    .line 454
    .line 455
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 456
    .line 457
    .line 458
    :cond_9
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    iput-wide v7, v6, Lcd7;->f:J

    .line 463
    .line 464
    :cond_a
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 465
    .line 466
    .line 467
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    new-instance v7, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v8, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 478
    .line 479
    new-instance v11, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v0, " ORDER BY pos ASC"

    .line 488
    .line 489
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-array v2, v10, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v8, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 499
    .line 500
    .line 501
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 502
    :cond_b
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_c

    .line 507
    .line 508
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_b

    .line 513
    .line 514
    invoke-virtual {v0, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    invoke-static {v0, v8, v10}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 523
    .line 524
    .line 525
    if-eqz v8, :cond_b

    .line 526
    .line 527
    instance-of v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 528
    .line 529
    if-nez v0, :cond_b

    .line 530
    .line 531
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 532
    .line 533
    if-eqz v0, :cond_b

    .line 534
    .line 535
    iget-object v0, v6, Lcd7;->a:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 541
    .line 542
    invoke-static {v0, v5, v7}, Lhd7;->b(Lu6c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v8, v5, v7, v9}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_c
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 550
    .line 551
    .line 552
    :try_start_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_d

    .line 557
    .line 558
    const-string v0, ","

    .line 559
    .line 560
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v2, v6, Lcd7;->c:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {v1, v0, v2}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 567
    .line 568
    .line 569
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_e

    .line 574
    .line 575
    iget-object v0, v6, Lcd7;->b:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v1, v5, v0, v10}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 578
    .line 579
    .line 580
    goto :goto_3

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    move-object v9, v2

    .line 583
    goto :goto_4

    .line 584
    :catch_0
    move-exception v0

    .line 585
    move-object v9, v2

    .line 586
    goto :goto_2

    .line 587
    :catchall_3
    move-exception v0

    .line 588
    move-object v9, v5

    .line 589
    goto :goto_4

    .line 590
    :catch_1
    move-exception v0

    .line 591
    move-object v9, v5

    .line 592
    goto :goto_2

    .line 593
    :catch_2
    move-exception v0

    .line 594
    :goto_2
    :try_start_7
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 595
    .line 596
    .line 597
    if-eqz v9, :cond_e

    .line 598
    .line 599
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 600
    .line 601
    .line 602
    :cond_e
    :goto_3
    new-instance v0, Lqb7;

    .line 603
    .line 604
    invoke-direct {v0, v3, v6, v4}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :catchall_4
    move-exception v0

    .line 612
    :goto_4
    if-eqz v9, :cond_f

    .line 613
    .line 614
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 615
    .line 616
    .line 617
    :cond_f
    throw v0

    .line 618
    :pswitch_b
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lhd7;

    .line 621
    .line 622
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Ljava/lang/Long;

    .line 625
    .line 626
    iget v0, v0, Ls35;->b:I

    .line 627
    .line 628
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-array v3, v3, [Ljava/lang/Object;

    .line 637
    .line 638
    aput-object v2, v3, v10

    .line 639
    .line 640
    aput-object v0, v3, v11

    .line 641
    .line 642
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 643
    .line 644
    aput-object v0, v3, v8

    .line 645
    .line 646
    const/16 v0, 0x6d

    .line 647
    .line 648
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_c
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Lba7;

    .line 655
    .line 656
    iget v2, v0, Ls35;->b:I

    .line 657
    .line 658
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/util/HashMap;

    .line 661
    .line 662
    iget-object v3, v1, Lba7;->b:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 665
    .line 666
    .line 667
    iput v7, v1, Lba7;->f:I

    .line 668
    .line 669
    iput v7, v1, Lba7;->g:I

    .line 670
    .line 671
    move v4, v10

    .line 672
    :goto_5
    if-ge v4, v2, :cond_10

    .line 673
    .line 674
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    add-int/lit8 v4, v4, 0x1

    .line 678
    .line 679
    goto :goto_5

    .line 680
    :cond_10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_11

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/util/Map$Entry;

    .line 699
    .line 700
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 715
    .line 716
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    goto :goto_6

    .line 720
    :cond_11
    iget-object v0, v1, Lba7;->h:Lra7;

    .line 721
    .line 722
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-array v2, v11, [Ljava/lang/Object;

    .line 727
    .line 728
    aput-object v1, v2, v10

    .line 729
    .line 730
    const/16 v3, 0xcf

    .line 731
    .line 732
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    const/16 v0, 0x50

    .line 736
    .line 737
    invoke-virtual {v1, v10, v0}, Lba7;->a(II)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_d
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lra7;

    .line 744
    .line 745
    iget v2, v0, Ls35;->b:I

    .line 746
    .line 747
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 750
    .line 751
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1, v2, v11}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->setVisibleDialog(Landroid/app/Dialog;)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_e
    invoke-direct {v0}, Ls35;->a()V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_f
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lra7;

    .line 769
    .line 770
    iget-object v3, v0, Ls35;->d:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 773
    .line 774
    iget v0, v0, Ls35;->b:I

    .line 775
    .line 776
    if-eqz v3, :cond_1b

    .line 777
    .line 778
    iget v4, v1, Lra7;->p2:I

    .line 779
    .line 780
    sub-int/2addr v4, v11

    .line 781
    iput v4, v1, Lra7;->p2:I

    .line 782
    .line 783
    check-cast v3, Lz6c;

    .line 784
    .line 785
    iget-object v4, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 786
    .line 787
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    iget v4, v3, Lz6c;->flags:I

    .line 792
    .line 793
    and-int/2addr v4, v11

    .line 794
    if-nez v0, :cond_13

    .line 795
    .line 796
    if-eqz v4, :cond_12

    .line 797
    .line 798
    const-string v4, "EnablePreviewGroup"

    .line 799
    .line 800
    iget-boolean v5, v3, Lz6c;->show_previews:Z

    .line 801
    .line 802
    invoke-interface {v14, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 803
    .line 804
    .line 805
    :cond_12
    iget v4, v3, Lz6c;->flags:I

    .line 806
    .line 807
    and-int/2addr v4, v2

    .line 808
    if-eqz v4, :cond_1a

    .line 809
    .line 810
    const-string v2, "EnableGroup2"

    .line 811
    .line 812
    iget v4, v3, Lz6c;->mute_until:I

    .line 813
    .line 814
    invoke-interface {v14, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 815
    .line 816
    .line 817
    goto :goto_7

    .line 818
    :cond_13
    if-ne v0, v11, :cond_18

    .line 819
    .line 820
    if-eqz v4, :cond_14

    .line 821
    .line 822
    const-string v4, "EnablePreviewAll"

    .line 823
    .line 824
    iget-boolean v5, v3, Lz6c;->show_previews:Z

    .line 825
    .line 826
    invoke-interface {v14, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 827
    .line 828
    .line 829
    :cond_14
    iget v4, v3, Lz6c;->flags:I

    .line 830
    .line 831
    and-int/lit8 v4, v4, 0x40

    .line 832
    .line 833
    const-string v5, "EnableAllStories"

    .line 834
    .line 835
    if-eqz v4, :cond_15

    .line 836
    .line 837
    iget-boolean v4, v3, Lz6c;->stories_muted:Z

    .line 838
    .line 839
    xor-int/2addr v4, v11

    .line 840
    invoke-interface {v14, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 841
    .line 842
    .line 843
    :cond_15
    iget v4, v3, Lz6c;->flags:I

    .line 844
    .line 845
    and-int/lit16 v4, v4, 0x80

    .line 846
    .line 847
    if-eqz v4, :cond_16

    .line 848
    .line 849
    const-string v4, "EnableHideStoriesSenders"

    .line 850
    .line 851
    iget-boolean v6, v3, Lz6c;->stories_hide_sender:Z

    .line 852
    .line 853
    invoke-interface {v14, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 854
    .line 855
    .line 856
    :cond_16
    iget v4, v3, Lz6c;->flags:I

    .line 857
    .line 858
    and-int/2addr v4, v2

    .line 859
    if-eqz v4, :cond_17

    .line 860
    .line 861
    const-string v2, "EnableAll2"

    .line 862
    .line 863
    iget v4, v3, Lz6c;->mute_until:I

    .line 864
    .line 865
    invoke-interface {v14, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 866
    .line 867
    .line 868
    :cond_17
    iget v2, v3, Lz6c;->flags:I

    .line 869
    .line 870
    and-int/lit8 v2, v2, 0x40

    .line 871
    .line 872
    if-eqz v2, :cond_1a

    .line 873
    .line 874
    iget-boolean v2, v3, Lz6c;->stories_muted:Z

    .line 875
    .line 876
    xor-int/2addr v2, v11

    .line 877
    invoke-interface {v14, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 878
    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_18
    if-eqz v4, :cond_19

    .line 882
    .line 883
    const-string v4, "EnablePreviewChannel"

    .line 884
    .line 885
    iget-boolean v5, v3, Lz6c;->show_previews:Z

    .line 886
    .line 887
    invoke-interface {v14, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 888
    .line 889
    .line 890
    :cond_19
    iget v4, v3, Lz6c;->flags:I

    .line 891
    .line 892
    and-int/2addr v4, v2

    .line 893
    if-eqz v4, :cond_1a

    .line 894
    .line 895
    const-string v2, "EnableChannel2"

    .line 896
    .line 897
    iget v4, v3, Lz6c;->mute_until:I

    .line 898
    .line 899
    invoke-interface {v14, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 900
    .line 901
    .line 902
    :cond_1a
    :goto_7
    invoke-virtual {v1}, Lyd0;->getNotificationsController()Lwo7;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    iget-object v12, v2, Lwo7;->k0:Lkp7;

    .line 907
    .line 908
    iget-object v13, v3, Lz6c;->android_sound:Lh5c;

    .line 909
    .line 910
    const-wide/16 v15, 0x0

    .line 911
    .line 912
    const-wide/16 v17, 0x0

    .line 913
    .line 914
    move/from16 v19, v0

    .line 915
    .line 916
    invoke-virtual/range {v12 .. v19}, Lkp7;->a(Lh5c;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 920
    .line 921
    .line 922
    iget v0, v1, Lra7;->p2:I

    .line 923
    .line 924
    if-nez v0, :cond_1b

    .line 925
    .line 926
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iput-boolean v11, v0, Lsue;->W:Z

    .line 931
    .line 932
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0, v10}, Lsue;->u(Z)V

    .line 937
    .line 938
    .line 939
    :cond_1b
    return-void

    .line 940
    :pswitch_10
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Ltm1;

    .line 943
    .line 944
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 947
    .line 948
    iget v0, v0, Ls35;->b:I

    .line 949
    .line 950
    instance-of v3, v2, Lioc;

    .line 951
    .line 952
    if-eqz v3, :cond_1c

    .line 953
    .line 954
    check-cast v2, Lioc;

    .line 955
    .line 956
    iput-object v2, v1, La17;->a:Lioc;

    .line 957
    .line 958
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iget-object v2, v1, La17;->a:Lioc;

    .line 963
    .line 964
    invoke-virtual {v0, v2, v10, v10}, Lra7;->p4(Lioc;ZZ)Z

    .line 965
    .line 966
    .line 967
    :cond_1c
    iget-object v0, v1, La17;->c:Lyh4;

    .line 968
    .line 969
    iget-object v2, v1, La17;->b:Lc56;

    .line 970
    .line 971
    iget-object v3, v1, La17;->a:Lioc;

    .line 972
    .line 973
    if-eqz v3, :cond_1d

    .line 974
    .line 975
    move v3, v11

    .line 976
    goto :goto_8

    .line 977
    :cond_1d
    move v3, v10

    .line 978
    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v1, La17;->a:Lioc;

    .line 982
    .line 983
    if-eqz v3, :cond_1e

    .line 984
    .line 985
    iget-wide v4, v3, Lioc;->id:J

    .line 986
    .line 987
    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    new-array v6, v11, [Ljava/lang/Object;

    .line 992
    .line 993
    aput-object v3, v6, v10

    .line 994
    .line 995
    const v3, 0x7f0fe58e

    .line 996
    .line 997
    .line 998
    invoke-static {v9, v9, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    new-instance v6, Lou;

    .line 1003
    .line 1004
    const/16 v10, 0x14

    .line 1005
    .line 1006
    invoke-direct {v6, v1, v4, v5, v10}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v3, v7, v8, v6, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    const-wide/16 v2, 0xdc

    .line 1027
    .line 1028
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    const/4 v4, 0x0

    .line 1040
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    new-instance v2, Lve4;

    .line 1049
    .line 1050
    invoke-direct {v2, v0}, Lve4;-><init>(Landroid/view/View;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_11
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lxp6;

    .line 1064
    .line 1065
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, Lxp6;

    .line 1068
    .line 1069
    iget v0, v0, Ls35;->b:I

    .line 1070
    .line 1071
    iget-object v1, v1, Lxp6;->w:Ldq6;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    iget-object v1, v1, Lhd7;->h:Landroid/util/SparseArray;

    .line 1078
    .line 1079
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    check-cast v3, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    if-eqz v3, :cond_1f

    .line 1086
    .line 1087
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_1f

    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1097
    .line 1098
    .line 1099
    :cond_1f
    return-void

    .line 1100
    :pswitch_12
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Ldq6;

    .line 1103
    .line 1104
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 1107
    .line 1108
    iget v0, v0, Ls35;->b:I

    .line 1109
    .line 1110
    if-eqz v2, :cond_20

    .line 1111
    .line 1112
    :try_start_8
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1117
    .line 1118
    const-string v4, "DELETE FROM premium_promo"

    .line 1119
    .line 1120
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1136
    .line 1137
    const-string v3, "REPLACE INTO premium_promo VALUES(?, ?)"

    .line 1138
    .line 1139
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1144
    .line 1145
    .line 1146
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v11, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_9

    .line 1174
    :cond_20
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1179
    .line 1180
    const-string v2, "UPDATE premium_promo SET date = ?"

    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v11, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1196
    .line 1197
    .line 1198
    goto :goto_9

    .line 1199
    :catch_3
    move-exception v0

    .line 1200
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_9
    return-void

    .line 1204
    :pswitch_13
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    move-object v12, v1

    .line 1207
    check-cast v12, Ldq6;

    .line 1208
    .line 1209
    iget v13, v0, Ls35;->b:I

    .line 1210
    .line 1211
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 1212
    .line 1213
    move-object v1, v0

    .line 1214
    check-cast v1, Ltwe;

    .line 1215
    .line 1216
    const-string v0, "SELECT data, date, hash FROM stickers_v2 WHERE id = "

    .line 1217
    .line 1218
    new-instance v14, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    :try_start_9
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1228
    .line 1229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    add-int/lit8 v0, v13, 0x1

    .line 1235
    .line 1236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    new-array v3, v10, [Ljava/lang/Object;

    .line 1244
    .line 1245
    invoke-virtual {v2, v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_23

    .line 1254
    .line 1255
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-eqz v0, :cond_22

    .line 1260
    .line 1261
    invoke-virtual {v0, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    move v3, v10

    .line 1266
    :goto_a
    if-ge v3, v2, :cond_21

    .line 1267
    .line 1268
    invoke-virtual {v0, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-static {v0, v4, v10}, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    add-int/lit8 v3, v3, 0x1

    .line 1280
    .line 1281
    goto :goto_a

    .line 1282
    :cond_21
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1283
    .line 1284
    .line 1285
    :cond_22
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    invoke-static {v14}, Ldq6;->t(Ljava/util/ArrayList;)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1293
    :cond_23
    :goto_b
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1294
    .line 1295
    .line 1296
    :cond_24
    move-wide/from16 v17, v5

    .line 1297
    .line 1298
    move/from16 v16, v10

    .line 1299
    .line 1300
    goto :goto_c

    .line 1301
    :catchall_5
    move-exception v0

    .line 1302
    :try_start_a
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1303
    .line 1304
    .line 1305
    if-eqz v9, :cond_24

    .line 1306
    .line 1307
    goto :goto_b

    .line 1308
    :goto_c
    new-instance v0, Lyn3;

    .line 1309
    .line 1310
    invoke-direct {v0, v1, v14, v11}, Lyn3;-><init>(Ltwe;Ljava/util/ArrayList;B)V

    .line 1311
    .line 1312
    .line 1313
    const/4 v15, 0x1

    .line 1314
    move-object/from16 v19, v0

    .line 1315
    .line 1316
    invoke-virtual/range {v12 .. v19}, Ldq6;->C1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 1317
    .line 1318
    .line 1319
    return-void

    .line 1320
    :catchall_6
    move-exception v0

    .line 1321
    if-eqz v9, :cond_25

    .line 1322
    .line 1323
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1324
    .line 1325
    .line 1326
    :cond_25
    throw v0

    .line 1327
    :pswitch_14
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Lsf4;

    .line 1330
    .line 1331
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v2, Lf6a;

    .line 1334
    .line 1335
    iget v0, v0, Ls35;->b:I

    .line 1336
    .line 1337
    sget-object v3, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1338
    .line 1339
    iget-object v3, v1, Lsf4;->c:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v3, Ljava/lang/String;

    .line 1342
    .line 1343
    if-eqz v3, :cond_26

    .line 1344
    .line 1345
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-nez v3, :cond_26

    .line 1350
    .line 1351
    iget-object v3, v1, Lsf4;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v3, Ljava/lang/String;

    .line 1354
    .line 1355
    iput-object v3, v2, Lf6a;->b:Ljava/lang/String;

    .line 1356
    .line 1357
    iput-boolean v11, v2, Lf6a;->M:Z

    .line 1358
    .line 1359
    iget-object v3, v1, Lsf4;->e:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v3, [I

    .line 1362
    .line 1363
    if-eqz v3, :cond_26

    .line 1364
    .line 1365
    new-instance v3, Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    iput-object v3, v2, Lf6a;->N:Ljava/util/ArrayList;

    .line 1371
    .line 1372
    :goto_d
    add-int/lit8 v3, v10, 0x1

    .line 1373
    .line 1374
    iget-object v4, v1, Lsf4;->e:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v4, [I

    .line 1377
    .line 1378
    array-length v4, v4

    .line 1379
    if-ge v3, v4, :cond_26

    .line 1380
    .line 1381
    new-instance v4, Lqhc;

    .line 1382
    .line 1383
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    iget-object v5, v1, Lsf4;->e:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v5, [I

    .line 1389
    .line 1390
    aget v6, v5, v10

    .line 1391
    .line 1392
    iput v6, v4, Lqhc;->offset:I

    .line 1393
    .line 1394
    aget v3, v5, v3

    .line 1395
    .line 1396
    iput v3, v4, Lqhc;->time_ms:I

    .line 1397
    .line 1398
    iget-object v3, v2, Lf6a;->N:Ljava/util/ArrayList;

    .line 1399
    .line 1400
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    add-int/lit8 v10, v10, 0x2

    .line 1404
    .line 1405
    goto :goto_d

    .line 1406
    :cond_26
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0, v2}, Lh6a;->q0(Lf6a;)V

    .line 1411
    .line 1412
    .line 1413
    return-void

    .line 1414
    :pswitch_15
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1417
    .line 1418
    iget v2, v0, Ls35;->b:I

    .line 1419
    .line 1420
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Lm66;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    :cond_27
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-eqz v3, :cond_29

    .line 1433
    .line 1434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    check-cast v3, Lo66;

    .line 1439
    .line 1440
    iget-boolean v4, v3, Lo66;->d:Z

    .line 1441
    .line 1442
    if-nez v4, :cond_27

    .line 1443
    .line 1444
    if-eq v2, v7, :cond_28

    .line 1445
    .line 1446
    iget-object v4, v3, Lo66;->b:La11;

    .line 1447
    .line 1448
    invoke-virtual {v4, v2}, La11;->a(I)V

    .line 1449
    .line 1450
    .line 1451
    :cond_28
    iput-boolean v11, v3, Lo66;->c:Z

    .line 1452
    .line 1453
    iget-object v3, v3, Lo66;->a:Ljava/lang/Object;

    .line 1454
    .line 1455
    invoke-interface {v0, v3}, Lm66;->invoke(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_e

    .line 1459
    :cond_29
    return-void

    .line 1460
    :pswitch_16
    iget v1, v0, Ls35;->b:I

    .line 1461
    .line 1462
    iget-object v2, v0, Ls35;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v2, [I

    .line 1465
    .line 1466
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lty5;

    .line 1469
    .line 1470
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    aget v2, v2, v10

    .line 1477
    .line 1478
    invoke-virtual {v1, v2, v11}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1479
    .line 1480
    .line 1481
    if-eqz v0, :cond_2a

    .line 1482
    .line 1483
    invoke-virtual {v0}, Lty5;->run()V

    .line 1484
    .line 1485
    .line 1486
    :cond_2a
    return-void

    .line 1487
    :pswitch_17
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1490
    .line 1491
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v2, Lgxc;

    .line 1494
    .line 1495
    iget v3, v0, Ls35;->b:I

    .line 1496
    .line 1497
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1498
    .line 1499
    sget-object v0, Lgca;->f1:Lgxc;

    .line 1500
    .line 1501
    if-eqz v0, :cond_2b

    .line 1502
    .line 1503
    iget-object v0, v0, Lgxc;->version:Ljava/lang/String;

    .line 1504
    .line 1505
    iget-object v4, v2, Lgxc;->version:Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_30

    .line 1512
    .line 1513
    :cond_2b
    :try_start_b
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1520
    .line 1521
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-virtual {v0, v4, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 1530
    .line 1531
    :try_start_c
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 1532
    .line 1533
    goto :goto_10

    .line 1534
    :catch_4
    move-exception v0

    .line 1535
    goto :goto_f

    .line 1536
    :catch_5
    move-exception v0

    .line 1537
    move v4, v10

    .line 1538
    :goto_f
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1539
    .line 1540
    .line 1541
    :goto_10
    if-nez v4, :cond_2c

    .line 1542
    .line 1543
    invoke-static {}, Lgca;->d()I

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    :cond_2c
    if-nez v9, :cond_2d

    .line 1548
    .line 1549
    sget-object v9, Luy0;->c:Ljava/lang/String;

    .line 1550
    .line 1551
    :cond_2d
    iget-object v0, v2, Lgxc;->version:Ljava/lang/String;

    .line 1552
    .line 1553
    if-eqz v0, :cond_30

    .line 1554
    .line 1555
    const-string v5, "\\."

    .line 1556
    .line 1557
    invoke-virtual {v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    move v5, v10

    .line 1566
    :goto_11
    array-length v7, v6

    .line 1567
    array-length v8, v0

    .line 1568
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    if-ge v5, v7, :cond_30

    .line 1573
    .line 1574
    aget-object v7, v6, v5

    .line 1575
    .line 1576
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v7

    .line 1580
    aget-object v8, v0, v5

    .line 1581
    .line 1582
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v8

    .line 1586
    if-ge v7, v8, :cond_2f

    .line 1587
    .line 1588
    sput-object v2, Lgca;->f1:Lgxc;

    .line 1589
    .line 1590
    sput v4, Lgca;->g1:I

    .line 1591
    .line 1592
    invoke-static {}, Lgca;->A()V

    .line 1593
    .line 1594
    .line 1595
    iget-boolean v0, v2, Lgxc;->can_not_skip:Z

    .line 1596
    .line 1597
    if-eqz v0, :cond_2e

    .line 1598
    .line 1599
    invoke-virtual {v1, v3, v2, v10}, Lorg/telegram/ui/LaunchActivity;->N0(ILgxc;Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_12

    .line 1603
    :cond_2e
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 1604
    .line 1605
    .line 1606
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 1607
    .line 1608
    check-cast v0, Lorg/telegram/messenger/ApplicationLoaderImpl;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    :try_start_d
    new-instance v0, Leue;

    .line 1614
    .line 1615
    invoke-direct {v0, v1, v2, v3}, Leue;-><init>(Landroid/content/Context;Lgxc;I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0}, Lbv0;->show()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1619
    .line 1620
    .line 1621
    goto :goto_12

    .line 1622
    :catch_6
    move-exception v0

    .line 1623
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1624
    .line 1625
    .line 1626
    :goto_12
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    const/16 v1, 0x12f

    .line 1631
    .line 1632
    new-array v2, v10, [Ljava/lang/Object;

    .line 1633
    .line 1634
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_13

    .line 1638
    :cond_2f
    if-gt v7, v8, :cond_30

    .line 1639
    .line 1640
    add-int/lit8 v5, v5, 0x1

    .line 1641
    .line 1642
    goto :goto_11

    .line 1643
    :cond_30
    :goto_13
    return-void

    .line 1644
    :pswitch_18
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v1, Lnx5;

    .line 1647
    .line 1648
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v2, Ljy0;

    .line 1651
    .line 1652
    iget v0, v0, Ls35;->b:I

    .line 1653
    .line 1654
    iget-object v3, v1, Lnx5;->A0:Lgx5;

    .line 1655
    .line 1656
    invoke-virtual {v3}, Lv89;->getCurrentBrush()Lky0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    instance-of v3, v3, Ljy0;

    .line 1661
    .line 1662
    if-eqz v3, :cond_31

    .line 1663
    .line 1664
    iput-boolean v11, v1, Lnx5;->O0:Z

    .line 1665
    .line 1666
    :cond_31
    invoke-virtual {v1, v2}, Lnx5;->s(Lky0;)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v1, v1, Lnx5;->X0:Lkv7;

    .line 1670
    .line 1671
    iget v2, v1, Lkv7;->d:I

    .line 1672
    .line 1673
    add-int/2addr v2, v11

    .line 1674
    invoke-virtual {v1, v2}, Lkv7;->a(I)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v3, v1, Lkv7;->a:[Lx09;

    .line 1678
    .line 1679
    aget-object v2, v3, v2

    .line 1680
    .line 1681
    invoke-static {v2, v0}, Lgm;->Q3(Landroid/widget/ImageView;I)V

    .line 1682
    .line 1683
    .line 1684
    iput-boolean v11, v1, Lkv7;->e:Z

    .line 1685
    .line 1686
    return-void

    .line 1687
    :pswitch_19
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v1, Lbe5;

    .line 1690
    .line 1691
    iget v3, v0, Ls35;->b:I

    .line 1692
    .line 1693
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, Ljava/lang/String;

    .line 1696
    .line 1697
    iget-object v4, v1, Lbe5;->U:Ljava/util/ArrayList;

    .line 1698
    .line 1699
    iget v5, v1, Lbe5;->T:I

    .line 1700
    .line 1701
    iget v6, v1, Lbe5;->Z:I

    .line 1702
    .line 1703
    if-ne v3, v6, :cond_37

    .line 1704
    .line 1705
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    iget-object v7, v1, Lbe5;->h0:[Z

    .line 1708
    .line 1709
    aget-boolean v7, v7, v10

    .line 1710
    .line 1711
    if-eqz v7, :cond_32

    .line 1712
    .line 1713
    const-string v7, "$"

    .line 1714
    .line 1715
    goto :goto_14

    .line 1716
    :cond_32
    const-string v7, "#"

    .line 1717
    .line 1718
    :goto_14
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v7, v1, Lbe5;->e0:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    iget-object v7, v1, Lbe5;->W:Li2b;

    .line 1731
    .line 1732
    if-eqz v7, :cond_33

    .line 1733
    .line 1734
    iget-object v7, v7, Li2b;->C:Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v7

    .line 1740
    if-nez v7, :cond_34

    .line 1741
    .line 1742
    :cond_33
    new-instance v7, Li2b;

    .line 1743
    .line 1744
    invoke-direct {v7, v5, v9, v6}, Li2b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    iput-object v7, v1, Lbe5;->W:Li2b;

    .line 1748
    .line 1749
    :cond_34
    iget-object v7, v1, Lbe5;->W:Li2b;

    .line 1750
    .line 1751
    iget-object v7, v7, Ln2b;->i:Ljava/util/ArrayList;

    .line 1752
    .line 1753
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-gtz v7, :cond_35

    .line 1758
    .line 1759
    iget-object v7, v1, Lbe5;->W:Li2b;

    .line 1760
    .line 1761
    invoke-virtual {v7, v2, v11}, Ln2b;->p(IZ)V

    .line 1762
    .line 1763
    .line 1764
    :cond_35
    iput-boolean v11, v1, Lbe5;->V:Z

    .line 1765
    .line 1766
    new-instance v2, Legd;

    .line 1767
    .line 1768
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    iget v7, v2, Legd;->flags:I

    .line 1772
    .line 1773
    or-int/2addr v7, v11

    .line 1774
    iput v7, v2, Legd;->flags:I

    .line 1775
    .line 1776
    iput-object v0, v1, Lbe5;->e0:Ljava/lang/String;

    .line 1777
    .line 1778
    iput-object v0, v2, Legd;->hashtag:Ljava/lang/String;

    .line 1779
    .line 1780
    const/16 v0, 0xa

    .line 1781
    .line 1782
    iput v0, v2, Legd;->limit:I

    .line 1783
    .line 1784
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-nez v0, :cond_36

    .line 1789
    .line 1790
    invoke-static {v11, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lh27;

    .line 1795
    .line 1796
    iget v4, v1, Lbe5;->f0:I

    .line 1797
    .line 1798
    iput v4, v2, Legd;->offset_rate:I

    .line 1799
    .line 1800
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1805
    .line 1806
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1807
    .line 1808
    invoke-virtual {v4, v0}, Lra7;->p1(Lu6c;)Lgub;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    iput-object v0, v2, Legd;->offset_peer:Lgub;

    .line 1813
    .line 1814
    goto :goto_15

    .line 1815
    :cond_36
    new-instance v0, Loub;

    .line 1816
    .line 1817
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    iput-object v0, v2, Legd;->offset_peer:Lgub;

    .line 1821
    .line 1822
    :goto_15
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    new-instance v4, Lf97;

    .line 1827
    .line 1828
    const/16 v5, 0x8

    .line 1829
    .line 1830
    invoke-direct {v4, v1, v3, v6, v5}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    iput v0, v1, Lbe5;->a0:I

    .line 1838
    .line 1839
    :cond_37
    return-void

    .line 1840
    :pswitch_1a
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Lnc5;

    .line 1843
    .line 1844
    iget v2, v0, Ls35;->b:I

    .line 1845
    .line 1846
    iget-object v0, v0, Ls35;->d:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, Ljava/util/ArrayList;

    .line 1849
    .line 1850
    iget-object v3, v1, Lnc5;->d:Lhu9;

    .line 1851
    .line 1852
    iget-object v4, v1, Lnc5;->x:Loc5;

    .line 1853
    .line 1854
    iget v5, v1, Lnc5;->n:I

    .line 1855
    .line 1856
    if-ne v2, v5, :cond_3e

    .line 1857
    .line 1858
    iput-boolean v10, v1, Lnc5;->h:Z

    .line 1859
    .line 1860
    iget-object v2, v4, Loc5;->O1:Lkjb;

    .line 1861
    .line 1862
    iget-object v5, v4, Lawe;->s1:Lsza;

    .line 1863
    .line 1864
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    if-nez v2, :cond_3b

    .line 1869
    .line 1870
    iget-object v2, v3, Lhu9;->h:Ljg6;

    .line 1871
    .line 1872
    iget-object v6, v3, Lhu9;->g:Ljava/util/ArrayList;

    .line 1873
    .line 1874
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1881
    .line 1882
    .line 1883
    move-result v6

    .line 1884
    move v7, v10

    .line 1885
    :goto_16
    if-ge v7, v6, :cond_3a

    .line 1886
    .line 1887
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v8

    .line 1891
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 1892
    .line 1893
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1894
    .line 1895
    if-eqz v9, :cond_38

    .line 1896
    .line 1897
    move-object v9, v8

    .line 1898
    check-cast v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1899
    .line 1900
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1901
    .line 1902
    invoke-virtual {v2, v12, v13, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_17

    .line 1906
    :cond_38
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1907
    .line 1908
    if-eqz v9, :cond_39

    .line 1909
    .line 1910
    move-object v9, v8

    .line 1911
    check-cast v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1912
    .line 1913
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 1914
    .line 1915
    invoke-static {v9}, Lh27;->G1(Lu6c;)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v12

    .line 1919
    invoke-virtual {v2, v12, v13, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    :cond_39
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 1923
    .line 1924
    goto :goto_16

    .line 1925
    :cond_3a
    invoke-virtual {v3}, Lhu9;->i()V

    .line 1926
    .line 1927
    .line 1928
    :cond_3b
    iget v0, v1, Lnc5;->f:I

    .line 1929
    .line 1930
    sub-int/2addr v0, v11

    .line 1931
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    if-eqz v2, :cond_3c

    .line 1936
    .line 1937
    move v11, v10

    .line 1938
    :cond_3c
    invoke-virtual {v1}, Lnc5;->f()V

    .line 1939
    .line 1940
    .line 1941
    iget v2, v1, Lnc5;->f:I

    .line 1942
    .line 1943
    if-le v2, v0, :cond_3d

    .line 1944
    .line 1945
    invoke-virtual {v4, v0}, Lawe;->F0(I)V

    .line 1946
    .line 1947
    .line 1948
    :cond_3d
    iget-boolean v0, v1, Lnc5;->h:Z

    .line 1949
    .line 1950
    if-nez v0, :cond_3e

    .line 1951
    .line 1952
    invoke-virtual {v3}, Lhu9;->e()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-nez v0, :cond_3e

    .line 1957
    .line 1958
    iget-object v0, v4, Lawe;->m1:Lv38;

    .line 1959
    .line 1960
    invoke-virtual {v0}, Lv38;->Z0()Z

    .line 1961
    .line 1962
    .line 1963
    move-result v0

    .line 1964
    if-eqz v0, :cond_3e

    .line 1965
    .line 1966
    invoke-virtual {v5, v10, v11}, Lsza;->e(ZZ)V

    .line 1967
    .line 1968
    .line 1969
    :cond_3e
    return-void

    .line 1970
    :pswitch_1b
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v1, Lv85;

    .line 1973
    .line 1974
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v2, [Lve;

    .line 1977
    .line 1978
    iget v0, v0, Ls35;->b:I

    .line 1979
    .line 1980
    aget-object v3, v2, v10

    .line 1981
    .line 1982
    if-eqz v3, :cond_3f

    .line 1983
    .line 1984
    new-instance v4, Lvq0;

    .line 1985
    .line 1986
    const/4 v5, 0x6

    .line 1987
    invoke-direct {v4, v1, v0, v5}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v3, v4}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1991
    .line 1992
    .line 1993
    aget-object v0, v2, v10

    .line 1994
    .line 1995
    invoke-virtual {v0}, Lve;->show()V

    .line 1996
    .line 1997
    .line 1998
    :cond_3f
    return-void

    .line 1999
    :pswitch_1c
    iget-object v1, v0, Ls35;->c:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v1, Lt35;

    .line 2002
    .line 2003
    iget-object v2, v0, Ls35;->d:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v2, Lrkf;

    .line 2006
    .line 2007
    iget v0, v0, Ls35;->b:I

    .line 2008
    .line 2009
    iget-object v1, v1, Lt35;->c:Lu35;

    .line 2010
    .line 2011
    invoke-virtual {v1, v2, v0}, Lu35;->c(Lrkf;I)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_40

    .line 2016
    .line 2017
    const-string v0, "invalid streaming JSON"

    .line 2018
    .line 2019
    invoke-virtual {v1, v0}, Lu35;->f(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    :cond_40
    return-void

    .line 2023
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
