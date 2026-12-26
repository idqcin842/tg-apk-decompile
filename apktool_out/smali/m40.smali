.class public final synthetic Lm40;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p7, p0, Lm40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm40;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lm40;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, Lm40;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lm40;->e:Ljava/lang/Object;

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
    iput-byte p7, p0, Lm40;->a:B

    iput-object p1, p0, Lm40;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lm40;->b:J

    iput-object p4, p0, Lm40;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lm40;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lm40;->a:B

    iput-object p1, p0, Lm40;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm40;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lm40;->b:J

    iput-wide p5, p0, Lm40;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm40;->a:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v8, 0x2

    .line 7
    const-wide/16 v9, 0x0

    .line 8
    .line 9
    const/4 v12, 0x1

    .line 10
    const/4 v13, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lud5;

    .line 17
    .line 18
    iget-object v2, v0, Lm40;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v8, v0, Lm40;->b:J

    .line 24
    .line 25
    iget-wide v6, v0, Lm40;->c:J

    .line 26
    .line 27
    iget-object v0, v1, Lud5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lacc;

    .line 30
    .line 31
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v0, Lr14;

    .line 34
    .line 35
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 36
    .line 37
    iget-object v0, v0, Lw14;->s:Lu53;

    .line 38
    .line 39
    invoke-virtual {v0}, Lu53;->U()Lck;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v3, Lpy2;

    .line 44
    .line 45
    const/16 v10, 0x19

    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Lpy2;-><init>(Lck;Ljava/lang/String;JJB)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x3f8

    .line 51
    .line 52
    invoke-virtual {v0, v4, v1, v3}, Lu53;->V(Lck;ILe46;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object/from16 v20, v1

    .line 59
    .line 60
    check-cast v20, Ld4b;

    .line 61
    .line 62
    iget-wide v1, v0, Lm40;->b:J

    .line 63
    .line 64
    iget-wide v3, v0, Lm40;->c:J

    .line 65
    .line 66
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v14, v0

    .line 69
    check-cast v14, Lb4b;

    .line 70
    .line 71
    const-string v0, "Dictation: captions: "

    .line 72
    .line 73
    :try_start_0
    new-array v5, v12, [J

    .line 74
    .line 75
    aput-wide v1, v5, v13

    .line 76
    .line 77
    sget-object v9, Ld4b;->y:[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 78
    .line 79
    move v10, v13

    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    :goto_0
    if-ge v10, v8, :cond_8

    .line 83
    .line 84
    :try_start_1
    aget-wide v22, v9, v10

    .line 85
    .line 86
    cmp-long v15, v3, v1

    .line 87
    .line 88
    if-lez v15, :cond_0

    .line 89
    .line 90
    add-long v15, v1, v22

    .line 91
    .line 92
    const-wide/16 v17, 0x1f4

    .line 93
    .line 94
    add-long v15, v15, v17

    .line 95
    .line 96
    cmp-long v15, v3, v15

    .line 97
    .line 98
    if-gtz v15, :cond_0

    .line 99
    .line 100
    move/from16 v24, v12

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move/from16 v24, v13

    .line 104
    .line 105
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v25

    .line 109
    if-eqz v24, :cond_1

    .line 110
    .line 111
    move-wide/from16 v17, v3

    .line 112
    .line 113
    move-wide v15, v1

    .line 114
    move-object/from16 v19, v5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    add-long v15, v1, v22

    .line 118
    .line 119
    move-wide/from16 v17, v15

    .line 120
    .line 121
    move-object/from16 v19, v5

    .line 122
    .line 123
    move-wide v15, v1

    .line 124
    :goto_2
    invoke-static/range {v14 .. v20}, Ld4b;->b(Lb4b;JJ[JLd4b;)[F

    .line 125
    .line 126
    .line 127
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    move-object v5, v14

    .line 129
    move-wide v14, v15

    .line 130
    move-object/from16 v2, v20

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move v8, v13

    .line 135
    move/from16 v7, v16

    .line 136
    .line 137
    const/16 v17, 0x10

    .line 138
    .line 139
    :goto_3
    if-eqz v1, :cond_2

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    :try_start_2
    array-length v11, v1

    .line 144
    if-ge v8, v11, :cond_3

    .line 145
    .line 146
    aget v11, v1, v8

    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/lit8 v8, v8, 0x7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    const/16 v18, 0x0

    .line 160
    .line 161
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    const-string v7, "no audio"

    .line 172
    .line 173
    move/from16 v20, v13

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    move/from16 v20, v13

    .line 182
    .line 183
    array-length v13, v1

    .line 184
    div-int/lit8 v13, v13, 0x10

    .line 185
    .line 186
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v13, " ms of audio (peak "

    .line 190
    .line 191
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v13, 0x42c80000    # 100.0f

    .line 195
    .line 196
    mul-float/2addr v7, v13

    .line 197
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v7, "%)"

    .line 205
    .line 206
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v7, " from "

    .line 217
    .line 218
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v7, " ms, decoded in "

    .line 225
    .line 226
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v27

    .line 233
    sub-long v6, v27, v25

    .line 234
    .line 235
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v6, " ms"

    .line 239
    .line 240
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    iget-boolean v6, v2, Ld4b;->h:Z

    .line 253
    .line 254
    if-nez v6, :cond_9

    .line 255
    .line 256
    sget-object v6, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 257
    .line 258
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 259
    .line 260
    sget-object v7, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 261
    .line 262
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    array-length v8, v7

    .line 267
    move/from16 v13, v20

    .line 268
    .line 269
    :goto_5
    if-ge v13, v8, :cond_6

    .line 270
    .line 271
    aget-object v25, v7, v13

    .line 272
    .line 273
    invoke-static/range {v25 .. v25}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 274
    .line 275
    .line 276
    move-result v26

    .line 277
    if-eqz v26, :cond_5

    .line 278
    .line 279
    invoke-static/range {v25 .. v25}, Lorg/telegram/ui/Dictation/DictationAsr;->I(Lbi3;)Z

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    if-eqz v25, :cond_5

    .line 284
    .line 285
    move v7, v12

    .line 286
    goto :goto_6

    .line 287
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    move/from16 v7, v20

    .line 291
    .line 292
    :goto_6
    invoke-static {v6, v7, v12}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 293
    .line 294
    .line 295
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/Dictation/DictationAsr;->h0(Ljava/util/ArrayList;)Lot6;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_7

    .line 300
    .line 301
    array-length v7, v1

    .line 302
    if-eqz v7, :cond_7

    .line 303
    .line 304
    invoke-static {v1, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->s([FLot6;)Lot6;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eq v7, v6, :cond_7

    .line 309
    .line 310
    move-object/from16 v21, v7

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_7
    move-object/from16 v21, v18

    .line 314
    .line 315
    :goto_7
    if-nez v21, :cond_9

    .line 316
    .line 317
    if-nez v24, :cond_9

    .line 318
    .line 319
    array-length v1, v1

    .line 320
    div-int/lit8 v1, v1, 0x10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    .line 322
    int-to-long v6, v1

    .line 323
    const-wide/16 v24, 0x7d0

    .line 324
    .line 325
    sub-long v22, v22, v24

    .line 326
    .line 327
    cmp-long v1, v6, v22

    .line 328
    .line 329
    if-ltz v1, :cond_9

    .line 330
    .line 331
    add-int/lit8 v10, v10, 0x1

    .line 332
    .line 333
    move/from16 v13, v20

    .line 334
    .line 335
    const/4 v8, 0x2

    .line 336
    move-object/from16 v20, v2

    .line 337
    .line 338
    move-wide v1, v14

    .line 339
    move-object v14, v5

    .line 340
    move-object/from16 v5, v19

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto :goto_9

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    move-object/from16 v2, v20

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_8
    move-object/from16 v2, v20

    .line 351
    .line 352
    :cond_9
    move-object/from16 v1, v21

    .line 353
    .line 354
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v4, "can be made, "

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_8

    .line 382
    :cond_a
    const-string v0, "can\'t be made (no speech in a language with a model)"

    .line 383
    .line 384
    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :catchall_2
    move-exception v0

    .line 396
    move-object/from16 v21, v1

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    move-object/from16 v2, v20

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v21, v18

    .line 405
    .line 406
    :goto_9
    const-string v1, "Dictation: captions: can\'t hear the video"

    .line 407
    .line 408
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v21

    .line 412
    .line 413
    :goto_a
    new-instance v0, La3b;

    .line 414
    .line 415
    const/4 v11, 0x5

    .line 416
    invoke-direct {v0, v2, v1, v11}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_1
    move/from16 v20, v13

    .line 424
    .line 425
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v3, v1

    .line 428
    check-cast v3, Lfra;

    .line 429
    .line 430
    iget-wide v9, v0, Lm40;->b:J

    .line 431
    .line 432
    iget-wide v5, v0, Lm40;->c:J

    .line 433
    .line 434
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v7, v0

    .line 437
    check-cast v7, Lv8c;

    .line 438
    .line 439
    new-array v4, v12, [Z

    .line 440
    .line 441
    aput-boolean v20, v4, v20

    .line 442
    .line 443
    new-instance v21, Liva;

    .line 444
    .line 445
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v22

    .line 449
    iget-object v0, v3, Llu0;->H0:Lckb;

    .line 450
    .line 451
    new-instance v2, Lfy8;

    .line 452
    .line 453
    const/4 v8, 0x5

    .line 454
    invoke-direct/range {v2 .. v8}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    const-wide/16 v29, 0x0

    .line 458
    .line 459
    const/16 v26, 0xb

    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    move-object/from16 v23, v0

    .line 464
    .line 465
    move-object/from16 v28, v2

    .line 466
    .line 467
    move-wide/from16 v24, v9

    .line 468
    .line 469
    invoke-direct/range {v21 .. v30}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, v21

    .line 473
    .line 474
    new-instance v1, Lyoa;

    .line 475
    .line 476
    invoke-direct {v1, v3, v12}, Lyoa;-><init>(Lfra;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Liva;->show()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_2
    move/from16 v20, v13

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 491
    .line 492
    move-object/from16 v21, v1

    .line 493
    .line 494
    check-cast v21, Lkv9;

    .line 495
    .line 496
    iget-wide v6, v0, Lm40;->b:J

    .line 497
    .line 498
    iget-object v1, v0, Lm40;->e:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 501
    .line 502
    iget-wide v13, v0, Lm40;->c:J

    .line 503
    .line 504
    const-string v0, ", "

    .line 505
    .line 506
    const-string v8, " AND "

    .line 507
    .line 508
    const-string v15, "SELECT uid FROM requested_holes WHERE uid = "

    .line 509
    .line 510
    const-wide/16 v22, 0x1

    .line 511
    .line 512
    :try_start_4
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 513
    .line 514
    invoke-virtual/range {v21 .. v21}, Ldd0;->getUserConfig()Le7c;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    invoke-virtual/range {v17 .. v17}, Le7c;->e()J

    .line 519
    .line 520
    .line 521
    move-result-wide v24

    .line 522
    cmp-long v4, v4, v24

    .line 523
    .line 524
    if-nez v4, :cond_b

    .line 525
    .line 526
    and-long v4, v6, v22

    .line 527
    .line 528
    cmp-long v4, v4, v9

    .line 529
    .line 530
    if-nez v4, :cond_b

    .line 531
    .line 532
    add-long v6, v6, v22

    .line 533
    .line 534
    :cond_b
    cmp-long v4, v6, v13

    .line 535
    .line 536
    if-gtz v4, :cond_12

    .line 537
    .line 538
    long-to-int v4, v6

    .line 539
    long-to-int v5, v13

    .line 540
    invoke-virtual/range {v21 .. v21}, Ldd0;->getMessagesStorage()Lsb7;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    iget-object v11, v11, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 545
    .line 546
    sget-object v19, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 547
    .line 548
    move-wide/from16 v28, v9

    .line 549
    .line 550
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 551
    .line 552
    new-instance v10, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v9, " AND ((seq_out_start >= "

    .line 561
    .line 562
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v9, " <= seq_out_end) OR (seq_out_start >= "

    .line 575
    .line 576
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v8, " <= seq_out_end))"

    .line 589
    .line 590
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    move/from16 v9, v20

    .line 598
    .line 599
    new-array v10, v9, [Ljava/lang/Object;

    .line 600
    .line 601
    invoke-virtual {v11, v8, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 610
    .line 611
    .line 612
    if-nez v9, :cond_12

    .line 613
    .line 614
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 615
    .line 616
    int-to-long v8, v8

    .line 617
    invoke-static {v8, v9}, Lib3;->E(J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v8

    .line 621
    new-instance v10, Landroid/util/SparseArray;

    .line 622
    .line 623
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 624
    .line 625
    .line 626
    new-instance v11, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    :goto_b
    cmp-long v15, v6, v13

    .line 632
    .line 633
    if-gtz v15, :cond_c

    .line 634
    .line 635
    long-to-int v15, v6

    .line 636
    move-object/from16 v2, v18

    .line 637
    .line 638
    invoke-virtual {v10, v15, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    const-wide/16 v22, 0x2

    .line 642
    .line 643
    add-long v6, v6, v22

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_c
    invoke-virtual/range {v21 .. v21}, Ldd0;->getMessagesStorage()Lsb7;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 653
    .line 654
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 655
    .line 656
    new-instance v6, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string v7, "SELECT m.data, r.random_id, s.seq_in, s.seq_out, m.ttl, s.mid FROM messages_seq as s LEFT JOIN randoms_v2 as r ON r.mid = s.mid LEFT JOIN messages_v2 as m ON m.mid = s.mid WHERE m.uid = "

    .line 662
    .line 663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v7, " AND m.out = 1 AND s.seq_out >= "

    .line 670
    .line 671
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v7, " AND s.seq_out <= "

    .line 678
    .line 679
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v7, " ORDER BY seq_out ASC"

    .line 686
    .line 687
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    const/4 v7, 0x0

    .line 695
    new-array v13, v7, [Ljava/lang/Object;

    .line 696
    .line 697
    invoke-virtual {v2, v6, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :goto_c
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-eqz v6, :cond_f

    .line 706
    .line 707
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    cmp-long v13, v6, v28

    .line 712
    .line 713
    if-nez v13, :cond_d

    .line 714
    .line 715
    sget-object v6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 716
    .line 717
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 718
    .line 719
    .line 720
    move-result-wide v6

    .line 721
    :cond_d
    const/4 v13, 0x2

    .line 722
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    const/4 v15, 0x5

    .line 731
    invoke-virtual {v2, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 732
    .line 733
    .line 734
    move-result v22

    .line 735
    const/4 v15, 0x0

    .line 736
    invoke-virtual {v2, v15}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v3, :cond_e

    .line 741
    .line 742
    invoke-virtual {v3, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    invoke-static {v3, v12, v15}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    invoke-virtual/range {v21 .. v21}, Ldd0;->getUserConfig()Le7c;

    .line 751
    .line 752
    .line 753
    move-result-object v15

    .line 754
    move/from16 p0, v4

    .line 755
    .line 756
    move/from16 v38, v5

    .line 757
    .line 758
    iget-wide v4, v15, Le7c;->n:J

    .line 759
    .line 760
    invoke-virtual {v12, v3, v4, v5}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 764
    .line 765
    .line 766
    iput-wide v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 767
    .line 768
    iput-wide v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 769
    .line 770
    iput v14, v12, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 771
    .line 772
    iput v13, v12, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 773
    .line 774
    const/4 v3, 0x4

    .line 775
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    iput v4, v12, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 780
    .line 781
    move-object/from16 v27, v1

    .line 782
    .line 783
    move v1, v13

    .line 784
    goto :goto_d

    .line 785
    :cond_e
    move-object/from16 v27, v1

    .line 786
    .line 787
    move/from16 p0, v4

    .line 788
    .line 789
    move/from16 v38, v5

    .line 790
    .line 791
    move-wide/from16 v25, v6

    .line 792
    .line 793
    move/from16 v23, v13

    .line 794
    .line 795
    move/from16 v24, v14

    .line 796
    .line 797
    invoke-virtual/range {v21 .. v27}, Lkv9;->c(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    move/from16 v1, v23

    .line 802
    .line 803
    :goto_d
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 807
    .line 808
    .line 809
    move/from16 v4, p0

    .line 810
    .line 811
    move-object/from16 v1, v27

    .line 812
    .line 813
    move/from16 v5, v38

    .line 814
    .line 815
    const/4 v3, 0x3

    .line 816
    const/4 v12, 0x1

    .line 817
    goto :goto_c

    .line 818
    :cond_f
    move-object/from16 v27, v1

    .line 819
    .line 820
    move/from16 p0, v4

    .line 821
    .line 822
    move/from16 v38, v5

    .line 823
    .line 824
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_11

    .line 832
    .line 833
    const/4 v1, 0x0

    .line 834
    :goto_e
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-ge v1, v2, :cond_10

    .line 839
    .line 840
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 841
    .line 842
    .line 843
    move-result v23

    .line 844
    invoke-virtual/range {v21 .. v21}, Ldd0;->getUserConfig()Le7c;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Le7c;->i()I

    .line 849
    .line 850
    .line 851
    move-result v22

    .line 852
    add-int/lit8 v24, v23, 0x1

    .line 853
    .line 854
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 857
    .line 858
    .line 859
    move-result-wide v25

    .line 860
    invoke-virtual/range {v21 .. v27}, Lkv9;->c(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    move-object/from16 v3, v21

    .line 865
    .line 866
    move-object/from16 v4, v27

    .line 867
    .line 868
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    add-int/lit8 v1, v1, 0x1

    .line 872
    .line 873
    move-object/from16 v21, v3

    .line 874
    .line 875
    move-object/from16 v27, v4

    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_10
    move-object/from16 v3, v21

    .line 879
    .line 880
    move-object/from16 v4, v27

    .line 881
    .line 882
    invoke-virtual {v3}, Ldd0;->getUserConfig()Le7c;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    const/4 v15, 0x0

    .line 887
    invoke-virtual {v1, v15}, Le7c;->u(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_11
    move-object/from16 v3, v21

    .line 892
    .line 893
    move-object/from16 v4, v27

    .line 894
    .line 895
    :goto_f
    new-instance v1, Liw7;

    .line 896
    .line 897
    const/16 v2, 0x14

    .line 898
    .line 899
    invoke-direct {v1, v2}, Liw7;-><init>(B)V

    .line 900
    .line 901
    .line 902
    invoke-static {v11, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 903
    .line 904
    .line 905
    new-instance v1, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    new-instance v2, Liv9;

    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    invoke-direct {v2, v3, v11, v15}, Liv9;-><init>(Lkv9;Ljava/util/ArrayList;B)V

    .line 917
    .line 918
    .line 919
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 923
    .line 924
    .line 925
    move-result-object v31

    .line 926
    new-instance v32, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    new-instance v33, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    new-instance v30, Lr57;

    .line 940
    .line 941
    const/16 v37, 0x1

    .line 942
    .line 943
    const/16 v36, 0x0

    .line 944
    .line 945
    move-object/from16 v34, v1

    .line 946
    .line 947
    move-object/from16 v35, v11

    .line 948
    .line 949
    invoke-direct/range {v30 .. v37}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 950
    .line 951
    .line 952
    invoke-static/range {v30 .. v30}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 960
    .line 961
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 962
    .line 963
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 964
    .line 965
    new-instance v3, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 968
    .line 969
    .line 970
    const-string v4, "REPLACE INTO requested_holes VALUES("

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    move/from16 v2, p0

    .line 982
    .line 983
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    move/from16 v0, v38

    .line 990
    .line 991
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v0, ")"

    .line 995
    .line 996
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1012
    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :catch_0
    move-exception v0

    .line 1016
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_12
    :goto_10
    return-void

    .line 1020
    :pswitch_3
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lim9;

    .line 1023
    .line 1024
    iget-object v2, v0, Lm40;->e:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Lem9;

    .line 1027
    .line 1028
    iget-wide v7, v0, Lm40;->b:J

    .line 1029
    .line 1030
    iget-wide v9, v0, Lm40;->c:J

    .line 1031
    .line 1032
    iget-object v3, v1, Lim9;->g:Ljava/lang/Object;

    .line 1033
    .line 1034
    monitor-enter v3

    .line 1035
    :try_start_5
    iget-boolean v0, v2, Lem9;->d:Z

    .line 1036
    .line 1037
    if-nez v0, :cond_13

    .line 1038
    .line 1039
    iget-boolean v0, v2, Lem9;->e:Z

    .line 1040
    .line 1041
    if-nez v0, :cond_13

    .line 1042
    .line 1043
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1044
    iget-object v0, v1, Lim9;->e:Lfm9;

    .line 1045
    .line 1046
    iget-wide v4, v2, Lem9;->a:J

    .line 1047
    .line 1048
    iget-object v6, v2, Lem9;->b:Ljava/io/File;

    .line 1049
    .line 1050
    move-object v3, v0

    .line 1051
    check-cast v3, Lpgb;

    .line 1052
    .line 1053
    invoke-virtual/range {v3 .. v10}, Lpgb;->a(JLjava/io/File;JJ)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :cond_13
    :try_start_6
    monitor-exit v3

    .line 1058
    :goto_11
    return-void

    .line 1059
    :goto_12
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1060
    throw v0

    .line 1061
    :catchall_4
    move-exception v0

    .line 1062
    goto :goto_12

    .line 1063
    :pswitch_4
    move-wide/from16 v28, v9

    .line 1064
    .line 1065
    const/16 v17, 0x10

    .line 1066
    .line 1067
    const-wide/16 v22, 0x1

    .line 1068
    .line 1069
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1070
    .line 1071
    move-object v2, v1

    .line 1072
    check-cast v2, Lln7;

    .line 1073
    .line 1074
    iget-wide v5, v0, Lm40;->b:J

    .line 1075
    .line 1076
    iget-wide v7, v0, Lm40;->c:J

    .line 1077
    .line 1078
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 1081
    .line 1082
    const-string v1, "stories_"

    .line 1083
    .line 1084
    const-string v3, "silent_"

    .line 1085
    .line 1086
    const/4 v4, 0x1

    .line 1087
    invoke-static {v5, v6, v7, v8, v4}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    iget v4, v2, Lln7;->a:I

    .line 1092
    .line 1093
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v11

    .line 1101
    invoke-static {v4}, Lsb7;->a0(I)Lsb7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    invoke-static {v4}, Lxm7;->n(I)Lxm7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-virtual {v2}, Lln7;->b()Landroid/content/SharedPreferences;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v13

    .line 1113
    const-string v14, "notify2_"

    .line 1114
    .line 1115
    const/4 v15, -0x1

    .line 1116
    invoke-static {v14, v9, v13, v15}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v13

    .line 1120
    invoke-virtual {v2}, Lln7;->b()Landroid/content/SharedPreferences;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    move-object/from16 v21, v2

    .line 1125
    .line 1126
    const-string v2, "notifyuntil_"

    .line 1127
    .line 1128
    move-wide/from16 v24, v7

    .line 1129
    .line 1130
    const/4 v7, 0x0

    .line 1131
    invoke-static {v2, v9, v15, v7}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    invoke-virtual/range {v21 .. v21}, Lln7;->b()Landroid/content/SharedPreferences;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    iget v15, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1144
    .line 1145
    const/16 v16, 0x2

    .line 1146
    .line 1147
    and-int/lit8 v15, v15, 0x2

    .line 1148
    .line 1149
    if-eqz v15, :cond_14

    .line 1150
    .line 1151
    invoke-static {v3, v9}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->silent:Z

    .line 1156
    .line 1157
    invoke-interface {v7, v3, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1158
    .line 1159
    .line 1160
    goto :goto_13

    .line 1161
    :cond_14
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-interface {v7, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1174
    .line 1175
    .line 1176
    :goto_13
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1177
    .line 1178
    and-int/lit8 v3, v3, 0x40

    .line 1179
    .line 1180
    if-eqz v3, :cond_15

    .line 1181
    .line 1182
    invoke-static {v1, v9}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->stories_muted:Z

    .line 1187
    .line 1188
    const/16 v31, 0x1

    .line 1189
    .line 1190
    xor-int/lit8 v3, v3, 0x1

    .line 1191
    .line 1192
    invoke-interface {v7, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1193
    .line 1194
    .line 1195
    goto :goto_14

    .line 1196
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    invoke-interface {v7, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1209
    .line 1210
    .line 1211
    :goto_14
    cmp-long v1, v24, v28

    .line 1212
    .line 1213
    if-nez v1, :cond_16

    .line 1214
    .line 1215
    iget-object v3, v10, Ld97;->T:Lzd6;

    .line 1216
    .line 1217
    invoke-virtual {v3, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1222
    .line 1223
    goto :goto_15

    .line 1224
    :cond_16
    const/4 v3, 0x0

    .line 1225
    :goto_15
    if-eqz v3, :cond_17

    .line 1226
    .line 1227
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 1228
    .line 1229
    :cond_17
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 1230
    .line 1231
    const/16 v19, 0x4

    .line 1232
    .line 1233
    and-int/lit8 v10, v10, 0x4

    .line 1234
    .line 1235
    if-eqz v10, :cond_20

    .line 1236
    .line 1237
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1238
    .line 1239
    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1240
    .line 1241
    .line 1242
    move-result v15

    .line 1243
    if-le v10, v15, :cond_1d

    .line 1244
    .line 1245
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1246
    .line 1247
    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1248
    .line 1249
    .line 1250
    move-result v11

    .line 1251
    const v15, 0x1e13380

    .line 1252
    .line 1253
    .line 1254
    add-int/2addr v11, v15

    .line 1255
    if-le v10, v11, :cond_1a

    .line 1256
    .line 1257
    const/4 v10, 0x2

    .line 1258
    if-eq v13, v10, :cond_19

    .line 1259
    .line 1260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-interface {v7, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1273
    .line 1274
    .line 1275
    if-eqz v3, :cond_18

    .line 1276
    .line 1277
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 1278
    .line 1279
    const v3, 0x7fffffff

    .line 1280
    .line 1281
    .line 1282
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1283
    .line 1284
    :cond_18
    const/4 v13, 0x0

    .line 1285
    const/16 v31, 0x1

    .line 1286
    .line 1287
    goto :goto_17

    .line 1288
    :cond_19
    const/4 v13, 0x0

    .line 1289
    const/16 v31, 0x0

    .line 1290
    .line 1291
    goto :goto_17

    .line 1292
    :cond_1a
    const/4 v10, 0x3

    .line 1293
    if-ne v13, v10, :cond_1b

    .line 1294
    .line 1295
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1296
    .line 1297
    if-ne v8, v11, :cond_1b

    .line 1298
    .line 1299
    const/16 v31, 0x0

    .line 1300
    .line 1301
    goto :goto_16

    .line 1302
    :cond_1b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1315
    .line 1316
    .line 1317
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1330
    .line 1331
    invoke-interface {v7, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1332
    .line 1333
    .line 1334
    if-eqz v3, :cond_1c

    .line 1335
    .line 1336
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 1337
    .line 1338
    const/4 v15, 0x0

    .line 1339
    iput v15, v2, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1340
    .line 1341
    :cond_1c
    const/16 v31, 0x1

    .line 1342
    .line 1343
    :goto_16
    iget v13, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1344
    .line 1345
    :goto_17
    if-nez v1, :cond_23

    .line 1346
    .line 1347
    int-to-long v1, v13

    .line 1348
    const/16 v3, 0x20

    .line 1349
    .line 1350
    shl-long/2addr v1, v3

    .line 1351
    or-long v1, v1, v22

    .line 1352
    .line 1353
    invoke-virtual {v12, v5, v6, v1, v2}, Lsb7;->H1(JJ)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v4, v5, v6}, Lxm7;->N(J)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_1b

    .line 1360
    :cond_1d
    if-eqz v13, :cond_1f

    .line 1361
    .line 1362
    const/4 v4, 0x1

    .line 1363
    if-eq v13, v4, :cond_1f

    .line 1364
    .line 1365
    if-eqz v3, :cond_1e

    .line 1366
    .line 1367
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 1368
    .line 1369
    const/4 v15, 0x0

    .line 1370
    iput v15, v2, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1371
    .line 1372
    goto :goto_18

    .line 1373
    :cond_1e
    const/4 v15, 0x0

    .line 1374
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-interface {v7, v2, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1387
    .line 1388
    .line 1389
    const/16 v31, 0x1

    .line 1390
    .line 1391
    goto :goto_19

    .line 1392
    :cond_1f
    const/16 v31, 0x0

    .line 1393
    .line 1394
    :goto_19
    if-nez v1, :cond_23

    .line 1395
    .line 1396
    move-wide/from16 v1, v28

    .line 1397
    .line 1398
    invoke-virtual {v12, v5, v6, v1, v2}, Lsb7;->H1(JJ)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1b

    .line 1402
    :cond_20
    const/4 v2, -0x1

    .line 1403
    if-eq v13, v2, :cond_22

    .line 1404
    .line 1405
    if-eqz v3, :cond_21

    .line 1406
    .line 1407
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 1408
    .line 1409
    const/4 v15, 0x0

    .line 1410
    iput v15, v2, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 1411
    .line 1412
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-interface {v7, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1425
    .line 1426
    .line 1427
    const/16 v31, 0x1

    .line 1428
    .line 1429
    goto :goto_1a

    .line 1430
    :cond_22
    const/16 v31, 0x0

    .line 1431
    .line 1432
    :goto_1a
    if-nez v1, :cond_23

    .line 1433
    .line 1434
    const-wide/16 v1, 0x0

    .line 1435
    .line 1436
    invoke-virtual {v12, v5, v6, v1, v2}, Lsb7;->H1(JJ)V

    .line 1437
    .line 1438
    .line 1439
    :cond_23
    :goto_1b
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->android_sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 1440
    .line 1441
    const/4 v9, 0x0

    .line 1442
    move-object v4, v7

    .line 1443
    move-object/from16 v2, v21

    .line 1444
    .line 1445
    move-wide/from16 v7, v24

    .line 1446
    .line 1447
    invoke-virtual/range {v2 .. v9}, Lln7;->a(Lorg/telegram/tgnet/TLRPC$NotificationSound;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1451
    .line 1452
    .line 1453
    if-eqz v31, :cond_24

    .line 1454
    .line 1455
    new-instance v0, Laf7;

    .line 1456
    .line 1457
    move/from16 v1, v17

    .line 1458
    .line 1459
    invoke-direct {v0, v2, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_24
    return-void

    .line 1466
    :pswitch_5
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v1, Lsb7;

    .line 1469
    .line 1470
    iget-wide v2, v0, Lm40;->b:J

    .line 1471
    .line 1472
    iget-wide v4, v0, Lm40;->c:J

    .line 1473
    .line 1474
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lzj1;

    .line 1477
    .line 1478
    const-string v6, " AND mention = 1 AND read_state IN(0, 1)"

    .line 1479
    .line 1480
    const-string v7, "SELECT MIN(+mid) FROM messages_v2 WHERE uid = "

    .line 1481
    .line 1482
    const-string v8, "SELECT MIN(+mid) FROM messages_topics WHERE uid = "

    .line 1483
    .line 1484
    const-wide/16 v28, 0x0

    .line 1485
    .line 1486
    cmp-long v9, v2, v28

    .line 1487
    .line 1488
    :try_start_7
    iget-object v10, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1489
    .line 1490
    if-eqz v9, :cond_25

    .line 1491
    .line 1492
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1493
    .line 1494
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    const-string v4, " AND topic_id = "

    .line 1503
    .line 1504
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    const/4 v15, 0x0

    .line 1518
    new-array v3, v15, [Ljava/lang/Object;

    .line 1519
    .line 1520
    invoke-virtual {v10, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    const/4 v15, 0x0

    .line 1525
    :goto_1c
    move-object v11, v2

    .line 1526
    goto :goto_1d

    .line 1527
    :cond_25
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1528
    .line 1529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    const/4 v15, 0x0

    .line 1545
    new-array v3, v15, [Ljava/lang/Object;

    .line 1546
    .line 1547
    invoke-virtual {v10, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1551
    goto :goto_1c

    .line 1552
    :goto_1d
    :try_start_8
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-eqz v2, :cond_26

    .line 1557
    .line 1558
    invoke-virtual {v11, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1559
    .line 1560
    .line 1561
    move-result v13

    .line 1562
    goto :goto_1e

    .line 1563
    :cond_26
    const/4 v13, 0x0

    .line 1564
    :goto_1e
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1565
    .line 1566
    .line 1567
    new-instance v2, Lqa7;

    .line 1568
    .line 1569
    const/4 v4, 0x1

    .line 1570
    invoke-direct {v2, v0, v13, v4}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1574
    .line 1575
    .line 1576
    goto :goto_22

    .line 1577
    :catch_1
    move-exception v0

    .line 1578
    goto :goto_21

    .line 1579
    :goto_1f
    const/4 v11, 0x0

    .line 1580
    goto :goto_23

    .line 1581
    :goto_20
    const/4 v11, 0x0

    .line 1582
    goto :goto_21

    .line 1583
    :catchall_5
    move-exception v0

    .line 1584
    goto :goto_1f

    .line 1585
    :catch_2
    move-exception v0

    .line 1586
    goto :goto_20

    .line 1587
    :goto_21
    :try_start_9
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1588
    .line 1589
    .line 1590
    if-eqz v11, :cond_27

    .line 1591
    .line 1592
    :goto_22
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1593
    .line 1594
    .line 1595
    :cond_27
    return-void

    .line 1596
    :catchall_6
    move-exception v0

    .line 1597
    :goto_23
    if-eqz v11, :cond_28

    .line 1598
    .line 1599
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1600
    .line 1601
    .line 1602
    :cond_28
    throw v0

    .line 1603
    :pswitch_6
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Lsb7;

    .line 1606
    .line 1607
    iget-wide v3, v0, Lm40;->b:J

    .line 1608
    .line 1609
    iget-object v2, v0, Lm40;->e:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object v5, v2

    .line 1612
    check-cast v5, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1613
    .line 1614
    iget-wide v6, v0, Lm40;->c:J

    .line 1615
    .line 1616
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual/range {v2 .. v7}, Ld97;->s3(JLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 1621
    .line 1622
    .line 1623
    return-void

    .line 1624
    :pswitch_7
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v1, Lsb7;

    .line 1627
    .line 1628
    iget-wide v6, v0, Lm40;->b:J

    .line 1629
    .line 1630
    iget-wide v11, v0, Lm40;->c:J

    .line 1631
    .line 1632
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 1633
    .line 1634
    move-object v13, v0

    .line 1635
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteScheduledMessages;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const/4 v10, 0x0

    .line 1642
    const/4 v14, 0x0

    .line 1643
    const/4 v3, 0x0

    .line 1644
    const/4 v4, 0x0

    .line 1645
    const/4 v5, 0x0

    .line 1646
    const/4 v8, 0x1

    .line 1647
    const/4 v9, 0x1

    .line 1648
    invoke-virtual/range {v2 .. v14}, Ld97;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLObject;I)V

    .line 1649
    .line 1650
    .line 1651
    return-void

    .line 1652
    :pswitch_8
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1653
    .line 1654
    move-object v2, v1

    .line 1655
    check-cast v2, Lho6;

    .line 1656
    .line 1657
    iget-wide v3, v0, Lm40;->b:J

    .line 1658
    .line 1659
    iget-wide v5, v0, Lm40;->c:J

    .line 1660
    .line 1661
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 1662
    .line 1663
    move-object v7, v0

    .line 1664
    check-cast v7, Ljava/util/ArrayList;

    .line 1665
    .line 1666
    const/4 v8, 0x0

    .line 1667
    invoke-virtual/range {v2 .. v8}, Lho6;->S0(JJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1668
    .line 1669
    .line 1670
    return-void

    .line 1671
    :pswitch_9
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v1, Lho6;

    .line 1674
    .line 1675
    iget-wide v2, v0, Lm40;->b:J

    .line 1676
    .line 1677
    iget-wide v4, v0, Lm40;->c:J

    .line 1678
    .line 1679
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1682
    .line 1683
    iget-object v6, v1, Lho6;->v1:Lzd6;

    .line 1684
    .line 1685
    iget-object v7, v1, Lho6;->u1:Lzd6;

    .line 1686
    .line 1687
    invoke-virtual {v7, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7

    .line 1691
    check-cast v7, Lzd6;

    .line 1692
    .line 1693
    if-eqz v7, :cond_29

    .line 1694
    .line 1695
    invoke-virtual {v7, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v7

    .line 1699
    move-object v11, v7

    .line 1700
    check-cast v11, Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 1701
    .line 1702
    goto :goto_24

    .line 1703
    :cond_29
    const/4 v11, 0x0

    .line 1704
    :goto_24
    if-eqz v11, :cond_2c

    .line 1705
    .line 1706
    iget-object v7, v11, Lorg/telegram/tgnet/TLRPC$DraftMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1707
    .line 1708
    if-eqz v7, :cond_2c

    .line 1709
    .line 1710
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 1711
    .line 1712
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1713
    .line 1714
    if-ne v7, v8, :cond_2c

    .line 1715
    .line 1716
    invoke-virtual {v6, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v7

    .line 1720
    check-cast v7, Lzd6;

    .line 1721
    .line 1722
    if-nez v7, :cond_2a

    .line 1723
    .line 1724
    new-instance v7, Lzd6;

    .line 1725
    .line 1726
    invoke-direct {v7}, Lzd6;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v6, v2, v3, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_2a
    invoke-virtual {v7, v4, v5, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 1736
    .line 1737
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v0, v1, Lho6;->w1:Landroid/content/SharedPreferences;

    .line 1748
    .line 1749
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    const-wide/16 v28, 0x0

    .line 1754
    .line 1755
    cmp-long v7, v4, v28

    .line 1756
    .line 1757
    if-nez v7, :cond_2b

    .line 1758
    .line 1759
    const-string v4, "r_"

    .line 1760
    .line 1761
    invoke-static {v2, v3, v4}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    goto :goto_25

    .line 1766
    :cond_2b
    const-string v7, "rt_"

    .line 1767
    .line 1768
    const-string v8, "_"

    .line 1769
    .line 1770
    invoke-static {v2, v3, v7, v8}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v7

    .line 1774
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    :goto_25
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5

    .line 1785
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v5

    .line 1789
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    const/4 v4, 0x1

    .line 1805
    new-array v2, v4, [Ljava/lang/Object;

    .line 1806
    .line 1807
    const/16 v20, 0x0

    .line 1808
    .line 1809
    aput-object v1, v2, v20

    .line 1810
    .line 1811
    const/16 v1, 0x58

    .line 1812
    .line 1813
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1817
    .line 1818
    .line 1819
    :cond_2c
    return-void

    .line 1820
    :pswitch_a
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1821
    .line 1822
    move-object v2, v1

    .line 1823
    check-cast v2, Lt56;

    .line 1824
    .line 1825
    iget-wide v3, v0, Lm40;->b:J

    .line 1826
    .line 1827
    iget-object v1, v0, Lm40;->e:Ljava/lang/Object;

    .line 1828
    .line 1829
    move-object v5, v1

    .line 1830
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1831
    .line 1832
    iget-wide v6, v0, Lm40;->c:J

    .line 1833
    .line 1834
    invoke-virtual/range {v2 .. v7}, Lt56;->m(JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I

    .line 1835
    .line 1836
    .line 1837
    return-void

    .line 1838
    :pswitch_b
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1841
    .line 1842
    iget-wide v2, v0, Lm40;->b:J

    .line 1843
    .line 1844
    iget-wide v4, v0, Lm40;->c:J

    .line 1845
    .line 1846
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, Lvr1;

    .line 1849
    .line 1850
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1851
    .line 1852
    iget v6, v1, Lge0;->P:I

    .line 1853
    .line 1854
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    iget-object v6, v6, Ld97;->j4:Luub;

    .line 1859
    .line 1860
    invoke-virtual {v6, v2, v3, v4, v5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    const-string v7, "LaunchActivity openForum after load "

    .line 1865
    .line 1866
    const-string v8, " "

    .line 1867
    .line 1868
    invoke-static {v2, v3, v7, v8}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1873
    .line 1874
    .line 1875
    const-string v8, " TL_forumTopic "

    .line 1876
    .line 1877
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    iget-object v6, v1, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1891
    .line 1892
    if-eqz v6, :cond_2d

    .line 1893
    .line 1894
    neg-long v2, v2

    .line 1895
    invoke-static {v2, v3, v4, v5}, Lrb7;->a(JJ)Lrb7;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    invoke-static {v0, v2}, Lbk4;->a(Lvr1;Lrb7;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1907
    .line 1908
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1909
    .line 1910
    .line 1911
    :cond_2d
    return-void

    .line 1912
    :pswitch_c
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1913
    .line 1914
    move-object v2, v1

    .line 1915
    check-cast v2, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 1916
    .line 1917
    iget-wide v3, v0, Lm40;->b:J

    .line 1918
    .line 1919
    iget-wide v5, v0, Lm40;->c:J

    .line 1920
    .line 1921
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 1922
    .line 1923
    move-object v7, v0

    .line 1924
    check-cast v7, [B

    .line 1925
    .line 1926
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->d(Lorg/telegram/messenger/voip/GroupCallMessagesController;JJ[B)V

    .line 1927
    .line 1928
    .line 1929
    return-void

    .line 1930
    :pswitch_d
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v1, Lo94;

    .line 1933
    .line 1934
    iget-object v2, v0, Lm40;->e:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v2, Ljava/lang/Float;

    .line 1937
    .line 1938
    iget-wide v3, v0, Lm40;->b:J

    .line 1939
    .line 1940
    iget-wide v5, v0, Lm40;->c:J

    .line 1941
    .line 1942
    iget-object v0, v1, Lo94;->R:[Z

    .line 1943
    .line 1944
    if-eqz v2, :cond_31

    .line 1945
    .line 1946
    iget-wide v7, v1, Lo94;->G:J

    .line 1947
    .line 1948
    const-wide/16 v28, 0x0

    .line 1949
    .line 1950
    cmp-long v7, v7, v28

    .line 1951
    .line 1952
    if-eqz v7, :cond_31

    .line 1953
    .line 1954
    cmp-long v7, v3, v28

    .line 1955
    .line 1956
    if-nez v7, :cond_31

    .line 1957
    .line 1958
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1959
    .line 1960
    .line 1961
    move-result v7

    .line 1962
    const/high16 v8, 0x3f400000    # 0.75f

    .line 1963
    .line 1964
    cmpl-float v7, v7, v8

    .line 1965
    .line 1966
    const/16 v20, 0x0

    .line 1967
    .line 1968
    if-lez v7, :cond_2e

    .line 1969
    .line 1970
    aget-boolean v7, v0, v20

    .line 1971
    .line 1972
    const/16 v31, 0x1

    .line 1973
    .line 1974
    if-nez v7, :cond_2f

    .line 1975
    .line 1976
    aput-boolean v31, v0, v20

    .line 1977
    .line 1978
    move/from16 v13, v31

    .line 1979
    .line 1980
    goto :goto_26

    .line 1981
    :cond_2e
    const/16 v31, 0x1

    .line 1982
    .line 1983
    :cond_2f
    move/from16 v13, v20

    .line 1984
    .line 1985
    :goto_26
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1986
    .line 1987
    .line 1988
    move-result v7

    .line 1989
    const v8, 0x3f733333    # 0.95f

    .line 1990
    .line 1991
    .line 1992
    cmpl-float v7, v7, v8

    .line 1993
    .line 1994
    if-lez v7, :cond_30

    .line 1995
    .line 1996
    aget-boolean v7, v0, v31

    .line 1997
    .line 1998
    if-nez v7, :cond_30

    .line 1999
    .line 2000
    aput-boolean v31, v0, v31

    .line 2001
    .line 2002
    move/from16 v12, v31

    .line 2003
    .line 2004
    goto :goto_27

    .line 2005
    :cond_30
    move v12, v13

    .line 2006
    :goto_27
    if-eqz v12, :cond_31

    .line 2007
    .line 2008
    long-to-float v0, v5

    .line 2009
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    div-float/2addr v0, v2

    .line 2014
    float-to-long v7, v0

    .line 2015
    iput-wide v7, v1, Lo94;->G:J

    .line 2016
    .line 2017
    :cond_31
    iget-wide v7, v1, Lo94;->G:J

    .line 2018
    .line 2019
    const-wide/16 v9, 0x0

    .line 2020
    .line 2021
    cmp-long v0, v7, v9

    .line 2022
    .line 2023
    if-eqz v0, :cond_33

    .line 2024
    .line 2025
    cmp-long v0, v3, v9

    .line 2026
    .line 2027
    if-eqz v0, :cond_33

    .line 2028
    .line 2029
    iput-wide v9, v1, Lo94;->G:J

    .line 2030
    .line 2031
    iput-wide v3, v1, Lo94;->t:J

    .line 2032
    .line 2033
    invoke-virtual {v1}, Lo94;->a()V

    .line 2034
    .line 2035
    .line 2036
    iget-boolean v0, v1, Lo94;->P:Z

    .line 2037
    .line 2038
    if-nez v0, :cond_32

    .line 2039
    .line 2040
    iget-boolean v0, v1, Lo94;->J:Z

    .line 2041
    .line 2042
    if-eqz v0, :cond_32

    .line 2043
    .line 2044
    invoke-virtual {v1}, Lo94;->f()V

    .line 2045
    .line 2046
    .line 2047
    :cond_32
    const-wide/16 v28, 0x0

    .line 2048
    .line 2049
    goto :goto_28

    .line 2050
    :cond_33
    move-wide/from16 v28, v9

    .line 2051
    .line 2052
    :goto_28
    cmp-long v0, v3, v28

    .line 2053
    .line 2054
    if-gtz v0, :cond_34

    .line 2055
    .line 2056
    move-wide v3, v5

    .line 2057
    :cond_34
    iput-wide v3, v1, Lo94;->O:J

    .line 2058
    .line 2059
    iget v0, v1, Lo94;->K:I

    .line 2060
    .line 2061
    iget v2, v1, Lo94;->e:I

    .line 2062
    .line 2063
    if-ge v0, v2, :cond_35

    .line 2064
    .line 2065
    invoke-virtual {v1}, Lo94;->d()V

    .line 2066
    .line 2067
    .line 2068
    :cond_35
    return-void

    .line 2069
    :pswitch_e
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 2070
    .line 2071
    move-object v3, v1

    .line 2072
    check-cast v3, Lgf3;

    .line 2073
    .line 2074
    iget-wide v1, v0, Lm40;->b:J

    .line 2075
    .line 2076
    iget-wide v4, v0, Lm40;->c:J

    .line 2077
    .line 2078
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 2079
    .line 2080
    move-object v10, v0

    .line 2081
    check-cast v10, Lwvb;

    .line 2082
    .line 2083
    iget-object v0, v3, Lgf3;->E2:Laf3;

    .line 2084
    .line 2085
    if-eqz v0, :cond_36

    .line 2086
    .line 2087
    new-instance v0, Ljava/util/ArrayList;

    .line 2088
    .line 2089
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v1, v2, v4, v5}, Lrb7;->a(JJ)Lrb7;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    iget-object v2, v3, Lgf3;->E2:Laf3;

    .line 2100
    .line 2101
    iget-boolean v7, v3, Lgf3;->L2:Z

    .line 2102
    .line 2103
    iget v8, v3, Lgf3;->M2:I

    .line 2104
    .line 2105
    iget v9, v3, Lgf3;->N2:I

    .line 2106
    .line 2107
    const/4 v5, 0x0

    .line 2108
    const/4 v6, 0x0

    .line 2109
    move-object v4, v0

    .line 2110
    invoke-interface/range {v2 .. v10}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 2111
    .line 2112
    .line 2113
    iget-boolean v0, v3, Lgf3;->k2:Z

    .line 2114
    .line 2115
    if-eqz v0, :cond_37

    .line 2116
    .line 2117
    const/4 v2, 0x0

    .line 2118
    iput-object v2, v3, Lgf3;->E2:Laf3;

    .line 2119
    .line 2120
    goto :goto_29

    .line 2121
    :cond_36
    invoke-virtual {v3}, Lgf3;->finishFragment()V

    .line 2122
    .line 2123
    .line 2124
    :cond_37
    :goto_29
    return-void

    .line 2125
    :pswitch_f
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 2126
    .line 2127
    move-object v2, v1

    .line 2128
    check-cast v2, Ly92;

    .line 2129
    .line 2130
    iget-wide v3, v0, Lm40;->b:J

    .line 2131
    .line 2132
    iget-wide v5, v0, Lm40;->c:J

    .line 2133
    .line 2134
    iget-object v0, v0, Lm40;->e:Ljava/lang/Object;

    .line 2135
    .line 2136
    move-object v7, v0

    .line 2137
    check-cast v7, Ljava/util/HashSet;

    .line 2138
    .line 2139
    invoke-virtual/range {v2 .. v7}, Ly92;->e(JJLjava/util/HashSet;)V

    .line 2140
    .line 2141
    .line 2142
    return-void

    .line 2143
    :pswitch_10
    iget-object v1, v0, Lm40;->d:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v1, Lnt6;

    .line 2146
    .line 2147
    iget-object v2, v0, Lm40;->e:Ljava/lang/Object;

    .line 2148
    .line 2149
    move-object v5, v2

    .line 2150
    check-cast v5, Ljava/lang/String;

    .line 2151
    .line 2152
    iget-wide v8, v0, Lm40;->b:J

    .line 2153
    .line 2154
    iget-wide v6, v0, Lm40;->c:J

    .line 2155
    .line 2156
    iget-object v0, v1, Lnt6;->c:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v0, Ln40;

    .line 2159
    .line 2160
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 2161
    .line 2162
    check-cast v0, Lr14;

    .line 2163
    .line 2164
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 2165
    .line 2166
    iget-object v0, v0, Lw14;->s:Lu53;

    .line 2167
    .line 2168
    invoke-virtual {v0}, Lu53;->U()Lck;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    new-instance v3, Lpy2;

    .line 2173
    .line 2174
    const/16 v10, 0xc

    .line 2175
    .line 2176
    invoke-direct/range {v3 .. v10}, Lpy2;-><init>(Lck;Ljava/lang/String;JJB)V

    .line 2177
    .line 2178
    .line 2179
    const/16 v1, 0x3f0

    .line 2180
    .line 2181
    invoke-virtual {v0, v4, v1, v3}, Lu53;->V(Lck;ILe46;)V

    .line 2182
    .line 2183
    .line 2184
    return-void

    .line 2185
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
