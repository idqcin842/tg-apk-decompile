.class public final synthetic Lnba;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqba;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqba;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnba;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnba;->b:Lqba;

    .line 8
    .line 9
    iput p2, p0, Lnba;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lnba;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lqba;Ljava/lang/String;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnba;->a:B

    iput-object p1, p0, Lnba;->b:Lqba;

    iput-object p2, p0, Lnba;->d:Ljava/lang/String;

    iput p3, p0, Lnba;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnba;->a:B

    .line 4
    .line 5
    iget v3, v0, Lnba;->c:I

    .line 6
    .line 7
    iget-object v4, v0, Lnba;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, Lnba;->b:Lqba;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v6, Lqba;->O:Ltba;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v7, 0xb

    .line 29
    .line 30
    const/4 v8, -0x1

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iput v8, v6, Lqba;->r:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v1, v6, Lqba;->r:I

    .line 41
    .line 42
    new-instance v2, Llo8;

    .line 43
    .line 44
    invoke-direct {v2, v6, v1, v0, v7}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_17

    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual {v4, v1, v9, v10}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_2

    .line 73
    .line 74
    :cond_1
    const/4 v4, 0x0

    .line 75
    :cond_2
    if-eqz v4, :cond_3

    .line 76
    .line 77
    move v11, v9

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v11, v10

    .line 80
    :goto_0
    add-int/2addr v11, v9

    .line 81
    new-array v12, v11, [Ljava/lang/String;

    .line 82
    .line 83
    aput-object v1, v12, v10

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    aput-object v4, v12, v9

    .line 88
    .line 89
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v13, Ljg6;

    .line 100
    .line 101
    invoke-direct {v13}, Ljg6;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v14, v0, Lbv0;->a:I

    .line 105
    .line 106
    invoke-static {v14}, Lhd7;->b0(I)Lhd7;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    iget-object v14, v14, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 111
    .line 112
    const-string v15, "SELECT did, date FROM dialogs ORDER BY date DESC LIMIT 400"

    .line 113
    .line 114
    new-array v7, v10, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v14, v15, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :cond_5
    :goto_1
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_7

    .line 125
    .line 126
    invoke-virtual {v7, v10}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    new-instance v5, Liba;

    .line 131
    .line 132
    invoke-direct {v5}, Liba;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iput v8, v5, Liba;->c:I

    .line 140
    .line 141
    invoke-virtual {v13, v14, v15, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v14, v15}, Luc3;->D(J)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_5

    .line 159
    .line 160
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-static {v14, v15}, Luc3;->y(J)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    neg-long v14, v14

    .line 175
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    const-string v7, ";;;"

    .line 201
    .line 202
    const-string v8, ")"

    .line 203
    .line 204
    const-string v14, ","

    .line 205
    .line 206
    const-string v15, "@"

    .line 207
    .line 208
    const-string v9, " "

    .line 209
    .line 210
    if-nez v5, :cond_14

    .line 211
    .line 212
    :try_start_1
    iget v5, v0, Lbv0;->a:I

    .line 213
    .line 214
    invoke-static {v5}, Lhd7;->b0(I)Lhd7;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v5, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 219
    .line 220
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-static {v14, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v10, "SELECT data, status, name FROM users WHERE uid IN("

    .line 232
    .line 233
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v2, 0x0

    .line 247
    new-array v10, v2, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v5, v1, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v2, 0x0

    .line 254
    :goto_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_13

    .line 259
    .line 260
    const/4 v5, 0x2

    .line 261
    invoke-virtual {v1, v5}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {}, Lx96;->D0()Lx96;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move/from16 v18, v2

    .line 270
    .line 271
    move-object/from16 v19, v12

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    const/4 v12, 0x0

    .line 275
    invoke-virtual {v5, v10, v2, v12}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    :cond_8
    invoke-virtual {v10, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v12, -0x1

    .line 291
    if-eq v2, v12, :cond_9

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x3

    .line 294
    .line 295
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto :goto_3

    .line 300
    :cond_9
    const/4 v2, 0x0

    .line 301
    :goto_3
    const/4 v12, 0x0

    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    :goto_4
    if-ge v12, v11, :cond_12

    .line 305
    .line 306
    move/from16 v21, v12

    .line 307
    .line 308
    aget-object v12, v19, v21

    .line 309
    .line 310
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v22

    .line 314
    if-nez v22, :cond_c

    .line 315
    .line 316
    move/from16 v22, v3

    .line 317
    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_d

    .line 338
    .line 339
    if-eqz v5, :cond_a

    .line 340
    .line 341
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_d

    .line 346
    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_d

    .line 367
    .line 368
    :cond_a
    if-eqz v2, :cond_b

    .line 369
    .line 370
    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_b

    .line 375
    .line 376
    const/4 v3, 0x2

    .line 377
    goto :goto_5

    .line 378
    :cond_b
    move/from16 v3, v20

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_c
    move/from16 v22, v3

    .line 382
    .line 383
    :cond_d
    const/4 v3, 0x1

    .line 384
    :goto_5
    if-eqz v3, :cond_11

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_10

    .line 392
    .line 393
    invoke-virtual {v5, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-static {v5, v10, v2}, Lioc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lioc;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 402
    .line 403
    .line 404
    move-object v2, v6

    .line 405
    iget-wide v5, v10, Lioc;->id:J

    .line 406
    .line 407
    invoke-virtual {v13, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Liba;

    .line 412
    .line 413
    iget-object v6, v10, Lioc;->status:Lfpc;

    .line 414
    .line 415
    if-eqz v6, :cond_e

    .line 416
    .line 417
    move-object/from16 v23, v2

    .line 418
    .line 419
    move-object/from16 v24, v7

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    iput v7, v6, Lfpc;->expires:I

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_e
    move-object/from16 v23, v2

    .line 430
    .line 431
    move-object/from16 v24, v7

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    :goto_6
    if-ne v3, v2, :cond_f

    .line 435
    .line 436
    iget-object v2, v10, Lioc;->first_name:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v3, v10, Lioc;->last_name:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v2, v3, v12}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v5, Liba;->d:Ljava/lang/CharSequence;

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-static {v10}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/4 v6, 0x0

    .line 482
    invoke-static {v2, v6, v3}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iput-object v2, v5, Liba;->d:Ljava/lang/CharSequence;

    .line 487
    .line 488
    :goto_7
    iput-object v10, v5, Liba;->b:Lorg/telegram/tgnet/TLObject;

    .line 489
    .line 490
    iget-object v2, v5, Liba;->a:Lzmb;

    .line 491
    .line 492
    iget-wide v5, v10, Lioc;->id:J

    .line 493
    .line 494
    iput-wide v5, v2, Lpmb;->id:J

    .line 495
    .line 496
    add-int/lit8 v2, v18, 0x1

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_10
    :goto_8
    move-object/from16 v23, v6

    .line 500
    .line 501
    move-object/from16 v24, v7

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_11
    add-int/lit8 v12, v21, 0x1

    .line 505
    .line 506
    move/from16 v20, v3

    .line 507
    .line 508
    move/from16 v3, v22

    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_12
    move/from16 v22, v3

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :goto_9
    move/from16 v2, v18

    .line 516
    .line 517
    :goto_a
    move-object/from16 v12, v19

    .line 518
    .line 519
    move/from16 v3, v22

    .line 520
    .line 521
    move-object/from16 v6, v23

    .line 522
    .line 523
    move-object/from16 v7, v24

    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_13
    move/from16 v18, v2

    .line 528
    .line 529
    move/from16 v22, v3

    .line 530
    .line 531
    move-object/from16 v23, v6

    .line 532
    .line 533
    move-object/from16 v24, v7

    .line 534
    .line 535
    move-object/from16 v19, v12

    .line 536
    .line 537
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_14
    move/from16 v22, v3

    .line 542
    .line 543
    move-object/from16 v23, v6

    .line 544
    .line 545
    move-object/from16 v24, v7

    .line 546
    .line 547
    move-object/from16 v19, v12

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_1c

    .line 556
    .line 557
    iget v1, v0, Lbv0;->a:I

    .line 558
    .line 559
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 564
    .line 565
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 566
    .line 567
    invoke-static {v14, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v4, "SELECT data, name FROM chats WHERE uid IN("

    .line 577
    .line 578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const/4 v12, 0x0

    .line 592
    new-array v3, v12, [Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v1, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :cond_15
    :goto_c
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_1b

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {}, Lx96;->D0()Lx96;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const/4 v12, 0x0

    .line 614
    invoke-virtual {v4, v3, v2, v12}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_16

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    :cond_16
    const/4 v2, 0x0

    .line 626
    :goto_d
    if-ge v2, v11, :cond_15

    .line 627
    .line 628
    aget-object v5, v19, v2

    .line 629
    .line 630
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-nez v6, :cond_18

    .line 635
    .line 636
    new-instance v6, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_18

    .line 656
    .line 657
    if-eqz v4, :cond_17

    .line 658
    .line 659
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-nez v6, :cond_18

    .line 664
    .line 665
    new-instance v6, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-nez v6, :cond_18

    .line 685
    .line 686
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_18
    const/4 v12, 0x0

    .line 690
    invoke-virtual {v1, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    if-eqz v2, :cond_15

    .line 695
    .line 696
    invoke-virtual {v2, v12}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-static {v2, v3, v12}, Lkjb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkjb;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 705
    .line 706
    .line 707
    if-eqz v3, :cond_15

    .line 708
    .line 709
    invoke-static {v3}, Lia2;->r0(Lkjb;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_15

    .line 714
    .line 715
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_1a

    .line 720
    .line 721
    iget-boolean v2, v3, Lkjb;->creator:Z

    .line 722
    .line 723
    if-nez v2, :cond_1a

    .line 724
    .line 725
    iget-object v2, v3, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 726
    .line 727
    if-eqz v2, :cond_19

    .line 728
    .line 729
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 730
    .line 731
    if-nez v2, :cond_1a

    .line 732
    .line 733
    :cond_19
    iget-boolean v2, v3, Lkjb;->megagroup:Z

    .line 734
    .line 735
    if-eqz v2, :cond_15

    .line 736
    .line 737
    :cond_1a
    iget-wide v6, v3, Lkjb;->id:J

    .line 738
    .line 739
    neg-long v6, v6

    .line 740
    invoke-virtual {v13, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Liba;

    .line 745
    .line 746
    iget-object v4, v3, Lkjb;->title:Ljava/lang/String;

    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    invoke-static {v4, v6, v5}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    iput-object v4, v2, Liba;->d:Ljava/lang/CharSequence;

    .line 754
    .line 755
    iput-object v3, v2, Liba;->b:Lorg/telegram/tgnet/TLObject;

    .line 756
    .line 757
    iget-object v2, v2, Liba;->a:Lzmb;

    .line 758
    .line 759
    iget-wide v3, v3, Lkjb;->id:J

    .line 760
    .line 761
    neg-long v3, v3

    .line 762
    iput-wide v3, v2, Lpmb;->id:J

    .line 763
    .line 764
    add-int/lit8 v18, v18, 0x1

    .line 765
    .line 766
    goto/16 :goto_c

    .line 767
    .line 768
    :cond_1b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 769
    .line 770
    .line 771
    :cond_1c
    move/from16 v1, v18

    .line 772
    .line 773
    new-instance v2, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    :goto_e
    invoke-virtual {v13}, Ljg6;->m()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-ge v1, v3, :cond_1e

    .line 784
    .line 785
    invoke-virtual {v13, v1}, Ljg6;->n(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Liba;

    .line 790
    .line 791
    iget-object v4, v3, Liba;->b:Lorg/telegram/tgnet/TLObject;

    .line 792
    .line 793
    if-eqz v4, :cond_1d

    .line 794
    .line 795
    iget-object v4, v3, Liba;->d:Ljava/lang/CharSequence;

    .line 796
    .line 797
    if-eqz v4, :cond_1d

    .line 798
    .line 799
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_1e
    iget v0, v0, Lbv0;->a:I

    .line 806
    .line 807
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 812
    .line 813
    const-string v1, "SELECT u.data, u.status, u.name, u.uid FROM contacts as c CROSS JOIN users as u ON u.uid = c.uid"

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    new-array v3, v12, [Ljava/lang/Object;

    .line 817
    .line 818
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    :cond_1f
    :goto_f
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    const/4 v3, 0x3

    .line 827
    if-eqz v1, :cond_29

    .line 828
    .line 829
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v3

    .line 833
    invoke-virtual {v13, v3, v4}, Ljg6;->h(J)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-gez v1, :cond_1f

    .line 838
    .line 839
    const/4 v5, 0x2

    .line 840
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {}, Lx96;->D0()Lx96;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    const/4 v4, 0x1

    .line 849
    const/4 v12, 0x0

    .line 850
    invoke-virtual {v3, v1, v4, v12}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_20

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    :goto_10
    move-object/from16 v3, v24

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_20
    move-object v6, v3

    .line 865
    goto :goto_10

    .line 866
    :goto_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    const/4 v12, -0x1

    .line 871
    if-eq v4, v12, :cond_21

    .line 872
    .line 873
    add-int/lit8 v4, v4, 0x3

    .line 874
    .line 875
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    goto :goto_12

    .line 880
    :cond_21
    const/4 v4, 0x0

    .line 881
    :goto_12
    const/4 v5, 0x0

    .line 882
    const/4 v7, 0x0

    .line 883
    :goto_13
    if-ge v5, v11, :cond_28

    .line 884
    .line 885
    aget-object v8, v19, v5

    .line 886
    .line 887
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-nez v10, :cond_23

    .line 892
    .line 893
    new-instance v10, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    if-nez v10, :cond_23

    .line 913
    .line 914
    if-eqz v6, :cond_22

    .line 915
    .line 916
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    if-nez v10, :cond_23

    .line 921
    .line 922
    new-instance v10, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    if-nez v10, :cond_23

    .line 942
    .line 943
    :cond_22
    if-eqz v4, :cond_24

    .line 944
    .line 945
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    if-eqz v10, :cond_24

    .line 950
    .line 951
    const/4 v7, 0x2

    .line 952
    goto :goto_14

    .line 953
    :cond_23
    const/4 v7, 0x1

    .line 954
    :cond_24
    :goto_14
    if-eqz v7, :cond_27

    .line 955
    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-eqz v1, :cond_28

    .line 962
    .line 963
    invoke-virtual {v1, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    invoke-static {v1, v4, v10}, Lioc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lioc;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 972
    .line 973
    .line 974
    new-instance v1, Liba;

    .line 975
    .line 976
    invoke-direct {v1}, Liba;-><init>()V

    .line 977
    .line 978
    .line 979
    iget-object v5, v4, Lioc;->status:Lfpc;

    .line 980
    .line 981
    if-eqz v5, :cond_25

    .line 982
    .line 983
    const/4 v6, 0x1

    .line 984
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 985
    .line 986
    .line 987
    move-result v14

    .line 988
    iput v14, v5, Lfpc;->expires:I

    .line 989
    .line 990
    :cond_25
    iget-object v5, v1, Liba;->a:Lzmb;

    .line 991
    .line 992
    move v14, v11

    .line 993
    iget-wide v10, v4, Lioc;->id:J

    .line 994
    .line 995
    iput-wide v10, v5, Lpmb;->id:J

    .line 996
    .line 997
    iput-object v4, v1, Liba;->b:Lorg/telegram/tgnet/TLObject;

    .line 998
    .line 999
    const/4 v10, 0x1

    .line 1000
    if-ne v7, v10, :cond_26

    .line 1001
    .line 1002
    iget-object v5, v4, Lioc;->first_name:Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v4, v4, Lioc;->last_name:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v5, v4, v8}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    iput-object v4, v1, Liba;->d:Ljava/lang/CharSequence;

    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v4}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    const/4 v6, 0x0

    .line 1048
    invoke-static {v4, v6, v5}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    iput-object v4, v1, Liba;->d:Ljava/lang/CharSequence;

    .line 1053
    .line 1054
    :goto_15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    goto :goto_16

    .line 1058
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1059
    .line 1060
    goto/16 :goto_13

    .line 1061
    .line 1062
    :cond_28
    move v14, v11

    .line 1063
    :goto_16
    move-object/from16 v24, v3

    .line 1064
    .line 1065
    move v11, v14

    .line 1066
    goto/16 :goto_f

    .line 1067
    .line 1068
    :cond_29
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lhx9;

    .line 1072
    .line 1073
    invoke-direct {v0, v3}, Lhx9;-><init>(B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v0, Llo8;

    .line 1080
    .line 1081
    move/from16 v3, v22

    .line 1082
    .line 1083
    move-object/from16 v5, v23

    .line 1084
    .line 1085
    const/16 v1, 0xb

    .line 1086
    .line 1087
    invoke-direct {v0, v5, v3, v2, v1}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1091
    .line 1092
    .line 1093
    goto :goto_17

    .line 1094
    :catch_0
    move-exception v0

    .line 1095
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_17
    return-void

    .line 1099
    :pswitch_0
    move-object v5, v6

    .line 1100
    const/4 v6, 0x0

    .line 1101
    iput-object v6, v5, Lqba;->h:Lnba;

    .line 1102
    .line 1103
    iget v1, v5, Lqba;->r:I

    .line 1104
    .line 1105
    iget v2, v0, Lnba;->c:I

    .line 1106
    .line 1107
    if-ne v2, v1, :cond_2a

    .line 1108
    .line 1109
    iget-object v6, v5, Lqba;->e:Loba;

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/4 v15, 0x0

    .line 1113
    iget-object v7, v0, Lnba;->d:Ljava/lang/String;

    .line 1114
    .line 1115
    const/4 v8, 0x1

    .line 1116
    const/4 v9, 0x1

    .line 1117
    const/4 v10, 0x1

    .line 1118
    const/4 v11, 0x1

    .line 1119
    const-wide/16 v12, 0x0

    .line 1120
    .line 1121
    move/from16 v16, v2

    .line 1122
    .line 1123
    invoke-virtual/range {v6 .. v16}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 1124
    .line 1125
    .line 1126
    :cond_2a
    return-void

    .line 1127
    :pswitch_1
    move-object v5, v6

    .line 1128
    const/4 v6, 0x0

    .line 1129
    iput-object v6, v5, Lqba;->f:Lnba;

    .line 1130
    .line 1131
    iget-object v0, v5, Lqba;->O:Ltba;

    .line 1132
    .line 1133
    iget v0, v0, Lbv0;->a:I

    .line 1134
    .line 1135
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 1140
    .line 1141
    new-instance v1, Lnba;

    .line 1142
    .line 1143
    const/4 v2, 0x2

    .line 1144
    invoke-direct {v1, v5, v4, v3, v2}, Lnba;-><init>(Lqba;Ljava/lang/String;IB)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v0, Lnba;

    .line 1151
    .line 1152
    invoke-direct {v0, v5, v3, v4}, Lnba;-><init>(Lqba;ILjava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v0, v5, Lqba;->h:Lnba;

    .line 1156
    .line 1157
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
