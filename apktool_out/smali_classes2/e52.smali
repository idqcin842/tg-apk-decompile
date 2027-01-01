.class public abstract Le52;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/WeakHashMap;

.field public static volatile c:I

.field public static d:Z

.field public static e:J

.field public static f:Landroid/text/TextPaint;

.field public static g:Landroid/graphics/Paint;

.field public static final h:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le52;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Le52;->b:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Le52;->h:Landroid/graphics/RectF;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Canvas;ILh27;Lkn;Lorg/telegram/messenger/ImageReceiver;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    if-eqz p1, :cond_23

    .line 12
    .line 13
    if-eqz v4, :cond_23

    .line 14
    .line 15
    if-eqz v9, :cond_23

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    invoke-static {}, Lgca;->o()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v14, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne v2, v12, :cond_1

    .line 32
    .line 33
    move v2, v12

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    :goto_0
    if-lez v2, :cond_22

    .line 37
    .line 38
    sget-wide v5, Le52;->e:J

    .line 39
    .line 40
    sub-long v5, v10, v5

    .line 41
    .line 42
    const-wide/16 v15, 0x7d0

    .line 43
    .line 44
    cmp-long v5, v5, v15

    .line 45
    .line 46
    if-ltz v5, :cond_3

    .line 47
    .line 48
    sput-wide v10, Le52;->e:J

    .line 49
    .line 50
    :try_start_0
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 51
    .line 52
    const-string v6, "power"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/os/PowerManager;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v5, v14

    .line 71
    :goto_1
    sput-boolean v5, Le52;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    sput-boolean v14, Le52;->d:Z

    .line 75
    .line 76
    :cond_3
    :goto_2
    sget-boolean v5, Le52;->d:Z

    .line 77
    .line 78
    if-nez v5, :cond_22

    .line 79
    .line 80
    invoke-static {}, Lu0f;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_22

    .line 85
    .line 86
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->U(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_22

    .line 91
    .line 92
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->s()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_22

    .line 97
    .line 98
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 99
    .line 100
    const/high16 v6, 0x430c0000    # 140.0f

    .line 101
    .line 102
    invoke-static {v6}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    cmpg-float v5, v5, v6

    .line 108
    .line 109
    if-ltz v5, :cond_22

    .line 110
    .line 111
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 112
    .line 113
    const/high16 v6, 0x42c80000    # 100.0f

    .line 114
    .line 115
    invoke-static {v6}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-float v6, v6

    .line 120
    cmpg-float v5, v5, v6

    .line 121
    .line 122
    if-ltz v5, :cond_22

    .line 123
    .line 124
    invoke-virtual {v8}, Lkn;->s()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_21

    .line 129
    .line 130
    invoke-virtual {v4}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v12, "|"

    .line 150
    .line 151
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v12, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 155
    .line 156
    const/16 v24, 0x1

    .line 157
    .line 158
    invoke-static {v12}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v12, "|"

    .line 166
    .line 167
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lh27;->j1()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v12, "|"

    .line 178
    .line 179
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const/4 v13, 0x0

    .line 190
    :goto_4
    sget-object v14, Le52;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    if-ge v13, v15, :cond_5

    .line 199
    .line 200
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Ld52;

    .line 205
    .line 206
    move/from16 v19, v13

    .line 207
    .line 208
    iget-object v13, v15, Ld52;->a:Landroid/view/View;

    .line 209
    .line 210
    if-eq v13, v0, :cond_6

    .line 211
    .line 212
    add-int/lit8 v13, v19, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    move-object/from16 v15, v25

    .line 216
    .line 217
    :cond_6
    if-eqz v15, :cond_7

    .line 218
    .line 219
    iget-object v13, v15, Ld52;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_7

    .line 226
    .line 227
    invoke-static {v0}, Le52;->e(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v15, v25

    .line 231
    .line 232
    :cond_7
    if-nez v15, :cond_12

    .line 233
    .line 234
    iget-boolean v13, v8, Lkn;->f0:Z

    .line 235
    .line 236
    if-eqz v13, :cond_21

    .line 237
    .line 238
    sget v13, Le52;->c:I

    .line 239
    .line 240
    if-gtz v13, :cond_21

    .line 241
    .line 242
    sget-object v13, Le52;->b:Ljava/util/WeakHashMap;

    .line 243
    .line 244
    invoke-virtual {v13, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Lc52;

    .line 249
    .line 250
    if-eqz v15, :cond_11

    .line 251
    .line 252
    iget-object v1, v15, Lc52;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_11

    .line 259
    .line 260
    move-wide/from16 v22, v6

    .line 261
    .line 262
    iget-wide v6, v15, Lc52;->c:J

    .line 263
    .line 264
    sub-long v6, v10, v6

    .line 265
    .line 266
    const-wide/16 v19, 0x15e

    .line 267
    .line 268
    cmp-long v1, v6, v19

    .line 269
    .line 270
    if-gtz v1, :cond_11

    .line 271
    .line 272
    iput-wide v10, v15, Lc52;->c:J

    .line 273
    .line 274
    iget-wide v6, v15, Lc52;->b:J

    .line 275
    .line 276
    sub-long v6, v10, v6

    .line 277
    .line 278
    cmp-long v1, v6, v19

    .line 279
    .line 280
    if-ltz v1, :cond_21

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    add-int/lit8 v1, v1, -0x1

    .line 287
    .line 288
    :goto_5
    if-ltz v1, :cond_a

    .line 289
    .line 290
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ld52;

    .line 295
    .line 296
    iget-object v7, v6, Ld52;->a:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_8

    .line 303
    .line 304
    iget-wide v6, v6, Ld52;->h:J

    .line 305
    .line 306
    sub-long v6, v10, v6

    .line 307
    .line 308
    const-wide/16 v19, 0x5dc

    .line 309
    .line 310
    cmp-long v6, v6, v19

    .line 311
    .line 312
    if-lez v6, :cond_9

    .line 313
    .line 314
    :cond_8
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ld52;

    .line 319
    .line 320
    invoke-virtual {v6}, Ld52;->a()V

    .line 321
    .line 322
    .line 323
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    sget-object v1, Le52;->a:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-ge v1, v2, :cond_21

    .line 333
    .line 334
    :try_start_1
    iget-object v1, v8, Lkn;->K:Ljava/io/File;

    .line 335
    .line 336
    invoke-static {v1}, Le52;->b(Ljava/io/File;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    const/16 v6, 0x1d

    .line 341
    .line 342
    if-eqz v2, :cond_b

    .line 343
    .line 344
    sget-object v2, Lr4b;->L:[J

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v5, Lue4;

    .line 351
    .line 352
    invoke-direct {v5, v2, v1, v6}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_b
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 357
    .line 358
    .line 359
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 360
    .line 361
    move/from16 v2, v24

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-static {v1, v7, v2}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Le52;->b(Ljava/io/File;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    sget-object v2, Lr4b;->L:[J

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v5, Lue4;

    .line 381
    .line 382
    invoke-direct {v5, v2, v1, v6}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_c
    if-eqz v5, :cond_d

    .line 387
    .line 388
    invoke-virtual {v4}, Lh27;->B()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_d

    .line 393
    .line 394
    invoke-static {v3, v4, v5}, Lya4;->e(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)Landroid/net/Uri;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_d

    .line 399
    .line 400
    invoke-static {v1}, Lr4b;->i(Landroid/net/Uri;)Luq9;

    .line 401
    .line 402
    .line 403
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 404
    :goto_6
    move-object/from16 v27, v5

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :catchall_1
    :cond_d
    move-object/from16 v27, v25

    .line 408
    .line 409
    :goto_7
    if-eqz v27, :cond_21

    .line 410
    .line 411
    sget-object v1, Le52;->b:Ljava/util/WeakHashMap;

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Lkn;->o()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/4 v7, 0x0

    .line 421
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-long v1, v1

    .line 426
    new-instance v15, Ld52;

    .line 427
    .line 428
    invoke-direct {v15, v0, v12}, Ld52;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iput-wide v1, v15, Ld52;->g:J

    .line 432
    .line 433
    const-string v1, "Dictation: captions: autoplay bind "

    .line 434
    .line 435
    const-string v2, " ("

    .line 436
    .line 437
    invoke-static {v1, v12, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface/range {v27 .. v27}, Lp4b;->f()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_e

    .line 446
    .line 447
    const-string v2, "tg"

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    const-string v2, "file"

    .line 451
    .line 452
    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, "), active="

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    sget-object v12, Le52;->a:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v5, 0x1

    .line 467
    add-int/2addr v2, v5

    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-array v1, v5, [Lr4b;

    .line 479
    .line 480
    new-instance v26, Lr4b;

    .line 481
    .line 482
    new-instance v13, Lh91;

    .line 483
    .line 484
    const/16 v2, 0x16

    .line 485
    .line 486
    invoke-direct {v13, v15, v2}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    move-wide/from16 v5, v22

    .line 490
    .line 491
    invoke-static {v4, v5, v6}, Lu0f;->b(Lh27;J)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v29

    .line 495
    new-instance v30, Lb52;

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    move-object/from16 v2, v30

    .line 499
    .line 500
    invoke-direct/range {v2 .. v7}, Lb52;-><init>(ILh27;JB)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Lcm1;

    .line 504
    .line 505
    const/16 v7, 0xc

    .line 506
    .line 507
    invoke-direct {v2, v15, v1, v0, v7}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v31, v2

    .line 511
    .line 512
    move-object/from16 v28, v13

    .line 513
    .line 514
    invoke-direct/range {v26 .. v31}, Lr4b;-><init>(Lp4b;Ln4b;Ljava/lang/String;Lb52;Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, v26

    .line 518
    .line 519
    iput-object v0, v15, Ld52;->c:Lr4b;

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    aput-object v0, v1, v7

    .line 523
    .line 524
    iput v7, v0, Lr4b;->d:I

    .line 525
    .line 526
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 527
    .line 528
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v1

    .line 532
    invoke-static {v3, v1, v2, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->y(IJLh27;)Llj3;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v0, Lr4b;->g:Llj3;

    .line 537
    .line 538
    invoke-static {v4, v5, v6}, Lu0f;->d(Lh27;J)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_f

    .line 543
    .line 544
    move-object/from16 v0, v25

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_f
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    iget-object v0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 552
    .line 553
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v19

    .line 557
    invoke-virtual {v4}, Lh27;->j1()I

    .line 558
    .line 559
    .line 560
    move-result v21

    .line 561
    new-instance v17, Lt0f;

    .line 562
    .line 563
    move-wide/from16 v22, v5

    .line 564
    .line 565
    invoke-direct/range {v17 .. v23}, Lt0f;-><init>(Lhd7;JIJ)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, v17

    .line 569
    .line 570
    :goto_9
    if-eqz v0, :cond_10

    .line 571
    .line 572
    iget-object v1, v15, Ld52;->c:Lr4b;

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lr4b;->s(Lt0f;)V

    .line 575
    .line 576
    .line 577
    :cond_10
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_11
    new-instance v1, Lc52;

    .line 582
    .line 583
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v12, v1, Lc52;->a:Ljava/lang/String;

    .line 587
    .line 588
    iput-wide v10, v1, Lc52;->b:J

    .line 589
    .line 590
    iput-wide v10, v1, Lc52;->c:J

    .line 591
    .line 592
    invoke-virtual {v13, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_12
    :goto_a
    iput-wide v10, v15, Ld52;->h:J

    .line 597
    .line 598
    invoke-virtual {v8}, Lkn;->o()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const/4 v7, 0x0

    .line 603
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    int-to-long v0, v0

    .line 608
    iput-wide v0, v15, Ld52;->g:J

    .line 609
    .line 610
    sget-object v0, Le52;->f:Landroid/text/TextPaint;

    .line 611
    .line 612
    if-nez v0, :cond_13

    .line 613
    .line 614
    new-instance v0, Landroid/text/TextPaint;

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 618
    .line 619
    .line 620
    sput-object v0, Le52;->f:Landroid/text/TextPaint;

    .line 621
    .line 622
    const/4 v1, -0x1

    .line 623
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Le52;->f:Landroid/text/TextPaint;

    .line 627
    .line 628
    const/high16 v1, 0x41480000    # 12.5f

    .line 629
    .line 630
    invoke-static {v1}, Lgm;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    int-to-float v1, v1

    .line 635
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Le52;->f:Landroid/text/TextPaint;

    .line 639
    .line 640
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 645
    .line 646
    .line 647
    :cond_13
    sget-object v0, Le52;->g:Landroid/graphics/Paint;

    .line 648
    .line 649
    if-nez v0, :cond_14

    .line 650
    .line 651
    new-instance v0, Landroid/graphics/Paint;

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 655
    .line 656
    .line 657
    sput-object v0, Le52;->g:Landroid/graphics/Paint;

    .line 658
    .line 659
    const/high16 v1, -0x78000000

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 662
    .line 663
    .line 664
    :cond_14
    const/high16 v0, 0x42700000    # 60.0f

    .line 665
    .line 666
    invoke-static {v0}, Lgm;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    int-to-float v0, v0

    .line 671
    iget v1, v9, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 672
    .line 673
    const/high16 v2, 0x42000000    # 32.0f

    .line 674
    .line 675
    invoke-static {v2}, Lgm;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    int-to-float v2, v2

    .line 680
    sub-float/2addr v1, v2

    .line 681
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    iget-object v1, v15, Ld52;->c:Lr4b;

    .line 686
    .line 687
    const/high16 v2, 0x40800000    # 4.0f

    .line 688
    .line 689
    if-eqz v1, :cond_16

    .line 690
    .line 691
    iget v1, v15, Ld52;->i:F

    .line 692
    .line 693
    sub-float v1, v0, v1

    .line 694
    .line 695
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-static {v2}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    int-to-float v5, v5

    .line 704
    cmpl-float v1, v1, v5

    .line 705
    .line 706
    if-lez v1, :cond_15

    .line 707
    .line 708
    iput v0, v15, Ld52;->i:F

    .line 709
    .line 710
    new-instance v1, Landroid/text/TextPaint;

    .line 711
    .line 712
    sget-object v5, Le52;->f:Landroid/text/TextPaint;

    .line 713
    .line 714
    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 715
    .line 716
    .line 717
    iget-object v5, v15, Ld52;->c:Lr4b;

    .line 718
    .line 719
    new-instance v6, Lp91;

    .line 720
    .line 721
    const/4 v7, 0x1

    .line 722
    invoke-direct {v6, v1, v7}, Lp91;-><init>(Landroid/text/TextPaint;B)V

    .line 723
    .line 724
    .line 725
    const v1, 0x3f75c28f    # 0.96f

    .line 726
    .line 727
    .line 728
    mul-float/2addr v1, v0

    .line 729
    const/4 v7, 0x2

    .line 730
    invoke-virtual {v5, v6, v1, v7}, Lr4b;->r(Lp91;FI)V

    .line 731
    .line 732
    .line 733
    :cond_15
    iget-boolean v1, v15, Ld52;->e:Z

    .line 734
    .line 735
    if-eqz v1, :cond_16

    .line 736
    .line 737
    iget-object v1, v15, Ld52;->c:Lr4b;

    .line 738
    .line 739
    iget-wide v5, v15, Ld52;->g:J

    .line 740
    .line 741
    invoke-virtual {v1, v5, v6}, Lr4b;->m(J)Z

    .line 742
    .line 743
    .line 744
    :cond_16
    iget-object v1, v15, Ld52;->d:Ljava/util/ArrayList;

    .line 745
    .line 746
    if-eqz v1, :cond_18

    .line 747
    .line 748
    iget-wide v5, v15, Ld52;->g:J

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-ge v7, v8, :cond_18

    .line 756
    .line 757
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Lo4b;

    .line 762
    .line 763
    iget-wide v12, v8, Lo4b;->a:J

    .line 764
    .line 765
    cmp-long v12, v5, v12

    .line 766
    .line 767
    if-ltz v12, :cond_17

    .line 768
    .line 769
    iget-wide v12, v8, Lo4b;->b:J

    .line 770
    .line 771
    cmp-long v12, v5, v12

    .line 772
    .line 773
    if-ltz v12, :cond_19

    .line 774
    .line 775
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_18
    move-object/from16 v8, v25

    .line 779
    .line 780
    :cond_19
    if-eqz v8, :cond_1a

    .line 781
    .line 782
    iget-object v1, v8, Lo4b;->c:Ljava/lang/CharSequence;

    .line 783
    .line 784
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_1a

    .line 789
    .line 790
    iget-object v1, v8, Lo4b;->c:Ljava/lang/CharSequence;

    .line 791
    .line 792
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v25

    .line 800
    :cond_1a
    move-object/from16 v1, v25

    .line 801
    .line 802
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-nez v5, :cond_1c

    .line 807
    .line 808
    iget-boolean v6, v15, Ld52;->f:Z

    .line 809
    .line 810
    if-nez v6, :cond_1c

    .line 811
    .line 812
    const/4 v7, 0x1

    .line 813
    iput-boolean v7, v15, Ld52;->f:Z

    .line 814
    .line 815
    invoke-static/range {p2 .. p3}, Lu0f;->a(ILh27;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-eqz v3, :cond_1c

    .line 820
    .line 821
    sget-object v4, Lu0f;->l:Ljava/util/LinkedHashSet;

    .line 822
    .line 823
    monitor-enter v4

    .line 824
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    :goto_c
    sget-object v3, Lu0f;->l:Ljava/util/LinkedHashSet;

    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const/16 v7, 0x10

    .line 837
    .line 838
    if-le v6, v7, :cond_1b

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_1b
    monitor-exit v4

    .line 852
    goto :goto_e

    .line 853
    :goto_d
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 854
    throw v0

    .line 855
    :catchall_2
    move-exception v0

    .line 856
    goto :goto_d

    .line 857
    :cond_1c
    :goto_e
    iget-wide v3, v15, Ld52;->n:J

    .line 858
    .line 859
    sub-long v3, v10, v3

    .line 860
    .line 861
    const-wide/16 v6, 0x0

    .line 862
    .line 863
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 864
    .line 865
    .line 866
    move-result-wide v3

    .line 867
    const-wide/16 v6, 0x32

    .line 868
    .line 869
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 870
    .line 871
    .line 872
    move-result-wide v3

    .line 873
    long-to-float v3, v3

    .line 874
    iput-wide v10, v15, Ld52;->n:J

    .line 875
    .line 876
    iget v4, v15, Ld52;->m:F

    .line 877
    .line 878
    const/4 v6, 0x3

    .line 879
    const/4 v7, 0x0

    .line 880
    const/high16 v8, 0x40000000    # 2.0f

    .line 881
    .line 882
    if-nez v5, :cond_1e

    .line 883
    .line 884
    const/high16 v5, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/high16 v10, 0x42f00000    # 120.0f

    .line 887
    .line 888
    invoke-static {v3, v10, v4, v5}, Lfk6;->B(FFFF)F

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    iput v3, v15, Ld52;->m:F

    .line 893
    .line 894
    iget-object v3, v15, Ld52;->j:Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_1d

    .line 901
    .line 902
    iget v3, v15, Ld52;->k:F

    .line 903
    .line 904
    sub-float v3, v0, v3

    .line 905
    .line 906
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    invoke-static {v8}, Lgm;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    int-to-float v4, v4

    .line 915
    cmpl-float v3, v3, v4

    .line 916
    .line 917
    if-lez v3, :cond_1f

    .line 918
    .line 919
    :cond_1d
    iput-object v1, v15, Ld52;->j:Ljava/lang/String;

    .line 920
    .line 921
    iput v0, v15, Ld52;->k:F

    .line 922
    .line 923
    float-to-double v3, v0

    .line 924
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 925
    .line 926
    .line 927
    move-result-wide v3

    .line 928
    double-to-int v0, v3

    .line 929
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    sget-object v4, Le52;->f:Landroid/text/TextPaint;

    .line 934
    .line 935
    const/4 v5, 0x0

    .line 936
    invoke-static {v1, v5, v3, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 955
    .line 956
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const/4 v1, 0x2

    .line 961
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    iput-object v0, v15, Ld52;->l:Landroid/text/StaticLayout;

    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_1e
    const/high16 v0, 0x43340000    # 180.0f

    .line 977
    .line 978
    invoke-static {v3, v0, v4, v7}, Ltc1;->v(FFFF)F

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    iput v0, v15, Ld52;->m:F

    .line 983
    .line 984
    :cond_1f
    :goto_f
    iget v0, v15, Ld52;->m:F

    .line 985
    .line 986
    const v1, 0x3c23d70a    # 0.01f

    .line 987
    .line 988
    .line 989
    cmpg-float v0, v0, v1

    .line 990
    .line 991
    if-lez v0, :cond_21

    .line 992
    .line 993
    iget-object v0, v15, Ld52;->l:Landroid/text/StaticLayout;

    .line 994
    .line 995
    if-eqz v0, :cond_21

    .line 996
    .line 997
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    move v3, v7

    .line 1006
    const/4 v7, 0x0

    .line 1007
    :goto_10
    if-ge v7, v1, :cond_20

    .line 1008
    .line 1009
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    add-int/lit8 v7, v7, 0x1

    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_20
    const/16 v24, 0x1

    .line 1021
    .line 1022
    add-int/lit8 v1, v1, -0x1

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    const/high16 v4, 0x41000000    # 8.0f

    .line 1029
    .line 1030
    invoke-static {v4}, Lgm;->M(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    int-to-float v4, v4

    .line 1035
    invoke-static {v2}, Lgm;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    int-to-float v5, v5

    .line 1040
    iget v6, v9, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 1041
    .line 1042
    const/high16 v7, 0x41800000    # 16.0f

    .line 1043
    .line 1044
    invoke-static {v7}, Lgm;->M(F)I

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    int-to-float v7, v7

    .line 1049
    sub-float/2addr v6, v7

    .line 1050
    mul-float/2addr v4, v8

    .line 1051
    add-float/2addr v4, v3

    .line 1052
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    int-to-float v1, v1

    .line 1057
    mul-float/2addr v8, v5

    .line 1058
    add-float/2addr v8, v1

    .line 1059
    iget v1, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1060
    .line 1061
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 1062
    .line 1063
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1064
    .line 1065
    mul-float/2addr v4, v6

    .line 1066
    add-float/2addr v4, v1

    .line 1067
    iget v1, v9, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1068
    .line 1069
    iget v7, v9, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 1070
    .line 1071
    add-float/2addr v1, v7

    .line 1072
    move/from16 v7, p6

    .line 1073
    .line 1074
    int-to-float v7, v7

    .line 1075
    invoke-static {v7}, Lgm;->M(F)I

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    int-to-float v7, v7

    .line 1080
    sub-float/2addr v1, v7

    .line 1081
    sub-float v7, v1, v8

    .line 1082
    .line 1083
    iget v8, v9, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1084
    .line 1085
    invoke-static {v2}, Lgm;->M(F)I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    int-to-float v2, v2

    .line 1090
    add-float/2addr v8, v2

    .line 1091
    cmpg-float v2, v7, v8

    .line 1092
    .line 1093
    if-ltz v2, :cond_21

    .line 1094
    .line 1095
    sget-object v2, Le52;->h:Landroid/graphics/RectF;

    .line 1096
    .line 1097
    mul-float/2addr v3, v6

    .line 1098
    sub-float v8, v4, v3

    .line 1099
    .line 1100
    add-float/2addr v3, v4

    .line 1101
    invoke-virtual {v2, v8, v7, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1109
    .line 1110
    iget v8, v9, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1111
    .line 1112
    iget v10, v9, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 1113
    .line 1114
    add-float/2addr v10, v3

    .line 1115
    iget v9, v9, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 1116
    .line 1117
    add-float/2addr v9, v8

    .line 1118
    move-object/from16 v11, p1

    .line 1119
    .line 1120
    invoke-virtual {v11, v3, v8, v10, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1121
    .line 1122
    .line 1123
    sget-object v3, Le52;->g:Landroid/graphics/Paint;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    sget-object v8, Le52;->f:Landroid/text/TextPaint;

    .line 1130
    .line 1131
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    sget-object v9, Le52;->g:Landroid/graphics/Paint;

    .line 1136
    .line 1137
    const/high16 v10, 0x43080000    # 136.0f

    .line 1138
    .line 1139
    iget v12, v15, Ld52;->m:F

    .line 1140
    .line 1141
    mul-float/2addr v12, v10

    .line 1142
    float-to-int v10, v12

    .line 1143
    const/16 v12, 0xff

    .line 1144
    .line 1145
    const/4 v13, 0x0

    .line 1146
    invoke-static {v10, v12, v13}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v9, Le52;->f:Landroid/text/TextPaint;

    .line 1154
    .line 1155
    const/high16 v10, 0x437f0000    # 255.0f

    .line 1156
    .line 1157
    iget v14, v15, Ld52;->m:F

    .line 1158
    .line 1159
    mul-float/2addr v14, v10

    .line 1160
    float-to-int v10, v14

    .line 1161
    invoke-static {v10, v12, v13}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1166
    .line 1167
    .line 1168
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1169
    .line 1170
    invoke-static {v9}, Lgm;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    int-to-float v10, v10

    .line 1175
    invoke-static {v9}, Lgm;->M(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    int-to-float v9, v9

    .line 1180
    sget-object v12, Le52;->g:Landroid/graphics/Paint;

    .line 1181
    .line 1182
    invoke-virtual {v11, v2, v10, v9, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    int-to-float v2, v2

    .line 1190
    mul-float/2addr v2, v6

    .line 1191
    sub-float/2addr v4, v2

    .line 1192
    add-float/2addr v7, v5

    .line 1193
    invoke-virtual {v11, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v11}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v0, Le52;->g:Landroid/graphics/Paint;

    .line 1200
    .line 1201
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Le52;->f:Landroid/text/TextPaint;

    .line 1205
    .line 1206
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v11, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1210
    .line 1211
    .line 1212
    :cond_21
    return-void

    .line 1213
    :cond_22
    invoke-static {v0}, Le52;->e(Landroid/view/View;)V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :cond_23
    invoke-static {v0}, Le52;->e(Landroid/view/View;)V

    .line 1218
    .line 1219
    .line 1220
    return-void
.end method

.method public static b(Ljava/io/File;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, ".temp"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, ".preload"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    return v0
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    sget v0, Le52;->c:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    sput v0, Le52;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sput p0, Le52;->c:I

    .line 18
    .line 19
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Le52;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le52;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ld52;

    .line 21
    .line 22
    invoke-virtual {v2}, Ld52;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Ld52;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Le52;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Le52;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ld52;

    .line 21
    .line 22
    iget-object v2, v2, Ld52;->a:Landroid/view/View;

    .line 23
    .line 24
    if-ne v2, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ld52;

    .line 31
    .line 32
    invoke-virtual {v2}, Ld52;->a()V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
