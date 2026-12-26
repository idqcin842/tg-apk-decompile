.class public final synthetic Lmaa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpaa;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpaa;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmaa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmaa;->b:Lpaa;

    .line 8
    .line 9
    iput p2, p0, Lmaa;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lmaa;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpaa;Ljava/lang/String;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lmaa;->a:B

    iput-object p1, p0, Lmaa;->b:Lpaa;

    iput-object p2, p0, Lmaa;->d:Ljava/lang/String;

    iput p3, p0, Lmaa;->c:I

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
    iget-byte v1, v0, Lmaa;->a:B

    .line 4
    .line 5
    iget v3, v0, Lmaa;->c:I

    .line 6
    .line 7
    iget-object v4, v0, Lmaa;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, Lmaa;->b:Lpaa;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v6, Lpaa;->L:Lsaa;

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
    const/4 v7, 0x7

    .line 29
    const/4 v8, -0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iput v8, v6, Lpaa;->r:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v1, v6, Lpaa;->r:I

    .line 40
    .line 41
    new-instance v2, Luq8;

    .line 42
    .line 43
    invoke-direct {v2, v6, v1, v0, v7}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_17

    .line 50
    .line 51
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-virtual {v4, v1, v9, v10}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-nez v11, :cond_2

    .line 72
    .line 73
    :cond_1
    const/4 v4, 0x0

    .line 74
    :cond_2
    if-eqz v4, :cond_3

    .line 75
    .line 76
    move v11, v9

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v11, v10

    .line 79
    :goto_0
    add-int/2addr v11, v9

    .line 80
    new-array v12, v11, [Ljava/lang/String;

    .line 81
    .line 82
    aput-object v1, v12, v10

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    aput-object v4, v12, v9

    .line 87
    .line 88
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lzd6;

    .line 99
    .line 100
    invoke-direct {v13}, Lzd6;-><init>()V

    .line 101
    .line 102
    .line 103
    iget v14, v0, Llu0;->a:I

    .line 104
    .line 105
    invoke-static {v14}, Lsb7;->a0(I)Lsb7;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget-object v14, v14, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 110
    .line 111
    const-string v15, "SELECT did, date FROM dialogs ORDER BY date DESC LIMIT 400"

    .line 112
    .line 113
    new-array v7, v10, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v14, v15, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_5
    :goto_1
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_7

    .line 124
    .line 125
    invoke-virtual {v7, v10}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    new-instance v5, Lhaa;

    .line 130
    .line 131
    invoke-direct {v5}, Lhaa;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iput v8, v5, Lhaa;->c:I

    .line 139
    .line 140
    invoke-virtual {v13, v14, v15, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v15}, Lib3;->D(J)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-static {v14, v15}, Lib3;->y(J)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    neg-long v14, v14

    .line 174
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_5

    .line 183
    .line 184
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    const-string v7, ";;;"

    .line 200
    .line 201
    const-string v8, ")"

    .line 202
    .line 203
    const-string v14, ","

    .line 204
    .line 205
    const-string v15, "@"

    .line 206
    .line 207
    const-string v9, " "

    .line 208
    .line 209
    if-nez v5, :cond_14

    .line 210
    .line 211
    :try_start_1
    iget v5, v0, Llu0;->a:I

    .line 212
    .line 213
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 218
    .line 219
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-static {v14, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v10, "SELECT data, status, name FROM users WHERE uid IN("

    .line 231
    .line 232
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/4 v2, 0x0

    .line 246
    new-array v10, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v5, v1, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v2, 0x0

    .line 253
    :goto_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_13

    .line 258
    .line 259
    const/4 v5, 0x2

    .line 260
    invoke-virtual {v1, v5}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {}, Ls76;->D0()Ls76;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move/from16 v18, v2

    .line 269
    .line 270
    move-object/from16 v19, v12

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-virtual {v5, v10, v2, v12}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_8

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :cond_8
    invoke-virtual {v10, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const/4 v12, -0x1

    .line 290
    if-eq v2, v12, :cond_9

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x3

    .line 293
    .line 294
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    goto :goto_3

    .line 299
    :cond_9
    const/4 v2, 0x0

    .line 300
    :goto_3
    const/4 v12, 0x0

    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    :goto_4
    if-ge v12, v11, :cond_12

    .line 304
    .line 305
    move/from16 v21, v12

    .line 306
    .line 307
    aget-object v12, v19, v21

    .line 308
    .line 309
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v22

    .line 313
    if-nez v22, :cond_c

    .line 314
    .line 315
    move/from16 v22, v3

    .line 316
    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_d

    .line 337
    .line 338
    if-eqz v5, :cond_a

    .line 339
    .line 340
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_d

    .line 345
    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_d

    .line 366
    .line 367
    :cond_a
    if-eqz v2, :cond_b

    .line 368
    .line 369
    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_b

    .line 374
    .line 375
    const/4 v3, 0x2

    .line 376
    goto :goto_5

    .line 377
    :cond_b
    move/from16 v3, v20

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_c
    move/from16 v22, v3

    .line 381
    .line 382
    :cond_d
    const/4 v3, 0x1

    .line 383
    :goto_5
    if-eqz v3, :cond_11

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-eqz v5, :cond_10

    .line 391
    .line 392
    invoke-virtual {v5, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    invoke-static {v5, v10, v2}, Lorg/telegram/tgnet/TLRPC$User;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$User;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 401
    .line 402
    .line 403
    move-object v2, v6

    .line 404
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 405
    .line 406
    invoke-virtual {v13, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lhaa;

    .line 411
    .line 412
    iget-object v6, v10, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 413
    .line 414
    if-eqz v6, :cond_e

    .line 415
    .line 416
    move-object/from16 v23, v2

    .line 417
    .line 418
    move-object/from16 v24, v7

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_e
    move-object/from16 v23, v2

    .line 429
    .line 430
    move-object/from16 v24, v7

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    :goto_6
    if-ne v3, v2, :cond_f

    .line 434
    .line 435
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v2, v3, v12}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v5, Lhaa;->d:Ljava/lang/CharSequence;

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-static {v10}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v6, 0x0

    .line 481
    invoke-static {v2, v6, v3}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iput-object v2, v5, Lhaa;->d:Ljava/lang/CharSequence;

    .line 486
    .line 487
    :goto_7
    iput-object v10, v5, Lhaa;->b:Lorg/telegram/tgnet/TLObject;

    .line 488
    .line 489
    iget-object v2, v5, Lhaa;->a:Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 490
    .line 491
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 492
    .line 493
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 494
    .line 495
    add-int/lit8 v2, v18, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_10
    :goto_8
    move-object/from16 v23, v6

    .line 499
    .line 500
    move-object/from16 v24, v7

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_11
    add-int/lit8 v12, v21, 0x1

    .line 504
    .line 505
    move/from16 v20, v3

    .line 506
    .line 507
    move/from16 v3, v22

    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :cond_12
    move/from16 v22, v3

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :goto_9
    move/from16 v2, v18

    .line 515
    .line 516
    :goto_a
    move-object/from16 v12, v19

    .line 517
    .line 518
    move/from16 v3, v22

    .line 519
    .line 520
    move-object/from16 v6, v23

    .line 521
    .line 522
    move-object/from16 v7, v24

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_13
    move/from16 v18, v2

    .line 527
    .line 528
    move/from16 v22, v3

    .line 529
    .line 530
    move-object/from16 v23, v6

    .line 531
    .line 532
    move-object/from16 v24, v7

    .line 533
    .line 534
    move-object/from16 v19, v12

    .line 535
    .line 536
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_14
    move/from16 v22, v3

    .line 541
    .line 542
    move-object/from16 v23, v6

    .line 543
    .line 544
    move-object/from16 v24, v7

    .line 545
    .line 546
    move-object/from16 v19, v12

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_1c

    .line 555
    .line 556
    iget v1, v0, Llu0;->a:I

    .line 557
    .line 558
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 563
    .line 564
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 565
    .line 566
    invoke-static {v14, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string v4, "SELECT data, name FROM chats WHERE uid IN("

    .line 576
    .line 577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/4 v12, 0x0

    .line 591
    new-array v3, v12, [Ljava/lang/Object;

    .line 592
    .line 593
    invoke-virtual {v1, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :cond_15
    :goto_c
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1b

    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {}, Ls76;->D0()Ls76;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const/4 v12, 0x0

    .line 613
    invoke-virtual {v4, v3, v2, v12}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_16

    .line 622
    .line 623
    const/4 v4, 0x0

    .line 624
    :cond_16
    const/4 v2, 0x0

    .line 625
    :goto_d
    if-ge v2, v11, :cond_15

    .line 626
    .line 627
    aget-object v5, v19, v2

    .line 628
    .line 629
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-nez v6, :cond_18

    .line 634
    .line 635
    new-instance v6, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-nez v6, :cond_18

    .line 655
    .line 656
    if-eqz v4, :cond_17

    .line 657
    .line 658
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-nez v6, :cond_18

    .line 663
    .line 664
    new-instance v6, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-nez v6, :cond_18

    .line 684
    .line 685
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_18
    const/4 v12, 0x0

    .line 689
    invoke-virtual {v1, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-eqz v2, :cond_15

    .line 694
    .line 695
    invoke-virtual {v2, v12}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-static {v2, v3, v12}, Lorg/telegram/tgnet/TLRPC$Chat;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 704
    .line 705
    .line 706
    if-eqz v3, :cond_15

    .line 707
    .line 708
    invoke-static {v3}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_15

    .line 713
    .line 714
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_1a

    .line 719
    .line 720
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 721
    .line 722
    if-nez v2, :cond_1a

    .line 723
    .line 724
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 725
    .line 726
    if-eqz v2, :cond_19

    .line 727
    .line 728
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 729
    .line 730
    if-nez v2, :cond_1a

    .line 731
    .line 732
    :cond_19
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 733
    .line 734
    if-eqz v2, :cond_15

    .line 735
    .line 736
    :cond_1a
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 737
    .line 738
    neg-long v6, v6

    .line 739
    invoke-virtual {v13, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lhaa;

    .line 744
    .line 745
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    invoke-static {v4, v6, v5}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    iput-object v4, v2, Lhaa;->d:Ljava/lang/CharSequence;

    .line 753
    .line 754
    iput-object v3, v2, Lhaa;->b:Lorg/telegram/tgnet/TLObject;

    .line 755
    .line 756
    iget-object v2, v2, Lhaa;->a:Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 757
    .line 758
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 759
    .line 760
    neg-long v3, v3

    .line 761
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 762
    .line 763
    add-int/lit8 v18, v18, 0x1

    .line 764
    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :cond_1b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 768
    .line 769
    .line 770
    :cond_1c
    move/from16 v1, v18

    .line 771
    .line 772
    new-instance v2, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 775
    .line 776
    .line 777
    const/4 v1, 0x0

    .line 778
    :goto_e
    invoke-virtual {v13}, Lzd6;->m()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-ge v1, v3, :cond_1e

    .line 783
    .line 784
    invoke-virtual {v13, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Lhaa;

    .line 789
    .line 790
    iget-object v4, v3, Lhaa;->b:Lorg/telegram/tgnet/TLObject;

    .line 791
    .line 792
    if-eqz v4, :cond_1d

    .line 793
    .line 794
    iget-object v4, v3, Lhaa;->d:Ljava/lang/CharSequence;

    .line 795
    .line 796
    if-eqz v4, :cond_1d

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_1e
    iget v0, v0, Llu0;->a:I

    .line 805
    .line 806
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 811
    .line 812
    const-string v1, "SELECT u.data, u.status, u.name, u.uid FROM contacts as c CROSS JOIN users as u ON u.uid = c.uid"

    .line 813
    .line 814
    const/4 v12, 0x0

    .line 815
    new-array v3, v12, [Ljava/lang/Object;

    .line 816
    .line 817
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    :cond_1f
    :goto_f
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_29

    .line 826
    .line 827
    const/4 v1, 0x3

    .line 828
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v3

    .line 832
    invoke-virtual {v13, v3, v4}, Lzd6;->h(J)I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-gez v1, :cond_1f

    .line 837
    .line 838
    const/4 v5, 0x2

    .line 839
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {}, Ls76;->D0()Ls76;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    const/4 v4, 0x1

    .line 848
    const/4 v12, 0x0

    .line 849
    invoke-virtual {v3, v1, v4, v12}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_20

    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    :goto_10
    move-object/from16 v3, v24

    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_20
    move-object v6, v3

    .line 864
    goto :goto_10

    .line 865
    :goto_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    const/4 v12, -0x1

    .line 870
    if-eq v4, v12, :cond_21

    .line 871
    .line 872
    add-int/lit8 v4, v4, 0x3

    .line 873
    .line 874
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    goto :goto_12

    .line 879
    :cond_21
    const/4 v4, 0x0

    .line 880
    :goto_12
    const/4 v5, 0x0

    .line 881
    const/4 v7, 0x0

    .line 882
    :goto_13
    if-ge v5, v11, :cond_28

    .line 883
    .line 884
    aget-object v8, v19, v5

    .line 885
    .line 886
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-nez v10, :cond_23

    .line 891
    .line 892
    new-instance v10, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    if-nez v10, :cond_23

    .line 912
    .line 913
    if-eqz v6, :cond_22

    .line 914
    .line 915
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    if-nez v10, :cond_23

    .line 920
    .line 921
    new-instance v10, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    if-nez v10, :cond_23

    .line 941
    .line 942
    :cond_22
    if-eqz v4, :cond_24

    .line 943
    .line 944
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    if-eqz v10, :cond_24

    .line 949
    .line 950
    const/4 v7, 0x2

    .line 951
    goto :goto_14

    .line 952
    :cond_23
    const/4 v7, 0x1

    .line 953
    :cond_24
    :goto_14
    if-eqz v7, :cond_27

    .line 954
    .line 955
    const/4 v10, 0x0

    .line 956
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    if-eqz v1, :cond_28

    .line 961
    .line 962
    invoke-virtual {v1, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-static {v1, v4, v10}, Lorg/telegram/tgnet/TLRPC$User;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$User;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 971
    .line 972
    .line 973
    new-instance v1, Lhaa;

    .line 974
    .line 975
    invoke-direct {v1}, Lhaa;-><init>()V

    .line 976
    .line 977
    .line 978
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 979
    .line 980
    if-eqz v5, :cond_25

    .line 981
    .line 982
    const/4 v6, 0x1

    .line 983
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 984
    .line 985
    .line 986
    move-result v14

    .line 987
    iput v14, v5, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 988
    .line 989
    :cond_25
    iget-object v5, v1, Lhaa;->a:Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 990
    .line 991
    move v14, v11

    .line 992
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 993
    .line 994
    iput-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 995
    .line 996
    iput-object v4, v1, Lhaa;->b:Lorg/telegram/tgnet/TLObject;

    .line 997
    .line 998
    const/4 v10, 0x1

    .line 999
    if-ne v7, v10, :cond_26

    .line 1000
    .line 1001
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-static {v5, v4, v8}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    iput-object v4, v1, Lhaa;->d:Ljava/lang/CharSequence;

    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :cond_26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v4}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    const/4 v6, 0x0

    .line 1047
    invoke-static {v4, v6, v5}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    iput-object v4, v1, Lhaa;->d:Ljava/lang/CharSequence;

    .line 1052
    .line 1053
    :goto_15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1058
    .line 1059
    goto/16 :goto_13

    .line 1060
    .line 1061
    :cond_28
    move v14, v11

    .line 1062
    :goto_16
    move-object/from16 v24, v3

    .line 1063
    .line 1064
    move v11, v14

    .line 1065
    goto/16 :goto_f

    .line 1066
    .line 1067
    :cond_29
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1068
    .line 1069
    .line 1070
    new-instance v0, Liw7;

    .line 1071
    .line 1072
    const/16 v1, 0x19

    .line 1073
    .line 1074
    invoke-direct {v0, v1}, Liw7;-><init>(B)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v0, Luq8;

    .line 1081
    .line 1082
    move/from16 v3, v22

    .line 1083
    .line 1084
    move-object/from16 v5, v23

    .line 1085
    .line 1086
    const/4 v1, 0x7

    .line 1087
    invoke-direct {v0, v5, v3, v2, v1}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    iput-object v6, v5, Lpaa;->h:Lmaa;

    .line 1102
    .line 1103
    iget v1, v5, Lpaa;->r:I

    .line 1104
    .line 1105
    iget v2, v0, Lmaa;->c:I

    .line 1106
    .line 1107
    if-ne v2, v1, :cond_2a

    .line 1108
    .line 1109
    iget-object v6, v5, Lpaa;->e:Lnaa;

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/4 v15, 0x0

    .line 1113
    iget-object v7, v0, Lmaa;->d:Ljava/lang/String;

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
    invoke-virtual/range {v6 .. v16}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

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
    iput-object v6, v5, Lpaa;->f:Lmaa;

    .line 1130
    .line 1131
    iget-object v0, v5, Lpaa;->L:Lsaa;

    .line 1132
    .line 1133
    iget v0, v0, Llu0;->a:I

    .line 1134
    .line 1135
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 1140
    .line 1141
    new-instance v1, Lmaa;

    .line 1142
    .line 1143
    const/4 v2, 0x2

    .line 1144
    invoke-direct {v1, v5, v4, v3, v2}, Lmaa;-><init>(Lpaa;Ljava/lang/String;IB)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v0, Lmaa;

    .line 1151
    .line 1152
    invoke-direct {v0, v5, v3, v4}, Lmaa;-><init>(Lpaa;ILjava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v0, v5, Lpaa;->h:Lmaa;

    .line 1156
    .line 1157
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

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
