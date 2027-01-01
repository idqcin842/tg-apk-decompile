.class public final synthetic Lbb4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Leb4;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic f:[B

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Leb4;II[II[BIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb4;->a:Leb4;

    .line 5
    .line 6
    iput p2, p0, Lbb4;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbb4;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbb4;->d:[I

    .line 11
    .line 12
    iput p5, p0, Lbb4;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lbb4;->f:[B

    .line 15
    .line 16
    iput p7, p0, Lbb4;->g:I

    .line 17
    .line 18
    iput p8, p0, Lbb4;->h:I

    .line 19
    .line 20
    iput p9, p0, Lbb4;->i:I

    .line 21
    .line 22
    iput-wide p10, p0, Lbb4;->j:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v9, v0, Lbb4;->a:Leb4;

    .line 6
    .line 7
    iget v2, v0, Lbb4;->b:I

    .line 8
    .line 9
    iget v3, v0, Lbb4;->c:I

    .line 10
    .line 11
    iget-object v4, v0, Lbb4;->d:[I

    .line 12
    .line 13
    iget v5, v0, Lbb4;->e:I

    .line 14
    .line 15
    iget-object v8, v0, Lbb4;->f:[B

    .line 16
    .line 17
    iget v6, v0, Lbb4;->g:I

    .line 18
    .line 19
    iget v7, v0, Lbb4;->h:I

    .line 20
    .line 21
    iget v10, v0, Lbb4;->i:I

    .line 22
    .line 23
    iget-wide v11, v0, Lbb4;->j:J

    .line 24
    .line 25
    iget v13, v9, Leb4;->M:I

    .line 26
    .line 27
    iget-object v14, v9, Leb4;->Q:Landroid/util/SparseArray;

    .line 28
    .line 29
    iget-object v15, v9, Leb4;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, v9, Leb4;->a:I

    .line 32
    .line 33
    move/from16 p0, v0

    .line 34
    .line 35
    iget v0, v9, Leb4;->d:I

    .line 36
    .line 37
    if-ne v2, v0, :cond_1d

    .line 38
    .line 39
    iget-object v0, v9, Leb4;->g:[I

    .line 40
    .line 41
    aget v2, v0, v3

    .line 42
    .line 43
    move-wide/from16 v16, v11

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    sub-int/2addr v2, v11

    .line 47
    aput v2, v0, v3

    .line 48
    .line 49
    sget-boolean v0, Luy0;->a:Z

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "debug_uploading:  response reqId "

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    aget v2, v4, v12

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " time"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget v0, v1, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_0
    const-string v12, "m4a"

    .line 91
    .line 92
    const-string v11, "mp3"

    .line 93
    .line 94
    const/high16 v2, 0x3000000

    .line 95
    .line 96
    if-ne v13, v2, :cond_2

    .line 97
    .line 98
    invoke-static/range {p0 .. p0}, Ltya;->c(I)Ltya;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v22, v4

    .line 103
    .line 104
    int-to-long v3, v5

    .line 105
    const/4 v5, 0x3

    .line 106
    invoke-virtual {v2, v0, v5, v3, v4}, Ltya;->h(IIJ)V

    .line 107
    .line 108
    .line 109
    move/from16 v21, v5

    .line 110
    .line 111
    :goto_1
    const/16 v23, 0x4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object/from16 v22, v4

    .line 115
    .line 116
    const/high16 v2, 0x2000000

    .line 117
    .line 118
    const/16 v21, 0x3

    .line 119
    .line 120
    if-ne v13, v2, :cond_3

    .line 121
    .line 122
    invoke-static/range {p0 .. p0}, Ltya;->c(I)Ltya;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    int-to-long v4, v5

    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-virtual {v3, v0, v2, v4, v5}, Ltya;->h(IIJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/high16 v3, 0x1000000

    .line 133
    .line 134
    if-ne v13, v3, :cond_4

    .line 135
    .line 136
    invoke-static/range {p0 .. p0}, Ltya;->c(I)Ltya;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    int-to-long v2, v5

    .line 141
    const/4 v5, 0x4

    .line 142
    invoke-virtual {v4, v0, v5, v2, v3}, Ltya;->h(IIJ)V

    .line 143
    .line 144
    .line 145
    move/from16 v23, v5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/high16 v2, 0x4000000

    .line 149
    .line 150
    const/16 v23, 0x4

    .line 151
    .line 152
    if-ne v13, v2, :cond_7

    .line 153
    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    :cond_5
    invoke-static/range {p0 .. p0}, Ltya;->c(I)Ltya;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    int-to-long v4, v5

    .line 181
    const/4 v2, 0x7

    .line 182
    invoke-virtual {v3, v0, v2, v4, v5}, Ltya;->h(IIJ)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static/range {p0 .. p0}, Ltya;->c(I)Ltya;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    int-to-long v4, v5

    .line 191
    const/4 v2, 0x5

    .line 192
    invoke-virtual {v3, v0, v2, v4, v5}, Ltya;->h(IIJ)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    .line 196
    .line 197
    iget-object v0, v9, Leb4;->j:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object v0, v9, Leb4;->p:Landroid/util/SparseIntArray;

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->delete(I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcb4;

    .line 208
    .line 209
    move-object/from16 v3, v22

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    invoke-direct {v0, v9, v3, v4}, Lcb4;-><init>(Leb4;[IB)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lyeb;->b:Lyeb;

    .line 219
    .line 220
    invoke-static {v0, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_1e

    .line 225
    .line 226
    iget-byte v0, v9, Leb4;->m:B

    .line 227
    .line 228
    if-ne v0, v4, :cond_1d

    .line 229
    .line 230
    iget-wide v0, v9, Leb4;->w:J

    .line 231
    .line 232
    int-to-long v3, v7

    .line 233
    add-long/2addr v0, v3

    .line 234
    iput-wide v0, v9, Leb4;->w:J

    .line 235
    .line 236
    iget-wide v0, v9, Leb4;->G:J

    .line 237
    .line 238
    const-wide/16 v24, 0x0

    .line 239
    .line 240
    cmp-long v3, v0, v24

    .line 241
    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    iget-wide v3, v9, Leb4;->O:J

    .line 245
    .line 246
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    :goto_3
    move-wide v5, v0

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    iget-wide v0, v9, Leb4;->t:J

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    iget-object v0, v9, Leb4;->o:Lpz3;

    .line 256
    .line 257
    iget-wide v3, v9, Leb4;->w:J

    .line 258
    .line 259
    iget-object v1, v0, Lpz3;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lq94;

    .line 262
    .line 263
    iget-object v1, v1, Lq94;->I:Lje;

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    iget-object v7, v0, Lpz3;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Ljava/lang/String;

    .line 270
    .line 271
    iget-boolean v0, v0, Lpz3;->b:Z

    .line 272
    .line 273
    move-object/from16 v19, v7

    .line 274
    .line 275
    move v7, v0

    .line 276
    move-object v0, v1

    .line 277
    move-object v1, v9

    .line 278
    move-object/from16 v2, v19

    .line 279
    .line 280
    move/from16 v19, p0

    .line 281
    .line 282
    move-object/from16 v20, v8

    .line 283
    .line 284
    move/from16 v8, v21

    .line 285
    .line 286
    invoke-virtual/range {v0 .. v7}, Lje;->B(Leb4;Ljava/lang/String;JJZ)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move/from16 v19, p0

    .line 291
    .line 292
    move-object/from16 v20, v8

    .line 293
    .line 294
    move-object v1, v9

    .line 295
    move/from16 v8, v21

    .line 296
    .line 297
    :goto_5
    iget v0, v1, Leb4;->K:I

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    sub-int/2addr v0, v4

    .line 301
    iput v0, v1, Leb4;->K:I

    .line 302
    .line 303
    iget-boolean v2, v1, Leb4;->b:Z

    .line 304
    .line 305
    if-eqz v2, :cond_13

    .line 306
    .line 307
    if-nez v0, :cond_13

    .line 308
    .line 309
    iget-byte v2, v1, Leb4;->m:B

    .line 310
    .line 311
    if-ne v2, v4, :cond_13

    .line 312
    .line 313
    iput-byte v8, v1, Leb4;->m:B

    .line 314
    .line 315
    iget-object v0, v1, Leb4;->y:[B

    .line 316
    .line 317
    iget-boolean v2, v1, Leb4;->D:Z

    .line 318
    .line 319
    const-string v3, ""

    .line 320
    .line 321
    if-nez v0, :cond_c

    .line 322
    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    new-instance v0, Lqsb;

    .line 326
    .line 327
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 328
    .line 329
    .line 330
    :goto_6
    move-object v5, v0

    .line 331
    goto :goto_7

    .line 332
    :cond_b
    new-instance v0, Lpsb;

    .line 333
    .line 334
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v3, v0, Lgsb;->md5_checksum:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :goto_7
    iget v0, v1, Leb4;->r:I

    .line 341
    .line 342
    iput v0, v5, Lgsb;->parts:I

    .line 343
    .line 344
    iget-wide v2, v1, Leb4;->s:J

    .line 345
    .line 346
    iput-wide v2, v5, Lgsb;->id:J

    .line 347
    .line 348
    const-string v0, "/"

    .line 349
    .line 350
    invoke-virtual {v15, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/16 v18, 0x1

    .line 355
    .line 356
    add-int/lit8 v0, v0, 0x1

    .line 357
    .line 358
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v5, Lgsb;->name:Ljava/lang/String;

    .line 363
    .line 364
    move-object v9, v1

    .line 365
    iget-object v1, v9, Leb4;->o:Lpz3;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v10, Lq94;->N:Lwl3;

    .line 371
    .line 372
    iget-boolean v2, v1, Lpz3;->b:Z

    .line 373
    .line 374
    iget-object v3, v1, Lpz3;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Ljava/lang/String;

    .line 377
    .line 378
    iget-boolean v4, v1, Lpz3;->c:Z

    .line 379
    .line 380
    new-instance v0, Lg67;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    const/4 v7, 0x0

    .line 384
    move/from16 v21, v8

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move/from16 v14, v21

    .line 388
    .line 389
    invoke-direct/range {v0 .. v9}, Lg67;-><init>(Lpz3;ZLjava/lang/String;ZLgsb;Lbsb;[B[BLeb4;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Leb4;->b()V

    .line 396
    .line 397
    .line 398
    :goto_8
    const/high16 v0, 0x3000000

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_c
    move-object v9, v1

    .line 402
    move v14, v8

    .line 403
    if-eqz v2, :cond_d

    .line 404
    .line 405
    new-instance v0, Ldsb;

    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-direct {v0, v1}, Ldsb;-><init>(B)V

    .line 409
    .line 410
    .line 411
    :goto_9
    move-object v6, v0

    .line 412
    goto :goto_a

    .line 413
    :cond_d
    new-instance v0, Ldsb;

    .line 414
    .line 415
    const/4 v4, 0x1

    .line 416
    invoke-direct {v0, v4}, Ldsb;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v3, v0, Lbsb;->md5_checksum:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :goto_a
    iget v0, v9, Leb4;->r:I

    .line 423
    .line 424
    iput v0, v6, Lbsb;->parts:I

    .line 425
    .line 426
    iget-wide v0, v9, Leb4;->s:J

    .line 427
    .line 428
    iput-wide v0, v6, Lbsb;->id:J

    .line 429
    .line 430
    iget v0, v9, Leb4;->C:I

    .line 431
    .line 432
    iput v0, v6, Lbsb;->key_fingerprint:I

    .line 433
    .line 434
    iget-object v1, v9, Leb4;->o:Lpz3;

    .line 435
    .line 436
    iget-object v7, v9, Leb4;->y:[B

    .line 437
    .line 438
    iget-object v8, v9, Leb4;->z:[B

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v10, Lq94;->N:Lwl3;

    .line 444
    .line 445
    iget-boolean v2, v1, Lpz3;->b:Z

    .line 446
    .line 447
    iget-object v0, v1, Lpz3;->d:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v3, v0

    .line 450
    check-cast v3, Ljava/lang/String;

    .line 451
    .line 452
    iget-boolean v4, v1, Lpz3;->c:Z

    .line 453
    .line 454
    new-instance v0, Lg67;

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-direct/range {v0 .. v9}, Lg67;-><init>(Lpz3;ZLjava/lang/String;ZLgsb;Lbsb;[B[BLeb4;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9}, Leb4;->b()V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :goto_b
    if-ne v13, v0, :cond_e

    .line 468
    .line 469
    invoke-static/range {v19 .. v19}, Ltya;->c(I)Ltya;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/4 v4, 0x1

    .line 478
    invoke-virtual {v0, v1, v14, v4}, Ltya;->i(III)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_e
    const/high16 v2, 0x2000000

    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    if-ne v13, v2, :cond_f

    .line 486
    .line 487
    invoke-static/range {v19 .. v19}, Ltya;->c(I)Ltya;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/4 v2, 0x2

    .line 496
    invoke-virtual {v0, v1, v2, v4}, Ltya;->i(III)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_f
    const/high16 v3, 0x1000000

    .line 501
    .line 502
    if-ne v13, v3, :cond_10

    .line 503
    .line 504
    invoke-static/range {v19 .. v19}, Ltya;->c(I)Ltya;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    const/4 v5, 0x4

    .line 513
    invoke-virtual {v0, v1, v5, v4}, Ltya;->i(III)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_10
    const/high16 v2, 0x4000000

    .line 518
    .line 519
    if-ne v13, v2, :cond_1d

    .line 520
    .line 521
    if-eqz v15, :cond_12

    .line 522
    .line 523
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_11

    .line 532
    .line 533
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_12

    .line 542
    .line 543
    :cond_11
    invoke-static/range {v19 .. v19}, Ltya;->c(I)Ltya;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    const/4 v2, 0x7

    .line 552
    const/4 v4, 0x1

    .line 553
    invoke-virtual {v0, v1, v2, v4}, Ltya;->i(III)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_12
    const/4 v4, 0x1

    .line 558
    invoke-static/range {v19 .. v19}, Ltya;->c(I)Ltya;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const/4 v2, 0x5

    .line 567
    invoke-virtual {v0, v1, v2, v4}, Ltya;->i(III)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_13
    move-object v9, v1

    .line 572
    const/4 v5, 0x4

    .line 573
    iget v1, v9, Leb4;->e:I

    .line 574
    .line 575
    if-ge v0, v1, :cond_1d

    .line 576
    .line 577
    iget-wide v0, v9, Leb4;->G:J

    .line 578
    .line 579
    cmp-long v0, v0, v24

    .line 580
    .line 581
    if-nez v0, :cond_1c

    .line 582
    .line 583
    iget-boolean v0, v9, Leb4;->P:Z

    .line 584
    .line 585
    if-nez v0, :cond_1c

    .line 586
    .line 587
    iget-boolean v0, v9, Leb4;->c:Z

    .line 588
    .line 589
    if-nez v0, :cond_1c

    .line 590
    .line 591
    iget v0, v9, Leb4;->x:I

    .line 592
    .line 593
    if-lt v0, v5, :cond_14

    .line 594
    .line 595
    const/4 v1, 0x0

    .line 596
    iput v1, v9, Leb4;->x:I

    .line 597
    .line 598
    :cond_14
    iget v0, v9, Leb4;->N:I

    .line 599
    .line 600
    if-ne v10, v0, :cond_19

    .line 601
    .line 602
    const/16 v18, 0x1

    .line 603
    .line 604
    add-int/lit8 v0, v0, 0x1

    .line 605
    .line 606
    iput v0, v9, Leb4;->N:I

    .line 607
    .line 608
    move-wide/from16 v11, v16

    .line 609
    .line 610
    move-object/from16 v8, v20

    .line 611
    .line 612
    :goto_c
    iget v0, v9, Leb4;->N:I

    .line 613
    .line 614
    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ldb4;

    .line 619
    .line 620
    if-eqz v0, :cond_15

    .line 621
    .line 622
    iget-wide v11, v0, Ldb4;->a:J

    .line 623
    .line 624
    iget-object v8, v0, Ldb4;->b:[B

    .line 625
    .line 626
    iget v0, v9, Leb4;->N:I

    .line 627
    .line 628
    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 629
    .line 630
    .line 631
    iget v0, v9, Leb4;->N:I

    .line 632
    .line 633
    const/16 v18, 0x1

    .line 634
    .line 635
    add-int/lit8 v0, v0, 0x1

    .line 636
    .line 637
    iput v0, v9, Leb4;->N:I

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_15
    iget-boolean v0, v9, Leb4;->D:Z

    .line 641
    .line 642
    if-eqz v0, :cond_16

    .line 643
    .line 644
    const-wide/32 v0, 0x100000

    .line 645
    .line 646
    .line 647
    rem-long v0, v11, v0

    .line 648
    .line 649
    cmp-long v0, v0, v24

    .line 650
    .line 651
    if-eqz v0, :cond_17

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_16
    iget v0, v9, Leb4;->x:I

    .line 655
    .line 656
    if-nez v0, :cond_1b

    .line 657
    .line 658
    :cond_17
    iget-object v0, v9, Leb4;->L:Landroid/content/SharedPreferences;

    .line 659
    .line 660
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    iget-object v2, v9, Leb4;->F:Ljava/lang/String;

    .line 670
    .line 671
    const-string v3, "_uploaded"

    .line 672
    .line 673
    invoke-static {v1, v2, v3}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-interface {v0, v1, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 678
    .line 679
    .line 680
    iget-boolean v1, v9, Leb4;->B:Z

    .line 681
    .line 682
    if-eqz v1, :cond_18

    .line 683
    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    iget-object v2, v9, Leb4;->F:Ljava/lang/String;

    .line 690
    .line 691
    const-string v3, "_ivc"

    .line 692
    .line 693
    invoke-static {v1, v2, v3}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 702
    .line 703
    .line 704
    :cond_18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_19
    new-instance v0, Ldb4;

    .line 709
    .line 710
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 711
    .line 712
    .line 713
    move-wide/from16 v1, v16

    .line 714
    .line 715
    iput-wide v1, v0, Ldb4;->a:J

    .line 716
    .line 717
    if-eqz v20, :cond_1a

    .line 718
    .line 719
    const/16 v1, 0x20

    .line 720
    .line 721
    new-array v2, v1, [B

    .line 722
    .line 723
    iput-object v2, v0, Ldb4;->b:[B

    .line 724
    .line 725
    move-object/from16 v3, v20

    .line 726
    .line 727
    const/4 v4, 0x0

    .line 728
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 729
    .line 730
    .line 731
    :cond_1a
    invoke-virtual {v14, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_1b
    :goto_d
    iget v0, v9, Leb4;->x:I

    .line 735
    .line 736
    const/16 v18, 0x1

    .line 737
    .line 738
    add-int/lit8 v0, v0, 0x1

    .line 739
    .line 740
    iput v0, v9, Leb4;->x:I

    .line 741
    .line 742
    :cond_1c
    invoke-virtual {v9}, Leb4;->e()V

    .line 743
    .line 744
    .line 745
    :cond_1d
    return-void

    .line 746
    :cond_1e
    move/from16 v5, v23

    .line 747
    .line 748
    iput-byte v5, v9, Leb4;->m:B

    .line 749
    .line 750
    iget-object v0, v9, Leb4;->o:Lpz3;

    .line 751
    .line 752
    invoke-virtual {v0}, Lpz3;->j()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9}, Leb4;->b()V

    .line 756
    .line 757
    .line 758
    return-void
.end method
