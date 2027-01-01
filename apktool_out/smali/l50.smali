.class public final synthetic Ll50;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ll50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll50;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ll50;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, Ll50;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Ll50;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;JB)V
    .locals 0

    .line 15
    iput-byte p7, p0, Ll50;->a:B

    iput-object p1, p0, Ll50;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ll50;->b:J

    iput-object p4, p0, Ll50;->e:Ljava/lang/Object;

    iput-wide p5, p0, Ll50;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Ll50;->a:B

    iput-object p1, p0, Ll50;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll50;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ll50;->b:J

    iput-wide p5, p0, Ll50;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v1

    .line 6
    check-cast v8, Lr4b;

    .line 7
    .line 8
    iget-wide v3, v0, Ll50;->b:J

    .line 9
    .line 10
    iget-object v1, v0, Ll50;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lue4;

    .line 14
    .line 15
    sget-object v1, Lr4b;->L:[J

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    :try_start_0
    new-array v7, v10, [J

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    aput-wide v3, v7, v12

    .line 22
    .line 23
    new-array v13, v10, [Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 24
    .line 25
    move v14, v12

    .line 26
    move/from16 v16, v14

    .line 27
    .line 28
    move/from16 v18, v16

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    :goto_0
    iget-wide v5, v0, Ll50;->c:J

    .line 34
    .line 35
    const-string v9, "Dictation: captions: "

    .line 36
    .line 37
    move/from16 v19, v12

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    if-ge v14, v12, :cond_7

    .line 41
    .line 42
    :try_start_1
    aget-wide v20, v1, v14

    .line 43
    .line 44
    cmp-long v12, v5, v3

    .line 45
    .line 46
    if-lez v12, :cond_0

    .line 47
    .line 48
    add-long v22, v3, v20

    .line 49
    .line 50
    const-wide/16 v24, 0x1f4

    .line 51
    .line 52
    add-long v22, v22, v24

    .line 53
    .line 54
    cmp-long v12, v5, v22

    .line 55
    .line 56
    if-gtz v12, :cond_0

    .line 57
    .line 58
    move v12, v10

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move/from16 v12, v19

    .line 61
    .line 62
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v22

    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    move-wide/from16 v24, v5

    .line 69
    .line 70
    :goto_2
    move-object/from16 v26, v9

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    add-long v24, v3, v20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    const/4 v9, 0x0

    .line 77
    move-wide/from16 v27, v5

    .line 78
    .line 79
    move-wide/from16 v5, v24

    .line 80
    .line 81
    move/from16 v24, v10

    .line 82
    .line 83
    move-object/from16 v10, v26

    .line 84
    .line 85
    invoke-static/range {v2 .. v9}, Lr4b;->c(Lp4b;JJ[JLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-wide/from16 v31, v3

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    move-wide/from16 v2, v31

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move/from16 v9, v19

    .line 96
    .line 97
    :goto_4
    if-eqz v5, :cond_2

    .line 98
    .line 99
    array-length v11, v5

    .line 100
    if-ge v9, v11, :cond_2

    .line 101
    .line 102
    aget v11, v5, v9

    .line 103
    .line 104
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/lit8 v9, v9, 0x7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    const-string v6, "no audio"

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    array-length v0, v5

    .line 134
    div-int/lit8 v0, v0, 0x10

    .line 135
    .line 136
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, " ms of audio (peak "

    .line 140
    .line 141
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x42c80000    # 100.0f

    .line 145
    .line 146
    mul-float/2addr v6, v0

    .line 147
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, "%)"

    .line 155
    .line 156
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :goto_5
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " from "

    .line 167
    .line 168
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, " ms, decoded in "

    .line 175
    .line 176
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v29

    .line 183
    move-object v6, v1

    .line 184
    sub-long v0, v29, v22

    .line 185
    .line 186
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, " ms"

    .line 190
    .line 191
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    iget-boolean v0, v8, Lr4b;->i:Z

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-static {v5, v1, v13}, Lorg/telegram/ui/Dictation/DictationAsr;->C([F[Ljava/lang/String;[Z)Liq2;

    .line 209
    .line 210
    .line 211
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 212
    if-eqz v9, :cond_5

    .line 213
    .line 214
    :try_start_2
    aget-boolean v0, v13, v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    if-nez v15, :cond_4

    .line 219
    .line 220
    move-object v15, v9

    .line 221
    :cond_4
    add-int/lit8 v16, v16, 0x1

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object v11, v9

    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :cond_5
    move-object/from16 v17, v9

    .line 231
    .line 232
    :goto_6
    if-nez v17, :cond_8

    .line 233
    .line 234
    if-nez v12, :cond_8

    .line 235
    .line 236
    :try_start_3
    array-length v0, v5

    .line 237
    div-int/lit8 v0, v0, 0x10

    .line 238
    .line 239
    int-to-long v0, v0

    .line 240
    const-wide/16 v11, 0x7d0

    .line 241
    .line 242
    sub-long v11, v20, v11

    .line 243
    .line 244
    cmp-long v0, v0, v11

    .line 245
    .line 246
    if-ltz v0, :cond_8

    .line 247
    .line 248
    aget-wide v0, v6, v24

    .line 249
    .line 250
    cmp-long v0, v20, v0

    .line 251
    .line 252
    if-nez v0, :cond_6

    .line 253
    .line 254
    move/from16 v18, v24

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_6
    move/from16 v18, v19

    .line 258
    .line 259
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 260
    .line 261
    move-wide v0, v2

    .line 262
    move-object v2, v4

    .line 263
    move-wide v3, v0

    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    move-object v1, v6

    .line 267
    move/from16 v12, v19

    .line 268
    .line 269
    move/from16 v10, v24

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_7
    move-wide/from16 v27, v3

    .line 274
    .line 275
    move-object v4, v2

    .line 276
    move-wide/from16 v2, v27

    .line 277
    .line 278
    move-wide/from16 v27, v5

    .line 279
    .line 280
    move/from16 v24, v10

    .line 281
    .line 282
    move-object v6, v1

    .line 283
    move-object v10, v9

    .line 284
    :cond_8
    aget-wide v0, v6, v24

    .line 285
    .line 286
    add-long/2addr v0, v2

    .line 287
    move/from16 v11, v16

    .line 288
    .line 289
    :goto_8
    if-eqz v18, :cond_c

    .line 290
    .line 291
    if-nez v17, :cond_c

    .line 292
    .line 293
    const/4 v5, 0x3

    .line 294
    if-ge v11, v5, :cond_c

    .line 295
    .line 296
    iget-boolean v5, v8, Lr4b;->i:Z

    .line 297
    .line 298
    if-nez v5, :cond_c

    .line 299
    .line 300
    move-wide/from16 v5, v27

    .line 301
    .line 302
    invoke-virtual {v8, v0, v1, v5, v6}, Lr4b;->g(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    const-wide/16 v20, 0x0

    .line 307
    .line 308
    cmp-long v7, v0, v20

    .line 309
    .line 310
    if-ltz v7, :cond_c

    .line 311
    .line 312
    cmp-long v7, v5, v2

    .line 313
    .line 314
    const-wide/16 v20, 0x7530

    .line 315
    .line 316
    if-lez v7, :cond_9

    .line 317
    .line 318
    move-wide/from16 v22, v0

    .line 319
    .line 320
    add-long v0, v22, v20

    .line 321
    .line 322
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    :goto_9
    move/from16 v7, v24

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_9
    move-wide/from16 v22, v0

    .line 330
    .line 331
    add-long v0, v22, v20

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :goto_a
    new-array v9, v7, [J

    .line 335
    .line 336
    aput-wide v22, v9, v19

    .line 337
    .line 338
    move-object v7, v9

    .line 339
    iget-object v9, v8, Lr4b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 340
    .line 341
    move-wide/from16 v27, v5

    .line 342
    .line 343
    move-wide v5, v0

    .line 344
    move-wide v0, v2

    .line 345
    move-object v2, v4

    .line 346
    move-wide/from16 v3, v22

    .line 347
    .line 348
    invoke-static/range {v2 .. v9}, Lr4b;->c(Lp4b;JJ[JLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_c

    .line 353
    .line 354
    iget-boolean v4, v8, Lr4b;->i:Z

    .line 355
    .line 356
    if-nez v4, :cond_c

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-static {v3, v4, v13}, Lorg/telegram/ui/Dictation/DictationAsr;->C([F[Ljava/lang/String;[Z)Liq2;

    .line 360
    .line 361
    .line 362
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 363
    if-eqz v3, :cond_b

    .line 364
    .line 365
    :try_start_4
    aget-boolean v7, v13, v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 366
    .line 367
    if-nez v7, :cond_b

    .line 368
    .line 369
    if-nez v15, :cond_a

    .line 370
    .line 371
    move-object v15, v3

    .line 372
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 373
    .line 374
    move-object/from16 v17, v4

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-object v11, v3

    .line 379
    goto :goto_f

    .line 380
    :cond_b
    move-object/from16 v17, v3

    .line 381
    .line 382
    :goto_b
    move-object v4, v2

    .line 383
    const/16 v24, 0x1

    .line 384
    .line 385
    move-wide v2, v0

    .line 386
    move-wide v0, v5

    .line 387
    goto :goto_8

    .line 388
    :goto_c
    move-object/from16 v11, v17

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_c
    if-nez v17, :cond_d

    .line 392
    .line 393
    move-object v11, v15

    .line 394
    goto :goto_d

    .line 395
    :cond_d
    move-object/from16 v11, v17

    .line 396
    .line 397
    :goto_d
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    if-eqz v11, :cond_e

    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v2, "can be made, "

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    goto :goto_e

    .line 425
    :cond_e
    const-string v1, "can\'t be made (no speech in a language with a model)"

    .line 426
    .line 427
    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 435
    .line 436
    .line 437
    goto :goto_10

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    goto :goto_f

    .line 440
    :catchall_3
    move-exception v0

    .line 441
    goto :goto_c

    .line 442
    :catchall_4
    move-exception v0

    .line 443
    const/4 v4, 0x0

    .line 444
    move-object v11, v4

    .line 445
    :goto_f
    const-string v1, "Dictation: captions: can\'t hear the video"

    .line 446
    .line 447
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :goto_10
    new-instance v0, Ly3b;

    .line 451
    .line 452
    const/4 v7, 0x1

    .line 453
    invoke-direct {v0, v8, v11, v7}, Ly3b;-><init>(Lr4b;Liq2;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll50;->a:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    const/4 v11, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Luq9;

    .line 14
    .line 15
    iget-object v2, v0, Ll50;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v8, v0, Ll50;->b:J

    .line 21
    .line 22
    iget-wide v6, v0, Ll50;->c:J

    .line 23
    .line 24
    iget-object v0, v1, Luq9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Le1f;

    .line 27
    .line 28
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v0, Ld34;

    .line 31
    .line 32
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 33
    .line 34
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 35
    .line 36
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v3, Lsl2;

    .line 41
    .line 42
    const/16 v10, 0x1d

    .line 43
    .line 44
    invoke-direct/range {v3 .. v10}, Lsl2;-><init>(Luk;Ljava/lang/String;JJB)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x3f8

    .line 48
    .line 49
    invoke-virtual {v0, v4, v1, v3}, Lz53;->V(Luk;ILm66;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    invoke-direct {v0}, Ll50;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lxra;

    .line 61
    .line 62
    iget-wide v12, v0, Ll50;->b:J

    .line 63
    .line 64
    iget-wide v5, v0, Ll50;->c:J

    .line 65
    .line 66
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Ltwe;

    .line 70
    .line 71
    new-array v4, v10, [Z

    .line 72
    .line 73
    aput-boolean v11, v4, v11

    .line 74
    .line 75
    move-wide v15, v12

    .line 76
    new-instance v12, Lzva;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-object v14, v3, Lbv0;->K0:Ls7e;

    .line 83
    .line 84
    new-instance v2, Ltz8;

    .line 85
    .line 86
    const/4 v8, 0x5

    .line 87
    invoke-direct/range {v2 .. v8}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    const/16 v17, 0xb

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    move-object/from16 v19, v2

    .line 97
    .line 98
    invoke-direct/range {v12 .. v21}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lnpa;

    .line 102
    .line 103
    invoke-direct {v0, v3, v10}, Lnpa;-><init>(Lxra;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12}, Lzva;->show()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v12, v1

    .line 116
    check-cast v12, Ljw9;

    .line 117
    .line 118
    iget-wide v13, v0, Ll50;->b:J

    .line 119
    .line 120
    iget-object v1, v0, Ll50;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 123
    .line 124
    const-wide/16 v15, 0x1

    .line 125
    .line 126
    iget-wide v5, v0, Ll50;->c:J

    .line 127
    .line 128
    const-string v0, ", "

    .line 129
    .line 130
    move-wide/from16 v17, v15

    .line 131
    .line 132
    const-string v15, " AND "

    .line 133
    .line 134
    const-wide/16 v19, 0x0

    .line 135
    .line 136
    const-string v8, "SELECT uid FROM requested_holes WHERE uid = "

    .line 137
    .line 138
    :try_start_0
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 139
    .line 140
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-virtual/range {v16 .. v16}, Lsue;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v22

    .line 148
    cmp-long v2, v2, v22

    .line 149
    .line 150
    if-nez v2, :cond_0

    .line 151
    .line 152
    and-long v2, v13, v17

    .line 153
    .line 154
    cmp-long v2, v2, v19

    .line 155
    .line 156
    if-nez v2, :cond_0

    .line 157
    .line 158
    add-long v13, v13, v17

    .line 159
    .line 160
    :cond_0
    cmp-long v2, v13, v5

    .line 161
    .line 162
    if-gtz v2, :cond_7

    .line 163
    .line 164
    long-to-int v2, v13

    .line 165
    long-to-int v3, v5

    .line 166
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v9, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 171
    .line 172
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 173
    .line 174
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 175
    .line 176
    new-instance v10, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v4, " AND ((seq_out_start >= "

    .line 185
    .line 186
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, " <= seq_out_end) OR (seq_out_start >= "

    .line 199
    .line 200
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v4, " <= seq_out_end))"

    .line 213
    .line 214
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-array v8, v11, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v9, v4, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 232
    .line 233
    .line 234
    if-nez v8, :cond_7

    .line 235
    .line 236
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 237
    .line 238
    int-to-long v8, v4

    .line 239
    invoke-static {v8, v9}, Luc3;->E(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    new-instance v4, Landroid/util/SparseArray;

    .line 244
    .line 245
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v10, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    :goto_0
    cmp-long v15, v13, v5

    .line 254
    .line 255
    if-gtz v15, :cond_1

    .line 256
    .line 257
    long-to-int v15, v13

    .line 258
    invoke-virtual {v4, v15, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v15, 0x2

    .line 262
    .line 263
    add-long/2addr v13, v15

    .line 264
    goto :goto_0

    .line 265
    :cond_1
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-object v5, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 270
    .line 271
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 272
    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v7, "SELECT m.data, r.random_id, s.seq_in, s.seq_out, m.ttl, s.mid FROM messages_seq as s LEFT JOIN randoms_v2 as r ON r.mid = s.mid LEFT JOIN messages_v2 as m ON m.mid = s.mid WHERE m.uid = "

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v7, " AND m.out = 1 AND s.seq_out >= "

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v7, " AND s.seq_out <= "

    .line 295
    .line 296
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v7, " ORDER BY seq_out ASC"

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-array v7, v11, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {v5, v6, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :goto_1
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_4

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    cmp-long v6, v13, v19

    .line 329
    .line 330
    if-nez v6, :cond_2

    .line 331
    .line 332
    sget-object v6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    :cond_2
    const/4 v6, 0x2

    .line 339
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    const/4 v6, 0x3

    .line 344
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v6, 0x5

    .line 349
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    move-object/from16 v16, v1

    .line 354
    .line 355
    invoke-virtual {v5, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_3

    .line 360
    .line 361
    invoke-virtual {v1, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-static {v1, v6, v11}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    move-object/from16 v25, v12

    .line 374
    .line 375
    iget-wide v11, v11, Lsue;->n:J

    .line 376
    .line 377
    invoke-virtual {v6, v1, v11, v12}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 381
    .line 382
    .line 383
    iput-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 384
    .line 385
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 386
    .line 387
    iput v15, v6, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 388
    .line 389
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 390
    .line 391
    const/4 v1, 0x4

    .line 392
    invoke-virtual {v5, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    move-wide/from16 v26, v8

    .line 397
    .line 398
    iput v11, v6, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 399
    .line 400
    move v14, v7

    .line 401
    move-object/from16 v18, v16

    .line 402
    .line 403
    move-object/from16 v12, v25

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_3
    move-wide/from16 v26, v8

    .line 407
    .line 408
    move-object/from16 v18, v16

    .line 409
    .line 410
    move-wide/from16 v16, v13

    .line 411
    .line 412
    move v13, v6

    .line 413
    move v14, v7

    .line 414
    invoke-virtual/range {v12 .. v18}, Ljw9;->c(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    :goto_2
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->remove(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v18

    .line 425
    .line 426
    move-wide/from16 v8, v26

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    goto :goto_1

    .line 430
    :cond_4
    move-object/from16 v18, v1

    .line 431
    .line 432
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_6

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    :goto_3
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-ge v1, v5, :cond_5

    .line 447
    .line 448
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v5}, Lsue;->i()I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    add-int/lit8 v15, v14, 0x1

    .line 461
    .line 462
    sget-object v5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 465
    .line 466
    .line 467
    move-result-wide v16

    .line 468
    invoke-virtual/range {v12 .. v18}, Ljw9;->c(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    move-object/from16 v6, v18

    .line 473
    .line 474
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    add-int/lit8 v1, v1, 0x1

    .line 478
    .line 479
    move-object/from16 v18, v6

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_5
    move-object/from16 v6, v18

    .line 483
    .line 484
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-virtual {v1, v4}, Lsue;->u(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_6
    move-object/from16 v6, v18

    .line 494
    .line 495
    :goto_4
    new-instance v1, Ljk7;

    .line 496
    .line 497
    const/16 v4, 0x1c

    .line 498
    .line 499
    invoke-direct {v1, v4}, Ljk7;-><init>(B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v10, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    new-instance v4, Lhw9;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-direct {v4, v12, v10, v5}, Lhw9;-><init>(Ljw9;Ljava/util/ArrayList;B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 523
    .line 524
    .line 525
    move-result-object v25

    .line 526
    new-instance v26, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    new-instance v27, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v24, Lu67;

    .line 540
    .line 541
    const/16 v31, 0x1

    .line 542
    .line 543
    const/16 v30, 0x0

    .line 544
    .line 545
    move-object/from16 v28, v1

    .line 546
    .line 547
    move-object/from16 v29, v10

    .line 548
    .line 549
    invoke-direct/range {v24 .. v31}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {v24 .. v24}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 560
    .line 561
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 562
    .line 563
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 564
    .line 565
    new-instance v5, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v6, "REPLACE INTO requested_holes VALUES("

    .line 571
    .line 572
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v0, ")"

    .line 591
    .line 592
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :catch_0
    move-exception v0

    .line 612
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    :cond_7
    :goto_5
    return-void

    .line 616
    :pswitch_3
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Lkn9;

    .line 619
    .line 620
    iget-object v2, v0, Ll50;->e:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Lhn9;

    .line 623
    .line 624
    iget-wide v7, v0, Ll50;->b:J

    .line 625
    .line 626
    iget-wide v9, v0, Ll50;->c:J

    .line 627
    .line 628
    iget-object v3, v1, Lkn9;->g:Ljava/lang/Object;

    .line 629
    .line 630
    monitor-enter v3

    .line 631
    :try_start_1
    iget-boolean v0, v2, Lhn9;->d:Z

    .line 632
    .line 633
    if-nez v0, :cond_8

    .line 634
    .line 635
    iget-boolean v0, v2, Lhn9;->e:Z

    .line 636
    .line 637
    if-nez v0, :cond_8

    .line 638
    .line 639
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 640
    iget-object v3, v1, Lkn9;->e:Lc4e;

    .line 641
    .line 642
    iget-wide v4, v2, Lhn9;->a:J

    .line 643
    .line 644
    iget-object v6, v2, Lhn9;->b:Ljava/io/File;

    .line 645
    .line 646
    invoke-virtual/range {v3 .. v10}, Lc4e;->a(JLjava/io/File;JJ)V

    .line 647
    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_8
    :try_start_2
    monitor-exit v3

    .line 651
    :goto_6
    return-void

    .line 652
    :goto_7
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 653
    throw v0

    .line 654
    :catchall_0
    move-exception v0

    .line 655
    goto :goto_7

    .line 656
    :pswitch_4
    const-wide/16 v17, 0x1

    .line 657
    .line 658
    const-wide/16 v19, 0x0

    .line 659
    .line 660
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lkp7;

    .line 663
    .line 664
    iget-wide v2, v0, Ll50;->b:J

    .line 665
    .line 666
    iget-wide v4, v0, Ll50;->c:J

    .line 667
    .line 668
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lz6c;

    .line 671
    .line 672
    const-string v6, "stories_"

    .line 673
    .line 674
    const-string v8, "silent_"

    .line 675
    .line 676
    const/4 v10, 0x1

    .line 677
    invoke-static {v2, v3, v4, v5, v10}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    iget v10, v1, Lkp7;->a:I

    .line 682
    .line 683
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    invoke-static {v10}, Lhd7;->b0(I)Lhd7;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    invoke-static {v10}, Lwo7;->n(I)Lwo7;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v1}, Lkp7;->b()Landroid/content/SharedPreferences;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    const-string v9, "notify2_"

    .line 704
    .line 705
    const/4 v7, -0x1

    .line 706
    invoke-static {v9, v11, v15, v7}, Lfk6;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 707
    .line 708
    .line 709
    move-result v15

    .line 710
    invoke-virtual {v1}, Lkp7;->b()Landroid/content/SharedPreferences;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    move-object/from16 v26, v1

    .line 715
    .line 716
    const-string v1, "notifyuntil_"

    .line 717
    .line 718
    move-wide/from16 v30, v4

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    invoke-static {v1, v11, v7, v4}, Lfk6;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-virtual/range {v26 .. v26}, Lkp7;->b()Landroid/content/SharedPreferences;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    iget v7, v0, Lz6c;->flags:I

    .line 734
    .line 735
    const/16 v22, 0x2

    .line 736
    .line 737
    and-int/lit8 v7, v7, 0x2

    .line 738
    .line 739
    if-eqz v7, :cond_9

    .line 740
    .line 741
    invoke-static {v8, v11}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    iget-boolean v8, v0, Lz6c;->silent:Z

    .line 746
    .line 747
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 748
    .line 749
    .line 750
    goto :goto_8

    .line 751
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-interface {v4, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 764
    .line 765
    .line 766
    :goto_8
    iget v7, v0, Lz6c;->flags:I

    .line 767
    .line 768
    and-int/lit8 v7, v7, 0x40

    .line 769
    .line 770
    if-eqz v7, :cond_a

    .line 771
    .line 772
    invoke-static {v6, v11}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    iget-boolean v7, v0, Lz6c;->stories_muted:Z

    .line 777
    .line 778
    const/16 v23, 0x1

    .line 779
    .line 780
    xor-int/lit8 v7, v7, 0x1

    .line 781
    .line 782
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 799
    .line 800
    .line 801
    :goto_9
    cmp-long v6, v30, v19

    .line 802
    .line 803
    if-nez v6, :cond_b

    .line 804
    .line 805
    iget-object v7, v12, Lra7;->W:Ljg6;

    .line 806
    .line 807
    invoke-virtual {v7, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    check-cast v7, Lpmb;

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_b
    const/4 v7, 0x0

    .line 815
    :goto_a
    if-eqz v7, :cond_c

    .line 816
    .line 817
    iput-object v0, v7, Lpmb;->notify_settings:Lz6c;

    .line 818
    .line 819
    :cond_c
    iget v8, v0, Lz6c;->flags:I

    .line 820
    .line 821
    const/16 v16, 0x4

    .line 822
    .line 823
    and-int/lit8 v8, v8, 0x4

    .line 824
    .line 825
    if-eqz v8, :cond_15

    .line 826
    .line 827
    iget v8, v0, Lz6c;->mute_until:I

    .line 828
    .line 829
    invoke-virtual {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    if-le v8, v12, :cond_12

    .line 834
    .line 835
    iget v8, v0, Lz6c;->mute_until:I

    .line 836
    .line 837
    invoke-virtual {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    const v13, 0x1e13380

    .line 842
    .line 843
    .line 844
    add-int/2addr v12, v13

    .line 845
    if-le v8, v12, :cond_f

    .line 846
    .line 847
    const/4 v8, 0x2

    .line 848
    if-eq v15, v8, :cond_e

    .line 849
    .line 850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-interface {v4, v1, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 863
    .line 864
    .line 865
    if-eqz v7, :cond_d

    .line 866
    .line 867
    iget-object v1, v7, Lpmb;->notify_settings:Lz6c;

    .line 868
    .line 869
    const v5, 0x7fffffff

    .line 870
    .line 871
    .line 872
    iput v5, v1, Lz6c;->mute_until:I

    .line 873
    .line 874
    :cond_d
    const/4 v11, 0x0

    .line 875
    const/16 v23, 0x1

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_e
    const/4 v11, 0x0

    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_f
    const/4 v8, 0x3

    .line 883
    if-ne v15, v8, :cond_10

    .line 884
    .line 885
    iget v12, v0, Lz6c;->mute_until:I

    .line 886
    .line 887
    if-ne v5, v12, :cond_10

    .line 888
    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 905
    .line 906
    .line 907
    new-instance v5, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    iget v5, v0, Lz6c;->mute_until:I

    .line 920
    .line 921
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 922
    .line 923
    .line 924
    if-eqz v7, :cond_11

    .line 925
    .line 926
    iget-object v1, v7, Lpmb;->notify_settings:Lz6c;

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    iput v5, v1, Lz6c;->mute_until:I

    .line 930
    .line 931
    :cond_11
    const/16 v23, 0x1

    .line 932
    .line 933
    :goto_b
    iget v11, v0, Lz6c;->mute_until:I

    .line 934
    .line 935
    :goto_c
    if-nez v6, :cond_19

    .line 936
    .line 937
    int-to-long v5, v11

    .line 938
    const/16 v1, 0x20

    .line 939
    .line 940
    shl-long/2addr v5, v1

    .line 941
    or-long v5, v5, v17

    .line 942
    .line 943
    invoke-virtual {v14, v2, v3, v5, v6}, Lhd7;->K1(JJ)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v10, v2, v3}, Lwo7;->N(J)V

    .line 947
    .line 948
    .line 949
    goto :goto_11

    .line 950
    :cond_12
    if-eqz v15, :cond_14

    .line 951
    .line 952
    const/4 v10, 0x1

    .line 953
    if-eq v15, v10, :cond_14

    .line 954
    .line 955
    if-eqz v7, :cond_13

    .line 956
    .line 957
    iget-object v1, v7, Lpmb;->notify_settings:Lz6c;

    .line 958
    .line 959
    const/4 v5, 0x0

    .line 960
    iput v5, v1, Lz6c;->mute_until:I

    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_13
    const/4 v5, 0x0

    .line 964
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 977
    .line 978
    .line 979
    const/4 v10, 0x1

    .line 980
    goto :goto_e

    .line 981
    :cond_14
    const/4 v10, 0x0

    .line 982
    :goto_e
    if-nez v6, :cond_18

    .line 983
    .line 984
    move-wide/from16 v5, v19

    .line 985
    .line 986
    invoke-virtual {v14, v2, v3, v5, v6}, Lhd7;->K1(JJ)V

    .line 987
    .line 988
    .line 989
    goto :goto_10

    .line 990
    :cond_15
    const/4 v1, -0x1

    .line 991
    if-eq v15, v1, :cond_17

    .line 992
    .line 993
    if-eqz v7, :cond_16

    .line 994
    .line 995
    iget-object v1, v7, Lpmb;->notify_settings:Lz6c;

    .line 996
    .line 997
    const/4 v5, 0x0

    .line 998
    iput v5, v1, Lz6c;->mute_until:I

    .line 999
    .line 1000
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1013
    .line 1014
    .line 1015
    const/4 v10, 0x1

    .line 1016
    goto :goto_f

    .line 1017
    :cond_17
    const/4 v10, 0x0

    .line 1018
    :goto_f
    if-nez v6, :cond_18

    .line 1019
    .line 1020
    const-wide/16 v5, 0x0

    .line 1021
    .line 1022
    invoke-virtual {v14, v2, v3, v5, v6}, Lhd7;->K1(JJ)V

    .line 1023
    .line 1024
    .line 1025
    :cond_18
    :goto_10
    move/from16 v23, v10

    .line 1026
    .line 1027
    :cond_19
    :goto_11
    iget-object v0, v0, Lz6c;->android_sound:Lh5c;

    .line 1028
    .line 1029
    const/16 v32, 0x0

    .line 1030
    .line 1031
    move-wide/from16 v28, v2

    .line 1032
    .line 1033
    move-object/from16 v27, v4

    .line 1034
    .line 1035
    move-object/from16 v25, v26

    .line 1036
    .line 1037
    move-object/from16 v26, v0

    .line 1038
    .line 1039
    invoke-virtual/range {v25 .. v32}, Lkp7;->a(Lh5c;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v1, v25

    .line 1043
    .line 1044
    invoke-interface/range {v27 .. v27}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1045
    .line 1046
    .line 1047
    if-eqz v23, :cond_1a

    .line 1048
    .line 1049
    new-instance v0, Lqy6;

    .line 1050
    .line 1051
    const/16 v2, 0x1d

    .line 1052
    .line 1053
    invoke-direct {v0, v1, v2}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_1a
    return-void

    .line 1060
    :pswitch_5
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Lhd7;

    .line 1063
    .line 1064
    iget-wide v2, v0, Ll50;->b:J

    .line 1065
    .line 1066
    iget-wide v4, v0, Ll50;->c:J

    .line 1067
    .line 1068
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lfk1;

    .line 1071
    .line 1072
    const-string v6, " AND mention = 1 AND read_state IN(0, 1)"

    .line 1073
    .line 1074
    const-string v7, "SELECT MIN(+mid) FROM messages_v2 WHERE uid = "

    .line 1075
    .line 1076
    const-string v8, "SELECT MIN(+mid) FROM messages_topics WHERE uid = "

    .line 1077
    .line 1078
    const-wide/16 v19, 0x0

    .line 1079
    .line 1080
    cmp-long v9, v2, v19

    .line 1081
    .line 1082
    :try_start_3
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1083
    .line 1084
    if-eqz v9, :cond_1b

    .line 1085
    .line 1086
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1087
    .line 1088
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string v4, " AND topic_id = "

    .line 1097
    .line 1098
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    const/4 v5, 0x0

    .line 1112
    new-array v3, v5, [Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-virtual {v10, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    const/4 v5, 0x0

    .line 1119
    :goto_12
    move-object v7, v2

    .line 1120
    goto :goto_13

    .line 1121
    :cond_1b
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1122
    .line 1123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    const/4 v5, 0x0

    .line 1139
    new-array v3, v5, [Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-virtual {v10, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1145
    goto :goto_12

    .line 1146
    :goto_13
    :try_start_4
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-eqz v2, :cond_1c

    .line 1151
    .line 1152
    invoke-virtual {v7, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    goto :goto_14

    .line 1157
    :cond_1c
    const/4 v11, 0x0

    .line 1158
    :goto_14
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Ldc7;

    .line 1162
    .line 1163
    const/4 v10, 0x1

    .line 1164
    invoke-direct {v2, v0, v11, v10}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1168
    .line 1169
    .line 1170
    goto :goto_18

    .line 1171
    :catch_1
    move-exception v0

    .line 1172
    goto :goto_17

    .line 1173
    :goto_15
    const/4 v7, 0x0

    .line 1174
    goto :goto_19

    .line 1175
    :goto_16
    const/4 v7, 0x0

    .line 1176
    goto :goto_17

    .line 1177
    :catchall_1
    move-exception v0

    .line 1178
    goto :goto_15

    .line 1179
    :catch_2
    move-exception v0

    .line 1180
    goto :goto_16

    .line 1181
    :goto_17
    :try_start_5
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1182
    .line 1183
    .line 1184
    if-eqz v7, :cond_1d

    .line 1185
    .line 1186
    :goto_18
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1187
    .line 1188
    .line 1189
    :cond_1d
    return-void

    .line 1190
    :catchall_2
    move-exception v0

    .line 1191
    :goto_19
    if-eqz v7, :cond_1e

    .line 1192
    .line 1193
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1194
    .line 1195
    .line 1196
    :cond_1e
    throw v0

    .line 1197
    :pswitch_6
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Lhd7;

    .line 1200
    .line 1201
    iget-wide v3, v0, Ll50;->b:J

    .line 1202
    .line 1203
    iget-object v2, v0, Ll50;->e:Ljava/lang/Object;

    .line 1204
    .line 1205
    move-object v5, v2

    .line 1206
    check-cast v5, Lgub;

    .line 1207
    .line 1208
    iget-wide v6, v0, Ll50;->c:J

    .line 1209
    .line 1210
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual/range {v2 .. v7}, Lra7;->x3(JLgub;J)V

    .line 1215
    .line 1216
    .line 1217
    return-void

    .line 1218
    :pswitch_7
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Lhd7;

    .line 1221
    .line 1222
    iget-wide v6, v0, Ll50;->b:J

    .line 1223
    .line 1224
    iget-wide v11, v0, Ll50;->c:J

    .line 1225
    .line 1226
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1227
    .line 1228
    move-object v13, v0

    .line 1229
    check-cast v13, Lkld;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const/4 v10, 0x0

    .line 1236
    const/4 v14, 0x0

    .line 1237
    const/4 v3, 0x0

    .line 1238
    const/4 v4, 0x0

    .line 1239
    const/4 v5, 0x0

    .line 1240
    const/4 v8, 0x1

    .line 1241
    const/4 v9, 0x1

    .line 1242
    invoke-virtual/range {v2 .. v14}, Lra7;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLMethod;I)V

    .line 1243
    .line 1244
    .line 1245
    return-void

    .line 1246
    :pswitch_8
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1247
    .line 1248
    move-object v2, v1

    .line 1249
    check-cast v2, Ldq6;

    .line 1250
    .line 1251
    iget-wide v3, v0, Ll50;->b:J

    .line 1252
    .line 1253
    iget-wide v5, v0, Ll50;->c:J

    .line 1254
    .line 1255
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1256
    .line 1257
    move-object v7, v0

    .line 1258
    check-cast v7, Ljava/util/ArrayList;

    .line 1259
    .line 1260
    const/4 v8, 0x0

    .line 1261
    invoke-virtual/range {v2 .. v8}, Ldq6;->T0(JJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1262
    .line 1263
    .line 1264
    return-void

    .line 1265
    :pswitch_9
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v1, Ldq6;

    .line 1268
    .line 1269
    iget-wide v2, v0, Ll50;->b:J

    .line 1270
    .line 1271
    iget-wide v4, v0, Ll50;->c:J

    .line 1272
    .line 1273
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1276
    .line 1277
    iget-object v6, v1, Ldq6;->y1:Ljg6;

    .line 1278
    .line 1279
    iget-object v7, v1, Ldq6;->x1:Ljg6;

    .line 1280
    .line 1281
    invoke-virtual {v7, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    check-cast v7, Ljg6;

    .line 1286
    .line 1287
    if-eqz v7, :cond_1f

    .line 1288
    .line 1289
    invoke-virtual {v7, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    check-cast v7, Ldnb;

    .line 1294
    .line 1295
    goto :goto_1a

    .line 1296
    :cond_1f
    const/4 v7, 0x0

    .line 1297
    :goto_1a
    if-eqz v7, :cond_22

    .line 1298
    .line 1299
    iget-object v7, v7, Ldnb;->reply_to:Lkvb;

    .line 1300
    .line 1301
    if-eqz v7, :cond_22

    .line 1302
    .line 1303
    iget v7, v7, Lkvb;->reply_to_msg_id:I

    .line 1304
    .line 1305
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1306
    .line 1307
    if-ne v7, v8, :cond_22

    .line 1308
    .line 1309
    invoke-virtual {v6, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    check-cast v7, Ljg6;

    .line 1314
    .line 1315
    if-nez v7, :cond_20

    .line 1316
    .line 1317
    new-instance v7, Ljg6;

    .line 1318
    .line 1319
    invoke-direct {v7}, Ljg6;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v6, v2, v3, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_20
    invoke-virtual {v7, v4, v5, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v0, v1, Ldq6;->z1:Landroid/content/SharedPreferences;

    .line 1341
    .line 1342
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    const-wide/16 v19, 0x0

    .line 1347
    .line 1348
    cmp-long v7, v4, v19

    .line 1349
    .line 1350
    if-nez v7, :cond_21

    .line 1351
    .line 1352
    const-string v4, "r_"

    .line 1353
    .line 1354
    invoke-static {v2, v3, v4}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    goto :goto_1b

    .line 1359
    :cond_21
    const-string v7, "rt_"

    .line 1360
    .line 1361
    const-string v8, "_"

    .line 1362
    .line 1363
    invoke-static {v2, v3, v7, v8}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    :goto_1b
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    const/4 v10, 0x1

    .line 1398
    new-array v2, v10, [Ljava/lang/Object;

    .line 1399
    .line 1400
    const/16 v24, 0x0

    .line 1401
    .line 1402
    aput-object v1, v2, v24

    .line 1403
    .line 1404
    const/16 v1, 0x58

    .line 1405
    .line 1406
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1410
    .line 1411
    .line 1412
    :cond_22
    return-void

    .line 1413
    :pswitch_a
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1414
    .line 1415
    move-object v2, v1

    .line 1416
    check-cast v2, Lz76;

    .line 1417
    .line 1418
    iget-wide v3, v0, Ll50;->b:J

    .line 1419
    .line 1420
    iget-object v1, v0, Ll50;->e:Ljava/lang/Object;

    .line 1421
    .line 1422
    move-object v5, v1

    .line 1423
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1424
    .line 1425
    iget-wide v6, v0, Ll50;->c:J

    .line 1426
    .line 1427
    invoke-virtual/range {v2 .. v7}, Lz76;->m(JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :pswitch_b
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1434
    .line 1435
    iget-wide v2, v0, Ll50;->b:J

    .line 1436
    .line 1437
    iget-wide v4, v0, Ll50;->c:J

    .line 1438
    .line 1439
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lpr1;

    .line 1442
    .line 1443
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1444
    .line 1445
    iget v6, v1, Lcf0;->S:I

    .line 1446
    .line 1447
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    iget-object v6, v6, Lra7;->m4:Llie;

    .line 1452
    .line 1453
    invoke-virtual {v6, v2, v3, v4, v5}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    const-string v7, "LaunchActivity openForum after load "

    .line 1458
    .line 1459
    const-string v8, " "

    .line 1460
    .line 1461
    invoke-static {v2, v3, v7, v8}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    const-string v8, " TL_forumTopic "

    .line 1469
    .line 1470
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    invoke-static {v6}, Lu94;->b(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v6, v1, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1484
    .line 1485
    if-eqz v6, :cond_23

    .line 1486
    .line 1487
    neg-long v2, v2

    .line 1488
    invoke-static {v2, v3, v4, v5}, Lgd7;->a(JJ)Lgd7;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-static {v0, v2}, Lul4;->a(Lpr1;Lgd7;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1500
    .line 1501
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1502
    .line 1503
    .line 1504
    :cond_23
    return-void

    .line 1505
    :pswitch_c
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1506
    .line 1507
    move-object v2, v1

    .line 1508
    check-cast v2, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 1509
    .line 1510
    iget-wide v3, v0, Ll50;->b:J

    .line 1511
    .line 1512
    iget-wide v5, v0, Ll50;->c:J

    .line 1513
    .line 1514
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1515
    .line 1516
    move-object v7, v0

    .line 1517
    check-cast v7, [B

    .line 1518
    .line 1519
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->d(Lorg/telegram/messenger/voip/GroupCallMessagesController;JJ[B)V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_d
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v1, Leb4;

    .line 1526
    .line 1527
    iget-object v2, v0, Ll50;->e:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v2, Ljava/lang/Float;

    .line 1530
    .line 1531
    iget-wide v3, v0, Ll50;->b:J

    .line 1532
    .line 1533
    iget-wide v5, v0, Ll50;->c:J

    .line 1534
    .line 1535
    iget-object v0, v1, Leb4;->R:[Z

    .line 1536
    .line 1537
    if-eqz v2, :cond_27

    .line 1538
    .line 1539
    iget-wide v7, v1, Leb4;->G:J

    .line 1540
    .line 1541
    const-wide/16 v19, 0x0

    .line 1542
    .line 1543
    cmp-long v7, v7, v19

    .line 1544
    .line 1545
    if-eqz v7, :cond_27

    .line 1546
    .line 1547
    cmp-long v7, v3, v19

    .line 1548
    .line 1549
    if-nez v7, :cond_27

    .line 1550
    .line 1551
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    const/high16 v8, 0x3f400000    # 0.75f

    .line 1556
    .line 1557
    cmpl-float v7, v7, v8

    .line 1558
    .line 1559
    const/16 v24, 0x0

    .line 1560
    .line 1561
    if-lez v7, :cond_24

    .line 1562
    .line 1563
    aget-boolean v7, v0, v24

    .line 1564
    .line 1565
    const/16 v23, 0x1

    .line 1566
    .line 1567
    if-nez v7, :cond_25

    .line 1568
    .line 1569
    aput-boolean v23, v0, v24

    .line 1570
    .line 1571
    move/from16 v11, v23

    .line 1572
    .line 1573
    goto :goto_1c

    .line 1574
    :cond_24
    const/16 v23, 0x1

    .line 1575
    .line 1576
    :cond_25
    move/from16 v11, v24

    .line 1577
    .line 1578
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    const v8, 0x3f733333    # 0.95f

    .line 1583
    .line 1584
    .line 1585
    cmpl-float v7, v7, v8

    .line 1586
    .line 1587
    if-lez v7, :cond_26

    .line 1588
    .line 1589
    aget-boolean v7, v0, v23

    .line 1590
    .line 1591
    if-nez v7, :cond_26

    .line 1592
    .line 1593
    aput-boolean v23, v0, v23

    .line 1594
    .line 1595
    move/from16 v10, v23

    .line 1596
    .line 1597
    goto :goto_1d

    .line 1598
    :cond_26
    move v10, v11

    .line 1599
    :goto_1d
    if-eqz v10, :cond_27

    .line 1600
    .line 1601
    long-to-float v0, v5

    .line 1602
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    div-float/2addr v0, v2

    .line 1607
    float-to-long v7, v0

    .line 1608
    iput-wide v7, v1, Leb4;->G:J

    .line 1609
    .line 1610
    :cond_27
    iget-wide v7, v1, Leb4;->G:J

    .line 1611
    .line 1612
    const-wide/16 v9, 0x0

    .line 1613
    .line 1614
    cmp-long v0, v7, v9

    .line 1615
    .line 1616
    if-eqz v0, :cond_29

    .line 1617
    .line 1618
    cmp-long v0, v3, v9

    .line 1619
    .line 1620
    if-eqz v0, :cond_29

    .line 1621
    .line 1622
    iput-wide v9, v1, Leb4;->G:J

    .line 1623
    .line 1624
    iput-wide v3, v1, Leb4;->t:J

    .line 1625
    .line 1626
    invoke-virtual {v1}, Leb4;->a()V

    .line 1627
    .line 1628
    .line 1629
    iget-boolean v0, v1, Leb4;->P:Z

    .line 1630
    .line 1631
    if-nez v0, :cond_28

    .line 1632
    .line 1633
    iget-boolean v0, v1, Leb4;->J:Z

    .line 1634
    .line 1635
    if-eqz v0, :cond_28

    .line 1636
    .line 1637
    invoke-virtual {v1}, Leb4;->f()V

    .line 1638
    .line 1639
    .line 1640
    :cond_28
    const-wide/16 v19, 0x0

    .line 1641
    .line 1642
    goto :goto_1e

    .line 1643
    :cond_29
    move-wide/from16 v19, v9

    .line 1644
    .line 1645
    :goto_1e
    cmp-long v0, v3, v19

    .line 1646
    .line 1647
    if-gtz v0, :cond_2a

    .line 1648
    .line 1649
    move-wide v3, v5

    .line 1650
    :cond_2a
    iput-wide v3, v1, Leb4;->O:J

    .line 1651
    .line 1652
    iget v0, v1, Leb4;->K:I

    .line 1653
    .line 1654
    iget v2, v1, Leb4;->e:I

    .line 1655
    .line 1656
    if-ge v0, v2, :cond_2b

    .line 1657
    .line 1658
    invoke-virtual {v1}, Leb4;->d()V

    .line 1659
    .line 1660
    .line 1661
    :cond_2b
    return-void

    .line 1662
    :pswitch_e
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1663
    .line 1664
    move-object v3, v1

    .line 1665
    check-cast v3, Lpg3;

    .line 1666
    .line 1667
    iget-wide v1, v0, Ll50;->b:J

    .line 1668
    .line 1669
    iget-wide v4, v0, Ll50;->c:J

    .line 1670
    .line 1671
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1672
    .line 1673
    move-object v10, v0

    .line 1674
    check-cast v10, Lmje;

    .line 1675
    .line 1676
    iget-object v0, v3, Lpg3;->H2:Ljg3;

    .line 1677
    .line 1678
    if-eqz v0, :cond_2c

    .line 1679
    .line 1680
    new-instance v0, Ljava/util/ArrayList;

    .line 1681
    .line 1682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v1, v2, v4, v5}, Lgd7;->a(JJ)Lgd7;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    iget-object v2, v3, Lpg3;->H2:Ljg3;

    .line 1693
    .line 1694
    iget-boolean v7, v3, Lpg3;->O2:Z

    .line 1695
    .line 1696
    iget v8, v3, Lpg3;->P2:I

    .line 1697
    .line 1698
    iget v9, v3, Lpg3;->Q2:I

    .line 1699
    .line 1700
    const/4 v5, 0x0

    .line 1701
    const/4 v6, 0x0

    .line 1702
    move-object v4, v0

    .line 1703
    invoke-interface/range {v2 .. v10}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 1704
    .line 1705
    .line 1706
    iget-boolean v0, v3, Lpg3;->n2:Z

    .line 1707
    .line 1708
    if-eqz v0, :cond_2d

    .line 1709
    .line 1710
    const/4 v1, 0x0

    .line 1711
    iput-object v1, v3, Lpg3;->H2:Ljg3;

    .line 1712
    .line 1713
    goto :goto_1f

    .line 1714
    :cond_2c
    invoke-virtual {v3}, Lpg3;->finishFragment()V

    .line 1715
    .line 1716
    .line 1717
    :cond_2d
    :goto_1f
    return-void

    .line 1718
    :pswitch_f
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1719
    .line 1720
    move-object v2, v1

    .line 1721
    check-cast v2, Laa2;

    .line 1722
    .line 1723
    iget-wide v3, v0, Ll50;->b:J

    .line 1724
    .line 1725
    iget-wide v5, v0, Ll50;->c:J

    .line 1726
    .line 1727
    iget-object v0, v0, Ll50;->e:Ljava/lang/Object;

    .line 1728
    .line 1729
    move-object v7, v0

    .line 1730
    check-cast v7, Ljava/util/HashSet;

    .line 1731
    .line 1732
    invoke-virtual/range {v2 .. v7}, Laa2;->e(JJLjava/util/HashSet;)V

    .line 1733
    .line 1734
    .line 1735
    return-void

    .line 1736
    :pswitch_10
    iget-object v1, v0, Ll50;->d:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v1, Lye2;

    .line 1739
    .line 1740
    iget-object v2, v0, Ll50;->e:Ljava/lang/Object;

    .line 1741
    .line 1742
    move-object v5, v2

    .line 1743
    check-cast v5, Ljava/lang/String;

    .line 1744
    .line 1745
    iget-wide v8, v0, Ll50;->b:J

    .line 1746
    .line 1747
    iget-wide v6, v0, Ll50;->c:J

    .line 1748
    .line 1749
    iget-object v0, v1, Lye2;->c:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v0, Lm50;

    .line 1752
    .line 1753
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 1754
    .line 1755
    check-cast v0, Ld34;

    .line 1756
    .line 1757
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 1758
    .line 1759
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 1760
    .line 1761
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    new-instance v3, Lsl2;

    .line 1766
    .line 1767
    const/16 v10, 0x10

    .line 1768
    .line 1769
    invoke-direct/range {v3 .. v10}, Lsl2;-><init>(Luk;Ljava/lang/String;JJB)V

    .line 1770
    .line 1771
    .line 1772
    const/16 v1, 0x3f0

    .line 1773
    .line 1774
    invoke-virtual {v0, v4, v1, v3}, Lz53;->V(Luk;ILm66;)V

    .line 1775
    .line 1776
    .line 1777
    return-void

    .line 1778
    nop

    .line 1779
    :pswitch_data_0
    .packed-switch 0x0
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
