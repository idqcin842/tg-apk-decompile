.class public final synthetic Lwl9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lim9;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lim9;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl9;->b:Lim9;

    .line 4
    .line 5
    iput-wide p2, p0, Lwl9;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl9;->a:B

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwl9;->b:Lim9;

    .line 11
    .line 12
    iget-wide v5, v0, Lwl9;->c:J

    .line 13
    .line 14
    iget v0, v1, Lim9;->b0:I

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    if-ne v0, v7, :cond_7

    .line 18
    .line 19
    iput-wide v5, v1, Lim9;->P:J

    .line 20
    .line 21
    iget-char v0, v1, Lim9;->r:C

    .line 22
    .line 23
    int-to-long v8, v0

    .line 24
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iput-wide v5, v1, Lim9;->J:J

    .line 29
    .line 30
    iput-wide v3, v1, Lim9;->L:J

    .line 31
    .line 32
    iput-wide v5, v1, Lim9;->M:J

    .line 33
    .line 34
    iget-object v0, v1, Lim9;->b:Len5;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v0, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lim9;->b:Len5;

    .line 41
    .line 42
    iget-object v6, v1, Lim9;->h:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lj14;

    .line 48
    .line 49
    iget-object v6, v1, Lim9;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v0, v6}, Lj14;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    sget v6, Lobc;->l0:I

    .line 55
    .line 56
    iget-boolean v6, v0, Lj14;->A:Z

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    xor-int/2addr v6, v8

    .line 60
    invoke-static {v6}, Lyqe;->p(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    iput-boolean v6, v0, Lj14;->C:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Lj14;->a()Lw14;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Lim9;->X:Lw14;

    .line 71
    .line 72
    iget-object v9, v1, Lim9;->b:Len5;

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Lw14;->s1(Landroid/view/TextureView;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lim9;->X:Lw14;

    .line 78
    .line 79
    iget-object v9, v1, Lim9;->W:Ljava/io/File;

    .line 80
    .line 81
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance v9, Lqo6;

    .line 86
    .line 87
    invoke-direct {v9}, Lqo6;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lto6;

    .line 91
    .line 92
    invoke-direct {v10}, Lto6;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 96
    .line 97
    sget-object v12, Lbl5;->b:Lzk5;

    .line 98
    .line 99
    sget-object v17, Ln69;->e:Ln69;

    .line 100
    .line 101
    new-instance v12, Lvo6;

    .line 102
    .line 103
    invoke-direct {v12}, Lvo6;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v24, Lyo6;->d:Lyo6;

    .line 107
    .line 108
    iget-object v13, v10, Lto6;->b:Landroid/net/Uri;

    .line 109
    .line 110
    if-eqz v13, :cond_0

    .line 111
    .line 112
    iget-object v13, v10, Lto6;->a:Ljava/util/UUID;

    .line 113
    .line 114
    if-nez v13, :cond_0

    .line 115
    .line 116
    move v13, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v13, v8

    .line 119
    :goto_0
    invoke-static {v13}, Lyqe;->p(Z)V

    .line 120
    .line 121
    .line 122
    if-eqz v11, :cond_2

    .line 123
    .line 124
    new-instance v13, Lxo6;

    .line 125
    .line 126
    iget-object v14, v10, Lto6;->a:Ljava/util/UUID;

    .line 127
    .line 128
    if-eqz v14, :cond_1

    .line 129
    .line 130
    new-instance v14, Luo6;

    .line 131
    .line 132
    invoke-direct {v14, v10}, Luo6;-><init>(Lto6;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    move-object v10, v12

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    move-object v14, v5

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    const/4 v12, 0x0

    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    move-object v10, v13

    .line 143
    move-object v13, v14

    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v18, v16

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-object/from16 v20, v18

    .line 150
    .line 151
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    move/from16 p0, v8

    .line 157
    .line 158
    move-object/from16 v8, v20

    .line 159
    .line 160
    invoke-direct/range {v10 .. v19}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v21, v10

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    move/from16 p0, v8

    .line 167
    .line 168
    move-object v8, v12

    .line 169
    move-object/from16 v21, v5

    .line 170
    .line 171
    :goto_3
    new-instance v18, Lcp6;

    .line 172
    .line 173
    new-instance v10, Lso6;

    .line 174
    .line 175
    invoke-direct {v10, v9}, Lro6;-><init>(Lqo6;)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Lwo6;

    .line 179
    .line 180
    invoke-direct {v9, v8}, Lwo6;-><init>(Lvo6;)V

    .line 181
    .line 182
    .line 183
    sget-object v23, Lkp6;->M:Lkp6;

    .line 184
    .line 185
    const-string v19, ""

    .line 186
    .line 187
    move-object/from16 v22, v9

    .line 188
    .line 189
    move-object/from16 v20, v10

    .line 190
    .line 191
    invoke-direct/range {v18 .. v24}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v8, v18

    .line 195
    .line 196
    invoke-virtual {v0, v8}, Lw14;->q0(Lcp6;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lim9;->X:Lw14;

    .line 200
    .line 201
    invoke-virtual {v0, v6}, Lw14;->n0(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lim9;->X:Lw14;

    .line 205
    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual {v0, v8}, Lw14;->R(F)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lim9;->X:Lw14;

    .line 212
    .line 213
    iget-object v9, v1, Lim9;->a0:La40;

    .line 214
    .line 215
    invoke-virtual {v0, v9}, Lw14;->y(Lxd8;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lim9;->X:Lw14;

    .line 219
    .line 220
    invoke-virtual {v0}, Lw14;->d()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lim9;->X:Lw14;

    .line 224
    .line 225
    iget-wide v9, v1, Lim9;->L:J

    .line 226
    .line 227
    invoke-virtual {v0, v9, v10}, Lw14;->k1(J)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lim9;->m:Lsk9;

    .line 231
    .line 232
    new-instance v9, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v10, "preview player prepared: durationMs="

    .line 235
    .line 236
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-wide v10, v1, Lim9;->J:J

    .line 240
    .line 241
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v10, ", trim="

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-wide v10, v1, Lim9;->L:J

    .line 250
    .line 251
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v10, ".."

    .line 255
    .line 256
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-wide v10, v1, Lim9;->M:J

    .line 260
    .line 261
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v0, v9}, Lsk9;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x5

    .line 272
    invoke-virtual {v1, v0}, Lim9;->x(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lim9;->d:Liu3;

    .line 276
    .line 277
    iget-wide v9, v1, Lim9;->J:J

    .line 278
    .line 279
    iget-wide v11, v1, Lim9;->L:J

    .line 280
    .line 281
    iget-wide v13, v1, Lim9;->M:J

    .line 282
    .line 283
    iget-object v15, v0, Liu3;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v15, Lorg/telegram/ui/Components/r;

    .line 286
    .line 287
    iget-object v15, v15, Lorg/telegram/ui/Components/r;->x:Lkl9;

    .line 288
    .line 289
    const/16 v16, 0x2

    .line 290
    .line 291
    long-to-float v2, v9

    .line 292
    const v17, 0x476a6000    # 60000.0f

    .line 293
    .line 294
    .line 295
    div-float v2, v2, v17

    .line 296
    .line 297
    invoke-virtual {v15, v2}, Lkl9;->setProgress(F)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Liu3;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lorg/telegram/ui/Components/r;

    .line 303
    .line 304
    iput-boolean v6, v2, Lorg/telegram/ui/Components/r;->l0:Z

    .line 305
    .line 306
    iget-object v2, v2, Lorg/telegram/ui/Components/r;->J:Landroid/widget/ImageView;

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-virtual {v2, v15}, Landroid/view/View;->setAlpha(F)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Liu3;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lorg/telegram/ui/Components/r;

    .line 315
    .line 316
    move/from16 v17, v6

    .line 317
    .line 318
    iget-object v6, v2, Lorg/telegram/ui/Components/r;->W:Lgn5;

    .line 319
    .line 320
    if-nez v6, :cond_6

    .line 321
    .line 322
    iget-object v2, v2, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 323
    .line 324
    if-nez v2, :cond_3

    .line 325
    .line 326
    move-object v2, v5

    .line 327
    goto :goto_4

    .line 328
    :cond_3
    invoke-static {}, Lim9;->v()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v2, Lim9;->W:Ljava/io/File;

    .line 332
    .line 333
    :goto_4
    if-eqz v2, :cond_6

    .line 334
    .line 335
    iget-object v6, v0, Liu3;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Lorg/telegram/ui/Components/r;

    .line 338
    .line 339
    invoke-virtual {v6, v2, v9, v10, v5}, Lorg/telegram/ui/Components/r;->i(Ljava/io/File;JLogb;)Lsac;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iput-object v5, v6, Lorg/telegram/ui/Components/r;->V:Lsac;

    .line 344
    .line 345
    iget-object v5, v0, Liu3;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v5, Lorg/telegram/ui/Components/r;

    .line 348
    .line 349
    iget-object v6, v5, Lorg/telegram/ui/Components/r;->V:Lsac;

    .line 350
    .line 351
    cmp-long v3, v11, v3

    .line 352
    .line 353
    const-wide/16 v18, -0x1

    .line 354
    .line 355
    if-lez v3, :cond_4

    .line 356
    .line 357
    move-wide v3, v11

    .line 358
    goto :goto_5

    .line 359
    :cond_4
    move-wide/from16 v3, v18

    .line 360
    .line 361
    :goto_5
    iput-wide v3, v6, Lsac;->a:J

    .line 362
    .line 363
    cmp-long v3, v13, v9

    .line 364
    .line 365
    if-gez v3, :cond_5

    .line 366
    .line 367
    move-wide v3, v13

    .line 368
    goto :goto_6

    .line 369
    :cond_5
    move-wide/from16 v3, v18

    .line 370
    .line 371
    :goto_6
    iput-wide v3, v6, Lsac;->b:J

    .line 372
    .line 373
    iget v3, v5, Lorg/telegram/ui/Components/r;->h:I

    .line 374
    .line 375
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget-object v4, v0, Liu3;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Lorg/telegram/ui/Components/r;

    .line 382
    .line 383
    iget v4, v4, Lorg/telegram/ui/Components/r;->n:I

    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iget-object v5, v0, Liu3;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v5, Lorg/telegram/ui/Components/r;

    .line 392
    .line 393
    iget-object v5, v5, Lorg/telegram/ui/Components/r;->V:Lsac;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v6, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    new-array v7, v7, [Ljava/lang/Object;

    .line 405
    .line 406
    aput-object v4, v7, v17

    .line 407
    .line 408
    aput-object v5, v7, p0

    .line 409
    .line 410
    aput-object v2, v7, v16

    .line 411
    .line 412
    const/4 v2, 0x3

    .line 413
    aput-object v6, v7, v2

    .line 414
    .line 415
    const/16 v2, 0xa4

    .line 416
    .line 417
    invoke-virtual {v3, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const-wide/16 v2, 0x1

    .line 421
    .line 422
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    long-to-float v2, v2

    .line 427
    iget-object v0, v0, Liu3;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lorg/telegram/ui/Components/r;

    .line 430
    .line 431
    long-to-float v3, v11

    .line 432
    div-float/2addr v3, v2

    .line 433
    long-to-float v4, v13

    .line 434
    div-float/2addr v4, v2

    .line 435
    iget-object v0, v0, Lmn5;->b:Lln5;

    .line 436
    .line 437
    if-eqz v0, :cond_6

    .line 438
    .line 439
    check-cast v0, Ldi1;

    .line 440
    .line 441
    iget-object v0, v0, Ldi1;->b:Lvr1;

    .line 442
    .line 443
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 444
    .line 445
    if-eqz v0, :cond_6

    .line 446
    .line 447
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Lvcc;

    .line 448
    .line 449
    if-eqz v0, :cond_6

    .line 450
    .line 451
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    iput v2, v0, Lvcc;->b:F

    .line 460
    .line 461
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iput v2, v0, Lvcc;->c:F

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 472
    .line 473
    .line 474
    :cond_6
    invoke-virtual {v1}, Lim9;->r()V

    .line 475
    .line 476
    .line 477
    :cond_7
    return-void

    .line 478
    :pswitch_0
    const/16 v16, 0x2

    .line 479
    .line 480
    iget-object v1, v0, Lwl9;->b:Lim9;

    .line 481
    .line 482
    iget-wide v5, v0, Lwl9;->c:J

    .line 483
    .line 484
    iget v0, v1, Lim9;->b0:I

    .line 485
    .line 486
    const/4 v2, 0x6

    .line 487
    if-ne v0, v2, :cond_8

    .line 488
    .line 489
    iput-wide v5, v1, Lim9;->J:J

    .line 490
    .line 491
    iput-wide v3, v1, Lim9;->P:J

    .line 492
    .line 493
    iput-wide v3, v1, Lim9;->L:J

    .line 494
    .line 495
    iput-wide v5, v1, Lim9;->M:J

    .line 496
    .line 497
    move/from16 v0, v16

    .line 498
    .line 499
    invoke-virtual {v1, v0}, Lim9;->x(I)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lim9;->l:Lok9;

    .line 503
    .line 504
    iget-object v2, v1, Lim9;->V:Lbl9;

    .line 505
    .line 506
    iget-wide v3, v1, Lim9;->J:J

    .line 507
    .line 508
    const-wide/16 v5, 0x3e8

    .line 509
    .line 510
    mul-long/2addr v3, v5

    .line 511
    iget-object v1, v1, Lim9;->s:Lbm9;

    .line 512
    .line 513
    invoke-virtual {v0, v2, v3, v4, v1}, Lok9;->X(Lbl9;JLbm9;)V

    .line 514
    .line 515
    .line 516
    :cond_8
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
