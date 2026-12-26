.class public final Llmb;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lwmb;


# direct methods
.method public constructor <init>(Lwmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmb;->a:Lwmb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Llmb;->a:Lwmb;

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    if-ne v1, v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Lwmb;->R0(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lwmb;->P0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v6, 0x3

    .line 23
    if-lt v1, v3, :cond_1

    .line 24
    .line 25
    if-gt v1, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v1, v3}, Lwmb;->d1(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v9, 0x0

    .line 34
    if-ne v1, v8, :cond_8

    .line 35
    .line 36
    iget-boolean v0, v4, Lwmb;->x:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lgkb;->v1(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, v4, Lwmb;->w:Lekb;

    .line 44
    .line 45
    iget-object v1, v4, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v1, ""

    .line 53
    .line 54
    :goto_0
    iput-object v1, v0, Lekb;->o:Ljava/lang/String;

    .line 55
    .line 56
    iget v1, v4, Lwmb;->n1:F

    .line 57
    .line 58
    iput v1, v0, Lekb;->p:F

    .line 59
    .line 60
    iget-boolean v1, v4, Lwmb;->G1:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lekb;->q:Z

    .line 63
    .line 64
    iget-wide v10, v0, Lekb;->j:J

    .line 65
    .line 66
    long-to-int v1, v10

    .line 67
    const-wide v10, 0x100000000L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iput-wide v10, v0, Lekb;->j:J

    .line 75
    .line 76
    :cond_4
    iget-wide v12, v0, Lekb;->k:J

    .line 77
    .line 78
    long-to-int v1, v12

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iput-wide v10, v0, Lekb;->k:J

    .line 82
    .line 83
    :cond_5
    iget-wide v12, v0, Lekb;->l:J

    .line 84
    .line 85
    long-to-int v1, v12

    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    iput-wide v10, v0, Lekb;->l:J

    .line 89
    .line 90
    :cond_6
    iget-wide v12, v0, Lekb;->m:J

    .line 91
    .line 92
    long-to-int v1, v12

    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    iput-wide v10, v0, Lekb;->m:J

    .line 96
    .line 97
    :cond_7
    invoke-virtual {v4}, Lwmb;->b1()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v1, Lzk7;->j4:I

    .line 105
    .line 106
    invoke-virtual {v0, v4, v1}, Lzk7;->n(Lvk7;I)V

    .line 107
    .line 108
    .line 109
    iget-object v10, v4, Lwmb;->g0:Lfkb;

    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    const/4 v15, 0x0

    .line 113
    const/4 v11, 0x1

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-static/range {v10 .. v15}, Lgkb;->z1(Lfkb;ZZZZZ)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lgkb;->o()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, v4, Lwmb;->g0:Lfkb;

    .line 127
    .line 128
    iget-boolean v10, v4, Lwmb;->h0:Z

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-array v8, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v1, v8, v2

    .line 141
    .line 142
    aput-object v10, v8, v3

    .line 143
    .line 144
    aput-object v9, v8, v7

    .line 145
    .line 146
    aput-object v5, v8, v6

    .line 147
    .line 148
    sget v1, Lzk7;->y4:I

    .line 149
    .line 150
    invoke-virtual {v0, v1, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    const/4 v5, 0x5

    .line 158
    if-ne v1, v5, :cond_10

    .line 159
    .line 160
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_18

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-boolean v2, v4, Lwmb;->H1:Z

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    const-string v2, "blur"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-boolean v2, v4, Lwmb;->G1:Z

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-lez v2, :cond_a

    .line 189
    .line 190
    const-string v2, "+"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_a
    const-string v2, "motion"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-object v2, v4, Lwmb;->D1:Ljava/lang/Object;

    .line 201
    .line 202
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 203
    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v5, "https://"

    .line 211
    .line 212
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lwmb;->b0(Lwmb;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v5, v5, Ld97;->P2:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v5, "/bg/"

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-lez v3, :cond_e

    .line 247
    .line 248
    const-string v3, "?mode="

    .line 249
    .line 250
    invoke-static {v2, v3}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_3

    .line 266
    :cond_c
    instance-of v1, v2, Lusc;

    .line 267
    .line 268
    if-eqz v1, :cond_f

    .line 269
    .line 270
    new-instance v5, Lusc;

    .line 271
    .line 272
    iget-object v1, v4, Lwmb;->Y0:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 273
    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 277
    .line 278
    :goto_1
    move-object v6, v2

    .line 279
    goto :goto_2

    .line 280
    :cond_d
    const-string v2, "c"

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :goto_2
    iget v7, v4, Lwmb;->b1:I

    .line 284
    .line 285
    iget v8, v4, Lwmb;->d1:I

    .line 286
    .line 287
    iget v9, v4, Lwmb;->e1:I

    .line 288
    .line 289
    iget v10, v4, Lwmb;->f1:I

    .line 290
    .line 291
    iget v11, v4, Lwmb;->j1:I

    .line 292
    .line 293
    iget v12, v4, Lwmb;->n1:F

    .line 294
    .line 295
    iget-boolean v13, v4, Lwmb;->G1:Z

    .line 296
    .line 297
    invoke-direct/range {v5 .. v13}, Lusc;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v5, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 301
    .line 302
    invoke-virtual {v5}, Lusc;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_e
    :goto_3
    new-instance v1, Ljmb;

    .line 307
    .line 308
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-direct {v1, v0, v3, v2, v2}, Ljmb;-><init>(Llmb;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_f
    sget-boolean v0, Lcy0;->a:Z

    .line 320
    .line 321
    return-void

    .line 322
    :cond_10
    const/4 v5, 0x6

    .line 323
    const/4 v8, 0x7

    .line 324
    if-ne v1, v5, :cond_17

    .line 325
    .line 326
    sget v1, Lgba;->R:I

    .line 327
    .line 328
    if-gt v1, v6, :cond_11

    .line 329
    .line 330
    const/16 v1, 0xa

    .line 331
    .line 332
    sput v1, Lgba;->R:I

    .line 333
    .line 334
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget v5, Lgba;->R:I

    .line 343
    .line 344
    add-int/2addr v5, v3

    .line 345
    sput v5, Lgba;->R:I

    .line 346
    .line 347
    const-string v6, "dayNightWallpaperSwitchHint"

    .line 348
    .line 349
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 353
    .line 354
    .line 355
    :cond_11
    iget-object v1, v4, Lwmb;->r1:Lomb;

    .line 356
    .line 357
    invoke-interface {v1}, Lomb;->b()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iget-object v5, v4, Lwmb;->r1:Lomb;

    .line 362
    .line 363
    if-eqz v5, :cond_18

    .line 364
    .line 365
    invoke-interface {v5}, Lomb;->W()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_12

    .line 370
    .line 371
    invoke-virtual {v4}, Lwmb;->l1()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_12
    iget-object v5, v4, Lwmb;->r1:Lomb;

    .line 376
    .line 377
    invoke-interface {v5, v3}, Lomb;->u0(Z)V

    .line 378
    .line 379
    .line 380
    iget-object v5, v4, Lwmb;->P1:Lhz8;

    .line 381
    .line 382
    iput-boolean v3, v5, Lhz8;->h:Z

    .line 383
    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    invoke-virtual {v5, v2}, Lhz8;->L(I)Z

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_13
    const/16 v1, 0x24

    .line 391
    .line 392
    invoke-virtual {v5, v1}, Lhz8;->L(I)Z

    .line 393
    .line 394
    .line 395
    :goto_4
    iget-object v1, v4, Lwmb;->P1:Lhz8;

    .line 396
    .line 397
    invoke-virtual {v1}, Lhz8;->start()V

    .line 398
    .line 399
    .line 400
    iget-boolean v1, v4, Lwmb;->O1:Z

    .line 401
    .line 402
    if-eqz v1, :cond_18

    .line 403
    .line 404
    iget-object v1, v4, Lwmb;->r1:Lomb;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    if-eqz v1, :cond_14

    .line 408
    .line 409
    invoke-interface {v1}, Lomb;->b()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    iget-object v1, v4, Lwmb;->T1:Lvlb;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v4, Lwmb;->T1:Lvlb;

    .line 421
    .line 422
    iget v6, v4, Lwmb;->p1:F

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Lnja;->a(F)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_14
    iget-object v1, v4, Lwmb;->T1:Lvlb;

    .line 429
    .line 430
    invoke-virtual {v1, v5}, Lnja;->a(F)V

    .line 431
    .line 432
    .line 433
    :goto_5
    iget-object v1, v4, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 434
    .line 435
    if-eqz v1, :cond_15

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 438
    .line 439
    .line 440
    iget-object v1, v4, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 443
    .line 444
    .line 445
    :cond_15
    iget v1, v4, Lwmb;->q1:F

    .line 446
    .line 447
    iget-object v6, v4, Lwmb;->r1:Lomb;

    .line 448
    .line 449
    invoke-interface {v6}, Lomb;->b()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_16

    .line 454
    .line 455
    const/high16 v5, 0x3f800000    # 1.0f

    .line 456
    .line 457
    :cond_16
    new-array v6, v7, [F

    .line 458
    .line 459
    aput v1, v6, v2

    .line 460
    .line 461
    aput v5, v6, v3

    .line 462
    .line 463
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput-object v1, v4, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 468
    .line 469
    new-instance v2, Lrlb;

    .line 470
    .line 471
    invoke-direct {v2, v0, v3}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v4, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 478
    .line 479
    new-instance v2, Lm1b;

    .line 480
    .line 481
    invoke-direct {v2, v0, v8}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v4, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 488
    .line 489
    const-wide/16 v1, 0xfa

    .line 490
    .line 491
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 492
    .line 493
    .line 494
    iget-object v0, v4, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 495
    .line 496
    sget-object v1, Ld03;->f:Ld03;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v4, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_17
    if-ne v1, v8, :cond_18

    .line 508
    .line 509
    iget-object v1, v4, Lwmb;->D1:Ljava/lang/Object;

    .line 510
    .line 511
    instance-of v3, v1, Lvsc;

    .line 512
    .line 513
    if-eqz v3, :cond_18

    .line 514
    .line 515
    check-cast v1, Lvsc;

    .line 516
    .line 517
    iget-object v1, v1, Lvsc;->e:Ljava/io/File;

    .line 518
    .line 519
    if-eqz v1, :cond_18

    .line 520
    .line 521
    new-instance v10, Lkk6;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    const/4 v11, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    invoke-direct/range {v10 .. v16}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 534
    .line 535
    .line 536
    iput-boolean v2, v10, Ldk6;->b:Z

    .line 537
    .line 538
    iput-object v9, v10, Ldk6;->c:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v12, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2, v9, v9}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    new-instance v1, Lkmb;

    .line 564
    .line 565
    invoke-direct {v1, v0, v10}, Lkmb;-><init>(Llmb;Lkk6;)V

    .line 566
    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/4 v14, 0x3

    .line 571
    move-object/from16 v16, v1

    .line 572
    .line 573
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 574
    .line 575
    .line 576
    :cond_18
    return-void
.end method
