.class public final Lxi4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lwi4;

.field public final d:Lmm;

.field public final e:Lmm;

.field public final synthetic f:Lyi4;


# direct methods
.method public constructor <init>(Lyi4;Landroid/content/Context;ZLjava/lang/CharSequence;Ljava/util/ArrayList;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iput-object v1, v0, Lxi4;->f:Lyi4;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    move/from16 v4, p3

    .line 15
    .line 16
    iput-boolean v4, v0, Lxi4;->a:Z

    .line 17
    .line 18
    const v4, 0x7f0feecc

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v6, 0x7f0feecb

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lwi4;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string v8, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    invoke-direct {v8, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Landroid/text/TextPaint;

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v9, v7, Lwi4;->a:Landroid/text/TextPaint;

    .line 55
    .line 56
    new-instance v11, Landroid/text/TextPaint;

    .line 57
    .line 58
    invoke-direct {v11, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v11, v7, Lwi4;->b:Landroid/text/TextPaint;

    .line 62
    .line 63
    new-instance v12, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {v12, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v12, v7, Lwi4;->c:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance v13, Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v13, v7, Lwi4;->d:Landroid/graphics/Path;

    .line 76
    .line 77
    const/16 v13, 0x8

    .line 78
    .line 79
    new-array v13, v13, [F

    .line 80
    .line 81
    iput-object v13, v7, Lwi4;->e:[F

    .line 82
    .line 83
    new-instance v14, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {v14, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v14, v7, Lwi4;->w:Landroid/graphics/Paint;

    .line 89
    .line 90
    new-instance v15, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {v15, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v15, v7, Lwi4;->x:Landroid/graphics/Paint;

    .line 96
    .line 97
    new-instance v10, Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v10, v7, Lwi4;->y:Landroid/graphics/Matrix;

    .line 103
    .line 104
    new-instance v10, Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v10, v7, Lwi4;->E:Landroid/graphics/Matrix;

    .line 110
    .line 111
    sget v10, Lgkb;->ti:I

    .line 112
    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    move-object/from16 v17, v6

    .line 117
    .line 118
    invoke-static {v5, v10, v4}, Lgkb;->x0([ZIZ)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const v4, 0x3f4ccccd    # 0.8f

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v6}, Lgkb;->r1(FI)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    const v18, 0x417547ae    # 15.33f

    .line 133
    .line 134
    .line 135
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    invoke-static {v9, v6}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 141
    .line 142
    .line 143
    sget v6, Lgkb;->o6:I

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static {v5, v6, v9}, Lgkb;->x0([ZIZ)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41880000    # 17.0f

    .line 154
    .line 155
    invoke-static {v4}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    invoke-static {v11, v4}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 161
    .line 162
    .line 163
    sget v4, Lgkb;->Ii:I

    .line 164
    .line 165
    invoke-static {v5, v4, v9}, Lgkb;->x0([ZIZ)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lsn;

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    invoke-direct {v4, v9, v11, v11}, Lsn;-><init>(ZZZ)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v7, Lwi4;->F:Lsn;

    .line 179
    .line 180
    const-wide/16 v11, 0xfa

    .line 181
    .line 182
    sget-object v9, Ld03;->h:Ld03;

    .line 183
    .line 184
    const v5, 0x3e99999a    # 0.3f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5, v11, v12, v9}, Lsn;->n(FJLd03;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 191
    .line 192
    .line 193
    const v5, 0x413a8f5c    # 11.66f

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-float v5, v5

    .line 201
    invoke-virtual {v4, v5}, Lsn;->w(F)V

    .line 202
    .line 203
    .line 204
    sget v5, Lgkb;->d6:I

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static {v11, v5, v9}, Lgkb;->x0([ZIZ)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v4, v5}, Lsn;->u(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4, v5}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    iput v5, v4, Lsn;->b:I

    .line 224
    .line 225
    invoke-static {v11, v10, v9}, Lgkb;->x0([ZIZ)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const v5, 0x3f4ccccd    # 0.8f

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v11, v6, v9}, Lgkb;->x0([ZIZ)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    new-instance v9, Lxgb;

    .line 241
    .line 242
    invoke-static/range {v16 .. v16}, Lwi4;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move/from16 v12, v18

    .line 251
    .line 252
    invoke-direct {v9, v10, v12, v11}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v7}, Lxgb;->q(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    iget-object v10, v9, Lxgb;->a:Landroid/text/TextPaint;

    .line 259
    .line 260
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    iput-object v9, v7, Lwi4;->f:Lxgb;

    .line 264
    .line 265
    invoke-static {v8}, Lwi4;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    new-instance v9, Lxgb;

    .line 270
    .line 271
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-direct {v9, v8, v12, v10}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v7}, Lxgb;->q(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    iget-object v10, v9, Lxgb;->a:Landroid/text/TextPaint;

    .line 282
    .line 283
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    .line 285
    .line 286
    iput-object v9, v7, Lwi4;->h:Lxgb;

    .line 287
    .line 288
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    invoke-static {v8, v6, v11, v12, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    move-object/from16 v10, p5

    .line 303
    .line 304
    invoke-static {v6, v10, v8, v11}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v9, v6}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    const/16 v6, 0x1a

    .line 312
    .line 313
    if-eqz p6, :cond_1

    .line 314
    .line 315
    move v8, v6

    .line 316
    goto :goto_1

    .line 317
    :cond_1
    const/4 v8, 0x0

    .line 318
    :goto_1
    invoke-virtual {v9, v8}, Lxgb;->n(I)V

    .line 319
    .line 320
    .line 321
    new-instance v8, Lxgb;

    .line 322
    .line 323
    invoke-static/range {v17 .. v17}, Lwi4;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const v12, 0x417547ae    # 15.33f

    .line 332
    .line 333
    .line 334
    invoke-direct {v8, v9, v12, v11}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v7}, Lxgb;->q(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    iget-object v9, v8, Lxgb;->a:Landroid/text/TextPaint;

    .line 341
    .line 342
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    iput-object v8, v7, Lwi4;->n:Lxgb;

    .line 346
    .line 347
    const/high16 v4, 0x40400000    # 3.0f

    .line 348
    .line 349
    invoke-static {v4}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-float v4, v4

    .line 354
    const/4 v8, 0x3

    .line 355
    aput v4, v13, v8

    .line 356
    .line 357
    const/4 v8, 0x2

    .line 358
    aput v4, v13, v8

    .line 359
    .line 360
    const/4 v11, 0x1

    .line 361
    aput v4, v13, v11

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    aput v4, v13, v25

    .line 366
    .line 367
    const/high16 v4, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v4}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    int-to-float v9, v9

    .line 374
    const/4 v11, 0x7

    .line 375
    aput v9, v13, v11

    .line 376
    .line 377
    const/4 v11, 0x6

    .line 378
    aput v9, v13, v11

    .line 379
    .line 380
    const/4 v11, 0x5

    .line 381
    aput v9, v13, v11

    .line 382
    .line 383
    const/4 v11, 0x4

    .line 384
    aput v9, v13, v11

    .line 385
    .line 386
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 387
    .line 388
    const/high16 v9, 0x42a00000    # 80.0f

    .line 389
    .line 390
    invoke-static {v9}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    int-to-float v11, v11

    .line 395
    const/4 v12, -0x1

    .line 396
    const v13, 0xffffff

    .line 397
    .line 398
    .line 399
    filled-new-array {v12, v13}, [I

    .line 400
    .line 401
    .line 402
    move-result-object v21

    .line 403
    new-array v5, v8, [F

    .line 404
    .line 405
    fill-array-data v5, :array_0

    .line 406
    .line 407
    .line 408
    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    move-object/from16 v22, v5

    .line 417
    .line 418
    move/from16 v19, v11

    .line 419
    .line 420
    move-object/from16 v23, v33

    .line 421
    .line 422
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v5, v16

    .line 426
    .line 427
    iput-object v5, v7, Lwi4;->r:Landroid/graphics/LinearGradient;

    .line 428
    .line 429
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 430
    .line 431
    .line 432
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 433
    .line 434
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 435
    .line 436
    invoke-direct {v5, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 440
    .line 441
    .line 442
    new-instance v26, Landroid/graphics/LinearGradient;

    .line 443
    .line 444
    invoke-static {v9}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    int-to-float v5, v5

    .line 449
    filled-new-array {v13, v12}, [I

    .line 450
    .line 451
    .line 452
    move-result-object v31

    .line 453
    new-array v9, v8, [F

    .line 454
    .line 455
    fill-array-data v9, :array_1

    .line 456
    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    move/from16 v29, v5

    .line 465
    .line 466
    move-object/from16 v32, v9

    .line 467
    .line 468
    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v5, v26

    .line 472
    .line 473
    iput-object v5, v7, Lwi4;->s:Landroid/graphics/LinearGradient;

    .line 474
    .line 475
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 476
    .line 477
    .line 478
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 479
    .line 480
    invoke-direct {v5, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 484
    .line 485
    .line 486
    iput-object v7, v0, Lxi4;->c:Lwi4;

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v16, -0x1

    .line 493
    .line 494
    const/high16 v17, 0x42300000    # 44.0f

    .line 495
    .line 496
    const/16 v18, 0x37

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const v20, 0x418aa3d7    # 17.33f

    .line 501
    .line 502
    .line 503
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Lmm;

    .line 511
    .line 512
    invoke-direct {v5, v2}, Lmm;-><init>(Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    iput-object v5, v0, Lxi4;->d:Lmm;

    .line 516
    .line 517
    sget v7, Lgkb;->G6:I

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-static {v5, v7, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 521
    .line 522
    .line 523
    const/high16 v9, 0x41a00000    # 20.0f

    .line 524
    .line 525
    const/4 v11, 0x1

    .line 526
    invoke-virtual {v5, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 534
    .line 535
    .line 536
    const/16 v9, 0x11

    .line 537
    .line 538
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 539
    .line 540
    .line 541
    const/high16 v11, -0x40800000    # -1.0f

    .line 542
    .line 543
    invoke-static {v11}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    int-to-float v11, v11

    .line 548
    invoke-virtual {v5, v11, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 549
    .line 550
    .line 551
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 552
    .line 553
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const v23, 0x3f4ccccd    # 0.8f

    .line 567
    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    move-object/from16 v18, v4

    .line 576
    .line 577
    invoke-static/range {v18 .. v24}, Lxq3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iput-object v3, v0, Lxi4;->b:Ljava/lang/CharSequence;

    .line 582
    .line 583
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 588
    .line 589
    .line 590
    move-result-object v21

    .line 591
    const v23, 0x3f4ccccd    # 0.8f

    .line 592
    .line 593
    .line 594
    move-object/from16 v19, v3

    .line 595
    .line 596
    move-object/from16 v20, v10

    .line 597
    .line 598
    invoke-static/range {v19 .. v24}, Lw07;->D5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;ZFI)Landroid/text/Spannable;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    iput-object v3, v0, Lxi4;->b:Ljava/lang/CharSequence;

    .line 603
    .line 604
    invoke-virtual {v1}, Lyi4;->E0()Ljava/lang/CharSequence;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    if-eqz p6, :cond_2

    .line 612
    .line 613
    move v4, v6

    .line 614
    goto :goto_2

    .line 615
    :cond_2
    move/from16 v4, v25

    .line 616
    .line 617
    :goto_2
    invoke-virtual {v5, v4}, Lmm;->setCacheType(I)V

    .line 618
    .line 619
    .line 620
    sget v3, Lgkb;->Di:I

    .line 621
    .line 622
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 623
    .line 624
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-virtual {v5, v1}, Lmm;->setEmojiColor(I)V

    .line 629
    .line 630
    .line 631
    const/high16 v15, 0x42000000    # 32.0f

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/4 v10, -0x1

    .line 636
    const/high16 v11, -0x40000000    # -2.0f

    .line 637
    .line 638
    const/16 v12, 0x30

    .line 639
    .line 640
    const/high16 v13, 0x42000000    # 32.0f

    .line 641
    .line 642
    const v14, 0x429c999a    # 78.3f

    .line 643
    .line 644
    .line 645
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lmm;

    .line 653
    .line 654
    invoke-direct {v1, v2}, Lmm;-><init>(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    iput-object v1, v0, Lxi4;->e:Lmm;

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    invoke-static {v1, v7, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 661
    .line 662
    .line 663
    const/high16 v2, 0x41600000    # 14.0f

    .line 664
    .line 665
    const/4 v11, 0x1

    .line 666
    invoke-virtual {v1, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 673
    .line 674
    .line 675
    const v2, 0x3f933333    # 1.15f

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 680
    .line 681
    .line 682
    const/high16 v9, 0x42000000    # 32.0f

    .line 683
    .line 684
    const/4 v10, 0x0

    .line 685
    const/4 v4, -0x1

    .line 686
    const/high16 v5, -0x40000000    # -2.0f

    .line 687
    .line 688
    const/16 v6, 0x30

    .line 689
    .line 690
    const/high16 v7, 0x42000000    # 32.0f

    .line 691
    .line 692
    const/high16 v8, 0x42e20000    # 113.0f

    .line 693
    .line 694
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lxi4;->a()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxi4;->f:Lyi4;

    .line 2
    .line 3
    iget-object v1, v0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v0, v0, Lyi4;->S1:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lxi4;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iget-object v6, p0, Lxi4;->e:Lmm;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array p0, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v5, p0, v3

    .line 19
    .line 20
    const v0, 0x7f0feebe

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v4, v0, p0}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lxi4;->a:Z

    .line 36
    .line 37
    const v7, 0x7f0feec2

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_0
    iget-object p0, p0, Lxi4;->c:Lwi4;

    .line 51
    .line 52
    iget-object v8, p0, Lwi4;->F:Lsn;

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    const-string v9, "+"

    .line 57
    .line 58
    invoke-static {v0, v9}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v0, ""

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v8, v0, v3, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move p0, v3

    .line 87
    :goto_2
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-string v1, "FolderLinkSubtitleChats"

    .line 92
    .line 93
    invoke-static {v1, p0, v0}, Ls76;->F(Ljava/lang/String;I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-array p0, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v5, p0, v3

    .line 108
    .line 109
    invoke-static {v4, v4, v7, p0}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    new-array p0, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v5, p0, v3

    .line 132
    .line 133
    const v0, 0x7f0feec3

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v4, v0, p0}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    new-array p0, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v5, p0, v3

    .line 151
    .line 152
    invoke-static {v4, v4, v7, p0}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x432c0000    # 172.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lxi4;->d:Lmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->Di:I

    .line 6
    .line 7
    iget-object p0, p0, Lxi4;->f:Lyi4;

    .line 8
    .line 9
    sget v2, Lyi4;->w2:I

    .line 10
    .line 11
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lmm;->setEmojiColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
