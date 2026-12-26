.class public Lm85;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Le90;

.field public F:Lfa2;

.field public G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

.field public H:Lorg/telegram/tgnet/TLRPC$User;

.field public I:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final J:Landroid/graphics/Paint;

.field public K:Z

.field public L:Z

.field public M:I

.field public N:Li5;

.field public O:Z

.field public P:Z

.field public Q:B

.field public R:J

.field public final S:Lh85;

.field public final T:Lh85;

.field public U:I

.field public final V:Lh85;

.field public final W:Lh85;

.field public final a:Ll85;

.field public a0:Z

.field public final b:Lqb0;

.field public b0:Z

.field public final c:Loia;

.field public c0:Z

.field public final d:[Loia;

.field public final d0:Landroid/graphics/drawable/Drawable;

.field public final e:Loia;

.field public e0:Landroid/animation/AnimatorSet;

.field public final f:Lkz8;

.field public f0:F

.field public g0:I

.field public final h:Lhz8;

.field public final n:Lhz8;

.field public final r:Lam;

.field public final s:Lam;

.field public w:Lwc5;

.field public x:Landroid/graphics/drawable/Drawable;

.field public final y:Li85;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    new-array v3, v2, [Loia;

    .line 10
    .line 11
    iput-object v3, v0, Lm85;->d:[Loia;

    .line 12
    .line 13
    new-instance v3, Lh85;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v0, v4}, Lh85;-><init>(Lm85;B)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lm85;->S:Lh85;

    .line 20
    .line 21
    new-instance v3, Lh85;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v3, v0, v5}, Lh85;-><init>(Lm85;B)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lm85;->T:Lh85;

    .line 28
    .line 29
    sget v3, Lgkb;->gh:I

    .line 30
    .line 31
    iput v3, v0, Lm85;->U:I

    .line 32
    .line 33
    new-instance v3, Lh85;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v3, v0, v6}, Lh85;-><init>(Lm85;B)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lm85;->V:Lh85;

    .line 40
    .line 41
    new-instance v3, Lh85;

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-direct {v3, v0, v7}, Lh85;-><init>(Lm85;B)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lm85;->W:Lh85;

    .line 48
    .line 49
    new-instance v3, Lh85;

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    invoke-direct {v3, v0, v8}, Lh85;-><init>(Lm85;B)V

    .line 53
    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    iput v3, v0, Lm85;->g0:I

    .line 57
    .line 58
    new-instance v9, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v9, v0, Lm85;->J:Landroid/graphics/Paint;

    .line 64
    .line 65
    sget v10, Lgkb;->Vg:I

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static {v11, v10, v4}, Lgkb;->x0([ZIZ)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Le90;

    .line 76
    .line 77
    invoke-direct {v9, v11}, Le90;-><init>(Lckb;)V

    .line 78
    .line 79
    .line 80
    iput-object v9, v0, Lm85;->E:Le90;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lqb0;

    .line 86
    .line 87
    invoke-direct {v9, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v0, Lm85;->b:Lqb0;

    .line 91
    .line 92
    const/high16 v10, 0x41c00000    # 24.0f

    .line 93
    .line 94
    invoke-static {v10}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v9, v10}, Lqb0;->setRoundRadius(I)V

    .line 99
    .line 100
    .line 101
    sget-boolean v10, Ls76;->a0:Z

    .line 102
    .line 103
    if-eqz v10, :cond_0

    .line 104
    .line 105
    move v12, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v12, v7

    .line 108
    :goto_0
    or-int/lit8 v15, v12, 0x30

    .line 109
    .line 110
    const/high16 v12, 0x41300000    # 11.0f

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    move/from16 v16, v20

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move/from16 v16, v12

    .line 120
    .line 121
    :goto_1
    if-eqz v10, :cond_2

    .line 122
    .line 123
    move/from16 v18, v12

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move/from16 v18, v20

    .line 127
    .line 128
    :goto_2
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v13, 0x2e

    .line 131
    .line 132
    const/high16 v14, 0x42380000    # 46.0f

    .line 133
    .line 134
    const/high16 v17, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Li85;

    .line 144
    .line 145
    invoke-direct {v9, v0, v1}, Li85;-><init>(Lm85;Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v9, v0, Lm85;->y:Li85;

    .line 149
    .line 150
    const/high16 v10, 0x41d00000    # 26.0f

    .line 151
    .line 152
    invoke-static {v10}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v9, v13}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 163
    .line 164
    .line 165
    sget-boolean v13, Ls76;->a0:Z

    .line 166
    .line 167
    if-eqz v13, :cond_3

    .line 168
    .line 169
    move v14, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move v14, v7

    .line 172
    :goto_3
    or-int/lit8 v23, v14, 0x30

    .line 173
    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    move/from16 v24, v20

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move/from16 v24, v12

    .line 180
    .line 181
    :goto_4
    if-eqz v13, :cond_5

    .line 182
    .line 183
    move/from16 v26, v12

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    move/from16 v26, v20

    .line 187
    .line 188
    :goto_5
    const/16 v27, 0x0

    .line 189
    .line 190
    const/16 v21, 0x2e

    .line 191
    .line 192
    const/high16 v22, 0x42380000    # 46.0f

    .line 193
    .line 194
    const/high16 v25, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v0, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v9, v4, v12, v5, v4}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Loia;

    .line 209
    .line 210
    invoke-direct {v9, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v9, v0, Lm85;->c:Loia;

    .line 214
    .line 215
    sget v12, Lgkb;->ch:I

    .line 216
    .line 217
    invoke-static {v9, v12, v11}, Lelb;->V(Loia;ILckb;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v9, v12}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 225
    .line 226
    .line 227
    const/16 v12, 0x10

    .line 228
    .line 229
    invoke-virtual {v9, v12}, Loia;->setTextSize(I)V

    .line 230
    .line 231
    .line 232
    const/high16 v13, 0x40c00000    # 6.0f

    .line 233
    .line 234
    invoke-static {v13}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-virtual {v9, v13}, Loia;->setDrawablePadding(I)V

    .line 239
    .line 240
    .line 241
    sget-boolean v13, Ls76;->a0:Z

    .line 242
    .line 243
    if-eqz v13, :cond_6

    .line 244
    .line 245
    move v13, v2

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move v13, v7

    .line 248
    :goto_6
    or-int/lit8 v13, v13, 0x30

    .line 249
    .line 250
    invoke-virtual {v9, v13}, Loia;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    sget-boolean v13, Ls76;->a0:Z

    .line 254
    .line 255
    if-eqz v13, :cond_7

    .line 256
    .line 257
    move v14, v2

    .line 258
    goto :goto_7

    .line 259
    :cond_7
    move v14, v7

    .line 260
    :goto_7
    or-int/lit8 v17, v14, 0x30

    .line 261
    .line 262
    const/high16 v14, 0x42860000    # 67.0f

    .line 263
    .line 264
    const/high16 v22, 0x42580000    # 54.0f

    .line 265
    .line 266
    if-eqz v13, :cond_8

    .line 267
    .line 268
    move/from16 v18, v22

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_8
    move/from16 v18, v14

    .line 272
    .line 273
    :goto_8
    if-eqz v13, :cond_9

    .line 274
    .line 275
    move/from16 v20, v14

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_9
    move/from16 v20, v22

    .line 279
    .line 280
    :goto_9
    const/16 v21, 0x0

    .line 281
    .line 282
    const/4 v15, -0x1

    .line 283
    const/high16 v16, 0x41a00000    # 20.0f

    .line 284
    .line 285
    const/high16 v19, 0x41200000    # 10.0f

    .line 286
    .line 287
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v0, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance v13, Lam;

    .line 295
    .line 296
    const/high16 v15, 0x41a00000    # 20.0f

    .line 297
    .line 298
    invoke-static {v15}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    move/from16 v17, v10

    .line 303
    .line 304
    const/16 v10, 0x9

    .line 305
    .line 306
    invoke-direct {v13, v2, v10, v9, v4}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 307
    .line 308
    .line 309
    iput-object v13, v0, Lm85;->r:Lam;

    .line 310
    .line 311
    new-instance v2, Lam;

    .line 312
    .line 313
    invoke-static {v15}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-direct {v2, v13, v10, v9, v4}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Lm85;->s:Lam;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const v9, 0x7f080848

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, v0, Lm85;->d0:Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    sget v9, Lgkb;->fh:I

    .line 336
    .line 337
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 338
    .line 339
    invoke-static {v0, v2, v9, v11, v10}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 340
    .line 341
    .line 342
    move v2, v4

    .line 343
    :goto_a
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 344
    .line 345
    array-length v10, v9

    .line 346
    const/16 v13, 0xf

    .line 347
    .line 348
    if-ge v2, v10, :cond_16

    .line 349
    .line 350
    new-instance v10, Lj85;

    .line 351
    .line 352
    invoke-direct {v10, v0, v1, v2}, Lj85;-><init>(Lm85;Landroid/content/Context;I)V

    .line 353
    .line 354
    .line 355
    aput-object v10, v9, v2

    .line 356
    .line 357
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 358
    .line 359
    aget-object v9, v9, v2

    .line 360
    .line 361
    invoke-virtual {v9, v13}, Loia;->setTextSize(I)V

    .line 362
    .line 363
    .line 364
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 365
    .line 366
    aget-object v9, v9, v2

    .line 367
    .line 368
    sget-boolean v10, Ls76;->a0:Z

    .line 369
    .line 370
    if-eqz v10, :cond_a

    .line 371
    .line 372
    const/4 v10, 0x5

    .line 373
    goto :goto_b

    .line 374
    :cond_a
    move v10, v7

    .line 375
    :goto_b
    or-int/lit8 v10, v10, 0x30

    .line 376
    .line 377
    invoke-virtual {v9, v10}, Loia;->setGravity(I)V

    .line 378
    .line 379
    .line 380
    if-ne v2, v8, :cond_e

    .line 381
    .line 382
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 383
    .line 384
    aget-object v9, v9, v2

    .line 385
    .line 386
    invoke-virtual {v9, v5}, Loia;->setBuildFullLayout(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 390
    .line 391
    aget-object v9, v9, v2

    .line 392
    .line 393
    sget v10, Lgkb;->gh:I

    .line 394
    .line 395
    invoke-static {v9, v10, v11}, Lelb;->V(Loia;ILckb;)V

    .line 396
    .line 397
    .line 398
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 399
    .line 400
    aget-object v9, v9, v2

    .line 401
    .line 402
    sget-boolean v10, Ls76;->a0:Z

    .line 403
    .line 404
    if-eqz v10, :cond_b

    .line 405
    .line 406
    const/4 v13, 0x5

    .line 407
    goto :goto_c

    .line 408
    :cond_b
    move v13, v7

    .line 409
    :goto_c
    or-int/lit8 v25, v13, 0x30

    .line 410
    .line 411
    if-eqz v10, :cond_c

    .line 412
    .line 413
    move/from16 v26, v22

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_c
    move/from16 v26, v14

    .line 417
    .line 418
    :goto_d
    if-eqz v10, :cond_d

    .line 419
    .line 420
    move/from16 v28, v14

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_d
    move/from16 v28, v22

    .line 424
    .line 425
    :goto_e
    const/16 v29, 0x0

    .line 426
    .line 427
    const/16 v23, -0x1

    .line 428
    .line 429
    const/high16 v24, -0x40000000    # -2.0f

    .line 430
    .line 431
    const/high16 v27, 0x42000000    # 32.0f

    .line 432
    .line 433
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_13

    .line 441
    .line 442
    :cond_e
    if-nez v2, :cond_f

    .line 443
    .line 444
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 445
    .line 446
    aget-object v9, v9, v2

    .line 447
    .line 448
    sget v10, Lgkb;->eh:I

    .line 449
    .line 450
    invoke-static {v9, v10, v11}, Lelb;->V(Loia;ILckb;)V

    .line 451
    .line 452
    .line 453
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 454
    .line 455
    aget-object v9, v9, v2

    .line 456
    .line 457
    const v10, 0x7f0fe70d

    .line 458
    .line 459
    .line 460
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v9, v10}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_f
    if-ne v2, v5, :cond_10

    .line 469
    .line 470
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 471
    .line 472
    aget-object v9, v9, v2

    .line 473
    .line 474
    sget v10, Lgkb;->fh:I

    .line 475
    .line 476
    invoke-static {v9, v10, v11}, Lelb;->V(Loia;ILckb;)V

    .line 477
    .line 478
    .line 479
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 480
    .line 481
    aget-object v9, v9, v2

    .line 482
    .line 483
    const v10, 0x7f0fd86d

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v9, v10}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 494
    .line 495
    aget-object v9, v9, v2

    .line 496
    .line 497
    const/high16 v10, 0x40000000    # 2.0f

    .line 498
    .line 499
    invoke-static {v10}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    invoke-virtual {v9, v10}, Loia;->setDrawablePadding(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_10
    if-ne v2, v6, :cond_11

    .line 508
    .line 509
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 510
    .line 511
    aget-object v9, v9, v2

    .line 512
    .line 513
    sget v10, Lgkb;->hh:I

    .line 514
    .line 515
    invoke-static {v9, v10, v11}, Lelb;->V(Loia;ILckb;)V

    .line 516
    .line 517
    .line 518
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 519
    .line 520
    aget-object v9, v9, v2

    .line 521
    .line 522
    const v10, 0x7f0fd0a4

    .line 523
    .line 524
    .line 525
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v9, v10}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_11
    if-ne v2, v7, :cond_12

    .line 534
    .line 535
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 536
    .line 537
    aget-object v9, v9, v2

    .line 538
    .line 539
    sget v10, Lgkb;->eh:I

    .line 540
    .line 541
    invoke-static {v9, v10, v11}, Lelb;->V(Loia;ILckb;)V

    .line 542
    .line 543
    .line 544
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 545
    .line 546
    aget-object v9, v9, v2

    .line 547
    .line 548
    const v10, 0x7f0fceaf

    .line 549
    .line 550
    .line 551
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v9, v10}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    :cond_12
    :goto_f
    iget-object v9, v0, Lm85;->d:[Loia;

    .line 559
    .line 560
    aget-object v9, v9, v2

    .line 561
    .line 562
    sget-boolean v10, Ls76;->a0:Z

    .line 563
    .line 564
    if-eqz v10, :cond_13

    .line 565
    .line 566
    const/4 v13, 0x5

    .line 567
    goto :goto_10

    .line 568
    :cond_13
    move v13, v7

    .line 569
    :goto_10
    or-int/lit8 v25, v13, 0x30

    .line 570
    .line 571
    if-eqz v10, :cond_14

    .line 572
    .line 573
    move/from16 v26, v22

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_14
    move/from16 v26, v14

    .line 577
    .line 578
    :goto_11
    if-eqz v10, :cond_15

    .line 579
    .line 580
    move/from16 v28, v14

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_15
    move/from16 v28, v22

    .line 584
    .line 585
    :goto_12
    const/16 v29, 0x0

    .line 586
    .line 587
    const/16 v23, -0x1

    .line 588
    .line 589
    const/high16 v24, 0x41a00000    # 20.0f

    .line 590
    .line 591
    const/high16 v27, 0x42000000    # 32.0f

    .line 592
    .line 593
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    .line 599
    .line 600
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :cond_16
    new-instance v2, Loia;

    .line 605
    .line 606
    invoke-direct {v2, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    iput-object v2, v0, Lm85;->e:Loia;

    .line 610
    .line 611
    invoke-virtual {v2, v7}, Loia;->setMaxLines(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v13}, Loia;->setTextSize(I)V

    .line 615
    .line 616
    .line 617
    sget v9, Lgkb;->gh:I

    .line 618
    .line 619
    invoke-static {v2, v9, v11}, Lelb;->V(Loia;ILckb;)V

    .line 620
    .line 621
    .line 622
    const/16 v9, 0x8

    .line 623
    .line 624
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    sget-boolean v9, Ls76;->a0:Z

    .line 628
    .line 629
    if-eqz v9, :cond_17

    .line 630
    .line 631
    const/4 v9, 0x5

    .line 632
    goto :goto_14

    .line 633
    :cond_17
    move v9, v7

    .line 634
    :goto_14
    or-int/lit8 v20, v9, 0x30

    .line 635
    .line 636
    const/high16 v23, 0x41600000    # 14.0f

    .line 637
    .line 638
    const/16 v24, 0x0

    .line 639
    .line 640
    const/16 v18, -0x1

    .line 641
    .line 642
    const/high16 v19, 0x42700000    # 60.0f

    .line 643
    .line 644
    const/high16 v21, 0x41600000    # 14.0f

    .line 645
    .line 646
    const/high16 v22, 0x42000000    # 32.0f

    .line 647
    .line 648
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v18, Lhz8;

    .line 656
    .line 657
    const/high16 v2, 0x42080000    # 34.0f

    .line 658
    .line 659
    invoke-static {v2}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v20

    .line 663
    const/high16 v9, 0x42000000    # 32.0f

    .line 664
    .line 665
    invoke-static {v9}, Lnl;->M(F)I

    .line 666
    .line 667
    .line 668
    move-result v21

    .line 669
    const/16 v22, 0x1

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const v19, 0x7f0e018c

    .line 674
    .line 675
    .line 676
    invoke-direct/range {v18 .. v23}, Lhz8;-><init>(IIIZ[I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v10, v18

    .line 680
    .line 681
    iput-object v10, v0, Lm85;->h:Lhz8;

    .line 682
    .line 683
    new-instance v18, Lhz8;

    .line 684
    .line 685
    invoke-static {v2}, Lnl;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v20

    .line 689
    invoke-static {v9}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v21

    .line 693
    const v19, 0x7f0e006c

    .line 694
    .line 695
    .line 696
    invoke-direct/range {v18 .. v23}, Lhz8;-><init>(IIIZ[I)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v2, v18

    .line 700
    .line 701
    iput-object v2, v0, Lm85;->n:Lhz8;

    .line 702
    .line 703
    new-instance v2, Lkz8;

    .line 704
    .line 705
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 706
    .line 707
    .line 708
    iput-object v2, v0, Lm85;->f:Lkz8;

    .line 709
    .line 710
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 711
    .line 712
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v10}, Lkz8;->setAnimation(Lhz8;)V

    .line 716
    .line 717
    .line 718
    iget v1, v0, Lm85;->U:I

    .line 719
    .line 720
    invoke-static {v11, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    const v9, 0x24ffffff

    .line 725
    .line 726
    .line 727
    and-int/2addr v1, v9

    .line 728
    invoke-static {v1, v5, v3}, Lgkb;->f0(III)Ltc0;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    :try_start_0
    const-class v3, Landroid/graphics/drawable/RippleDrawable;

    .line 733
    .line 734
    const-string v9, "setForceSoftware"

    .line 735
    .line 736
    new-array v10, v5, [Ljava/lang/Class;

    .line 737
    .line 738
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 739
    .line 740
    aput-object v11, v10, v4

    .line 741
    .line 742
    invoke-virtual {v3, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    new-array v9, v5, [Ljava/lang/Object;

    .line 747
    .line 748
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 749
    .line 750
    aput-object v10, v9, v4

    .line 751
    .line 752
    invoke-virtual {v3, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 753
    .line 754
    .line 755
    :catchall_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 759
    .line 760
    .line 761
    sget-boolean v1, Ls76;->a0:Z

    .line 762
    .line 763
    if-eqz v1, :cond_18

    .line 764
    .line 765
    move/from16 v16, v7

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_18
    const/16 v16, 0x5

    .line 769
    .line 770
    :goto_15
    or-int/lit8 v20, v16, 0x10

    .line 771
    .line 772
    const/high16 v23, 0x40c00000    # 6.0f

    .line 773
    .line 774
    const/16 v24, 0x0

    .line 775
    .line 776
    const/16 v18, 0x30

    .line 777
    .line 778
    const/high16 v19, -0x40800000    # -1.0f

    .line 779
    .line 780
    const/high16 v21, 0x40c00000    # 6.0f

    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Ly65;

    .line 792
    .line 793
    invoke-direct {v1, v0, v8}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 797
    .line 798
    .line 799
    new-instance v1, Ll85;

    .line 800
    .line 801
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    const/high16 v3, 0x41e80000    # 29.0f

    .line 806
    .line 807
    invoke-static {v3}, Lnl;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-direct {v1, v2, v3}, Ll85;-><init>(II)V

    .line 812
    .line 813
    .line 814
    iput-object v1, v0, Lm85;->a:Ll85;

    .line 815
    .line 816
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 820
    .line 821
    .line 822
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm85;->F:Lfa2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lm85;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 19
    .line 20
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 21
    .line 22
    cmp-long v1, v6, v2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move v1, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_0
    iget-object v6, v0, Lm85;->f:Lkz8;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    iget-object v1, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 39
    .line 40
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVoiceUpdateTime:J

    .line 41
    .line 42
    sub-long/2addr v7, v9

    .line 43
    const-wide/16 v9, 0x1f4

    .line 44
    .line 45
    cmp-long v7, v7, v9

    .line 46
    .line 47
    if-gez v7, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasVoiceDelayed:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasVoice:Z

    .line 53
    .line 54
    :goto_1
    if-nez p2, :cond_6

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    iget-object v11, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 61
    .line 62
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 63
    .line 64
    sub-long/2addr v7, v11

    .line 65
    cmp-long v11, v7, v9

    .line 66
    .line 67
    if-gez v11, :cond_3

    .line 68
    .line 69
    move v11, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v11, v5

    .line 72
    :goto_2
    iget-boolean v12, v0, Lm85;->b0:Z

    .line 73
    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    :cond_4
    iput-boolean v11, v0, Lm85;->b0:Z

    .line 81
    .line 82
    iget-boolean v11, v0, Lm85;->a0:Z

    .line 83
    .line 84
    iget-object v12, v0, Lm85;->W:Lh85;

    .line 85
    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    invoke-static {v12}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v5, v0, Lm85;->a0:Z

    .line 92
    .line 93
    :cond_5
    iget-boolean v11, v0, Lm85;->b0:Z

    .line 94
    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    sub-long/2addr v9, v7

    .line 98
    invoke-static {v12, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, v0, Lm85;->a0:Z

    .line 102
    .line 103
    :cond_6
    iget-object v7, v0, Lm85;->F:Lfa2;

    .line 104
    .line 105
    iget-object v7, v7, Lfa2;->d:Lzd6;

    .line 106
    .line 107
    iget-object v8, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 108
    .line 109
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 110
    .line 111
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-virtual {v7, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iput-object v7, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 124
    .line 125
    :cond_7
    iget-object v7, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 126
    .line 127
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted_by_you:Z

    .line 128
    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Lm85;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    move v7, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move v7, v5

    .line 140
    :goto_3
    invoke-virtual {v0}, Lm85;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_9

    .line 145
    .line 146
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_c

    .line 151
    .line 152
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_c

    .line 161
    .line 162
    iget-boolean v8, v0, Lm85;->b0:Z

    .line 163
    .line 164
    if-eqz v8, :cond_b

    .line 165
    .line 166
    if-nez v1, :cond_c

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    iget-object v8, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 170
    .line 171
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 172
    .line 173
    if-eqz v8, :cond_a

    .line 174
    .line 175
    iget-boolean v8, v0, Lm85;->b0:Z

    .line 176
    .line 177
    if-eqz v8, :cond_b

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    :cond_a
    if-eqz v7, :cond_c

    .line 182
    .line 183
    :cond_b
    :goto_4
    move v8, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_c
    move v8, v5

    .line 186
    :goto_5
    if-eqz v8, :cond_d

    .line 187
    .line 188
    iget-object v9, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 189
    .line 190
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 191
    .line 192
    :cond_d
    iget-object v9, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 193
    .line 194
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->about:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iput-boolean v5, v0, Lm85;->P:Z

    .line 201
    .line 202
    iget-object v10, v0, Lm85;->V:Lh85;

    .line 203
    .line 204
    invoke-static {v10}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    iget-object v11, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 208
    .line 209
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 210
    .line 211
    const/4 v15, 0x4

    .line 212
    move-wide/from16 v16, v2

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    if-eqz v12, :cond_e

    .line 216
    .line 217
    iget-boolean v3, v0, Lm85;->b0:Z

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    :cond_e
    if-eqz v7, :cond_18

    .line 222
    .line 223
    :cond_f
    iget-boolean v1, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 224
    .line 225
    if-eqz v1, :cond_11

    .line 226
    .line 227
    if-nez v7, :cond_12

    .line 228
    .line 229
    iget v1, v0, Lm85;->U:I

    .line 230
    .line 231
    invoke-static {v2, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput-boolean v4, v0, Lm85;->P:Z

    .line 236
    .line 237
    if-nez v9, :cond_10

    .line 238
    .line 239
    move v3, v15

    .line 240
    goto :goto_6

    .line 241
    :cond_10
    move v3, v5

    .line 242
    :goto_6
    move v7, v3

    .line 243
    :goto_7
    move v3, v5

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_11
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 247
    .line 248
    cmp-long v1, v11, v16

    .line 249
    .line 250
    if-eqz v1, :cond_12

    .line 251
    .line 252
    move v1, v4

    .line 253
    goto :goto_8

    .line 254
    :cond_12
    move v1, v5

    .line 255
    :goto_8
    if-eqz v1, :cond_14

    .line 256
    .line 257
    sget v3, Lgkb;->eh:I

    .line 258
    .line 259
    invoke-static {v2, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    iget-object v14, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 268
    .line 269
    iget-wide v13, v14, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastRaiseHandDate:J

    .line 270
    .line 271
    sub-long/2addr v11, v13

    .line 272
    cmp-long v13, v13, v16

    .line 273
    .line 274
    if-eqz v13, :cond_13

    .line 275
    .line 276
    const-wide/16 v13, 0x1388

    .line 277
    .line 278
    cmp-long v16, v11, v13

    .line 279
    .line 280
    if-gtz v16, :cond_13

    .line 281
    .line 282
    sub-long/2addr v13, v11

    .line 283
    invoke-static {v10, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    goto :goto_a

    .line 288
    :cond_13
    if-nez v7, :cond_15

    .line 289
    .line 290
    if-nez v9, :cond_17

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_14
    sget v3, Lgkb;->hh:I

    .line 294
    .line 295
    invoke-static {v2, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v7, :cond_16

    .line 300
    .line 301
    :cond_15
    const/4 v7, 0x2

    .line 302
    goto :goto_a

    .line 303
    :cond_16
    if-nez v9, :cond_17

    .line 304
    .line 305
    :goto_9
    move v7, v15

    .line 306
    goto :goto_a

    .line 307
    :cond_17
    move v7, v5

    .line 308
    :goto_a
    move/from16 v18, v3

    .line 309
    .line 310
    move v3, v1

    .line 311
    move/from16 v1, v18

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_18
    iget-boolean v3, v0, Lm85;->b0:Z

    .line 315
    .line 316
    if-eqz v3, :cond_19

    .line 317
    .line 318
    if-eqz v1, :cond_19

    .line 319
    .line 320
    sget v1, Lgkb;->fh:I

    .line 321
    .line 322
    invoke-static {v2, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    move v7, v4

    .line 327
    goto :goto_7

    .line 328
    :cond_19
    iget v1, v0, Lm85;->U:I

    .line 329
    .line 330
    invoke-static {v2, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v9, :cond_1a

    .line 335
    .line 336
    move v3, v15

    .line 337
    goto :goto_b

    .line 338
    :cond_1a
    move v3, v5

    .line 339
    :goto_b
    iput-boolean v4, v0, Lm85;->P:Z

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :goto_c
    invoke-virtual {v0}, Lm85;->c()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    iget-object v11, v0, Lm85;->d:[Loia;

    .line 347
    .line 348
    if-nez v10, :cond_1b

    .line 349
    .line 350
    aget-object v10, v11, v15

    .line 351
    .line 352
    iget v12, v0, Lm85;->U:I

    .line 353
    .line 354
    invoke-static {v10, v12, v2}, Lelb;->V(Loia;ILckb;)V

    .line 355
    .line 356
    .line 357
    :cond_1b
    invoke-virtual {v0}, Lm85;->c()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    iget-object v12, v0, Lm85;->e:Loia;

    .line 362
    .line 363
    if-eqz v10, :cond_22

    .line 364
    .line 365
    iget-boolean v10, v0, Lm85;->c0:Z

    .line 366
    .line 367
    if-eqz v9, :cond_1f

    .line 368
    .line 369
    iget-object v13, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 370
    .line 371
    if-nez v10, :cond_1d

    .line 372
    .line 373
    if-eqz v13, :cond_1c

    .line 374
    .line 375
    aget-object v10, v11, v15

    .line 376
    .line 377
    const v13, 0x7f0fd42f

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-virtual {v10, v13}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_1c
    aget-object v10, v11, v15

    .line 389
    .line 390
    const v13, 0x7f0fd42e

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v10, v13}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    :goto_d
    aget-object v10, v11, v15

    .line 401
    .line 402
    iget v13, v0, Lm85;->U:I

    .line 403
    .line 404
    invoke-static {v10, v13, v2}, Lelb;->V(Loia;ILckb;)V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_1d
    if-eqz v13, :cond_1e

    .line 409
    .line 410
    aget-object v10, v11, v15

    .line 411
    .line 412
    const v13, 0x7f0fd432

    .line 413
    .line 414
    .line 415
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-virtual {v10, v13}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_1e
    aget-object v10, v11, v15

    .line 424
    .line 425
    const v13, 0x7f0fd431

    .line 426
    .line 427
    .line 428
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v10, v13}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    :goto_e
    aget-object v10, v11, v15

    .line 436
    .line 437
    iget v13, v0, Lm85;->U:I

    .line 438
    .line 439
    invoke-static {v10, v13, v2}, Lelb;->V(Loia;ILckb;)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_1f
    if-nez v10, :cond_20

    .line 444
    .line 445
    aget-object v10, v11, v15

    .line 446
    .line 447
    const v13, 0x7f0fd430

    .line 448
    .line 449
    .line 450
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-virtual {v10, v13}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    aget-object v10, v11, v15

    .line 458
    .line 459
    iget v13, v0, Lm85;->U:I

    .line 460
    .line 461
    invoke-static {v10, v13, v2}, Lelb;->V(Loia;ILckb;)V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_20
    aget-object v10, v11, v15

    .line 466
    .line 467
    const v13, 0x7f0fd3b7

    .line 468
    .line 469
    .line 470
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v10, v13}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    aget-object v10, v11, v15

    .line 478
    .line 479
    sget v13, Lgkb;->eh:I

    .line 480
    .line 481
    invoke-static {v10, v13, v2}, Lelb;->V(Loia;ILckb;)V

    .line 482
    .line 483
    .line 484
    :goto_f
    if-nez v9, :cond_21

    .line 485
    .line 486
    iget-object v9, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 487
    .line 488
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->about:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v9}, Lnl;->L2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-virtual {v12, v9, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 495
    .line 496
    .line 497
    const/4 v9, -0x1

    .line 498
    iput v9, v0, Lm85;->g0:I

    .line 499
    .line 500
    sget v9, Lgkb;->gh:I

    .line 501
    .line 502
    invoke-static {v12, v9, v2}, Lelb;->V(Loia;ILckb;)V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_21
    aget-object v9, v11, v7

    .line 507
    .line 508
    invoke-virtual {v9}, Loia;->getText()Ljava/lang/CharSequence;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v12, v9, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 513
    .line 514
    .line 515
    iput v7, v0, Lm85;->g0:I

    .line 516
    .line 517
    const v9, 0x7f0901c7

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v9, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v9, v11, v7

    .line 524
    .line 525
    invoke-virtual {v9}, Loia;->getTextColor()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    invoke-virtual {v12, v9}, Loia;->setTextColor(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_22
    const-string v10, ""

    .line 534
    .line 535
    if-nez v9, :cond_23

    .line 536
    .line 537
    aget-object v9, v11, v15

    .line 538
    .line 539
    iget-object v13, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 540
    .line 541
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->about:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v13}, Lnl;->L2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v9, v13}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v10, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 551
    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_23
    aget-object v9, v11, v15

    .line 555
    .line 556
    invoke-virtual {v9, v10}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v10, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 560
    .line 561
    .line 562
    :goto_10
    iget-object v9, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 563
    .line 564
    if-eqz v9, :cond_25

    .line 565
    .line 566
    iget-byte v10, v0, Lm85;->Q:B

    .line 567
    .line 568
    if-ne v7, v10, :cond_24

    .line 569
    .line 570
    iget v10, v0, Lm85;->M:I

    .line 571
    .line 572
    if-eq v10, v1, :cond_25

    .line 573
    .line 574
    :cond_24
    move v10, v4

    .line 575
    goto :goto_11

    .line 576
    :cond_25
    move v10, v5

    .line 577
    :goto_11
    if-eqz p1, :cond_26

    .line 578
    .line 579
    if-eqz v10, :cond_27

    .line 580
    .line 581
    :cond_26
    if-eqz v9, :cond_27

    .line 582
    .line 583
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    .line 584
    .line 585
    .line 586
    iput-object v2, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 587
    .line 588
    :cond_27
    if-eqz p1, :cond_28

    .line 589
    .line 590
    iget v9, v0, Lm85;->M:I

    .line 591
    .line 592
    if-ne v9, v1, :cond_28

    .line 593
    .line 594
    if-eqz v10, :cond_2a

    .line 595
    .line 596
    :cond_28
    if-eqz p1, :cond_29

    .line 597
    .line 598
    new-instance v9, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    iget v12, v0, Lm85;->M:I

    .line 604
    .line 605
    iput v1, v0, Lm85;->M:I

    .line 606
    .line 607
    const/4 v13, 0x2

    .line 608
    new-array v14, v13, [F

    .line 609
    .line 610
    fill-array-data v14, :array_0

    .line 611
    .line 612
    .line 613
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    new-instance v14, Lnn;

    .line 618
    .line 619
    invoke-direct {v14, v0, v12, v1, v4}, Lnn;-><init>(Ljava/lang/Object;IIB)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_29
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 630
    .line 631
    iput v1, v0, Lm85;->M:I

    .line 632
    .line 633
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 634
    .line 635
    invoke-direct {v9, v1, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    const v12, 0x24ffffff

    .line 646
    .line 647
    .line 648
    and-int/2addr v1, v12

    .line 649
    invoke-static {v9, v1, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 650
    .line 651
    .line 652
    :cond_2a
    move-object v9, v2

    .line 653
    :goto_12
    if-ne v7, v4, :cond_2d

    .line 654
    .line 655
    iget-object v1, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 656
    .line 657
    invoke-static {v1}, Lha2;->H(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    div-int/lit8 v12, v1, 0x64

    .line 662
    .line 663
    const/16 v13, 0x64

    .line 664
    .line 665
    if-eq v12, v13, :cond_2c

    .line 666
    .line 667
    aget-object v14, v11, v4

    .line 668
    .line 669
    move/from16 v16, v5

    .line 670
    .line 671
    iget-object v5, v0, Lm85;->d0:Landroid/graphics/drawable/Drawable;

    .line 672
    .line 673
    invoke-virtual {v14, v5}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 674
    .line 675
    .line 676
    aget-object v5, v11, v4

    .line 677
    .line 678
    if-ge v1, v13, :cond_2b

    .line 679
    .line 680
    move v12, v4

    .line 681
    :cond_2b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    new-array v12, v4, [Ljava/lang/Object;

    .line 686
    .line 687
    aput-object v1, v12, v16

    .line 688
    .line 689
    const-string v1, "SpeakingWithVolume"

    .line 690
    .line 691
    const v13, 0x7f0fd86c

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v2, v13, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v5, v1}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_2c
    move/from16 v16, v5

    .line 703
    .line 704
    aget-object v1, v11, v4

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 707
    .line 708
    .line 709
    aget-object v1, v11, v4

    .line 710
    .line 711
    const v5, 0x7f0fd86d

    .line 712
    .line 713
    .line 714
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v1, v5}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_2d
    move/from16 v16, v5

    .line 723
    .line 724
    :goto_13
    invoke-virtual {v0}, Lm85;->c()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    const/4 v12, 0x0

    .line 729
    if-eqz v1, :cond_2e

    .line 730
    .line 731
    invoke-virtual {v0, v15}, Lm85;->b(I)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_1b

    .line 735
    .line 736
    :cond_2e
    if-eqz p1, :cond_2f

    .line 737
    .line 738
    iget-byte v1, v0, Lm85;->Q:B

    .line 739
    .line 740
    if-ne v7, v1, :cond_2f

    .line 741
    .line 742
    if-eqz v10, :cond_39

    .line 743
    .line 744
    :cond_2f
    if-eqz p1, :cond_37

    .line 745
    .line 746
    if-nez v9, :cond_30

    .line 747
    .line 748
    new-instance v1, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 751
    .line 752
    .line 753
    move-object v9, v1

    .line 754
    :cond_30
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 755
    .line 756
    const/high16 v10, -0x40000000    # -2.0f

    .line 757
    .line 758
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 759
    .line 760
    if-nez v7, :cond_33

    .line 761
    .line 762
    move/from16 v14, v16

    .line 763
    .line 764
    :goto_14
    array-length v15, v11

    .line 765
    if-ge v14, v15, :cond_38

    .line 766
    .line 767
    aget-object v15, v11, v14

    .line 768
    .line 769
    if-ne v14, v7, :cond_31

    .line 770
    .line 771
    move v5, v12

    .line 772
    goto :goto_15

    .line 773
    :cond_31
    invoke-static {v10}, Lnl;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    int-to-float v5, v5

    .line 778
    :goto_15
    new-array v10, v4, [F

    .line 779
    .line 780
    aput v5, v10, v16

    .line 781
    .line 782
    invoke-static {v15, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    aget-object v5, v11, v14

    .line 790
    .line 791
    if-ne v14, v7, :cond_32

    .line 792
    .line 793
    const/high16 v10, 0x3f800000    # 1.0f

    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_32
    move v10, v12

    .line 797
    :goto_16
    new-array v15, v4, [F

    .line 798
    .line 799
    aput v10, v15, v16

    .line 800
    .line 801
    invoke-static {v5, v1, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    add-int/lit8 v14, v14, 0x1

    .line 809
    .line 810
    const/high16 v10, -0x40000000    # -2.0f

    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_33
    move/from16 v5, v16

    .line 814
    .line 815
    :goto_17
    array-length v10, v11

    .line 816
    if-ge v5, v10, :cond_38

    .line 817
    .line 818
    aget-object v10, v11, v5

    .line 819
    .line 820
    if-ne v5, v7, :cond_34

    .line 821
    .line 822
    move v14, v12

    .line 823
    goto :goto_19

    .line 824
    :cond_34
    if-nez v5, :cond_35

    .line 825
    .line 826
    const/high16 v14, 0x40000000    # 2.0f

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :cond_35
    const/high16 v14, -0x40000000    # -2.0f

    .line 830
    .line 831
    :goto_18
    invoke-static {v14}, Lnl;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v14

    .line 835
    int-to-float v14, v14

    .line 836
    :goto_19
    new-array v15, v4, [F

    .line 837
    .line 838
    aput v14, v15, v16

    .line 839
    .line 840
    invoke-static {v10, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    aget-object v10, v11, v5

    .line 848
    .line 849
    if-ne v5, v7, :cond_36

    .line 850
    .line 851
    const/high16 v14, 0x3f800000    # 1.0f

    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_36
    move v14, v12

    .line 855
    :goto_1a
    new-array v15, v4, [F

    .line 856
    .line 857
    aput v14, v15, v16

    .line 858
    .line 859
    invoke-static {v10, v1, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    add-int/lit8 v5, v5, 0x1

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_37
    invoke-virtual {v0, v7}, Lm85;->b(I)V

    .line 870
    .line 871
    .line 872
    :cond_38
    iput-byte v7, v0, Lm85;->Q:B

    .line 873
    .line 874
    :cond_39
    :goto_1b
    iget-object v1, v0, Lm85;->a:Ll85;

    .line 875
    .line 876
    iput-byte v7, v1, Ll85;->i:B

    .line 877
    .line 878
    if-nez p1, :cond_3b

    .line 879
    .line 880
    if-eq v7, v4, :cond_3a

    .line 881
    .line 882
    const/high16 v5, 0x3f800000    # 1.0f

    .line 883
    .line 884
    goto :goto_1c

    .line 885
    :cond_3a
    move v5, v12

    .line 886
    :goto_1c
    iput v5, v1, Ll85;->j:F

    .line 887
    .line 888
    :cond_3b
    if-eqz v9, :cond_3d

    .line 889
    .line 890
    iget-object v5, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 891
    .line 892
    if-eqz v5, :cond_3c

    .line 893
    .line 894
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 895
    .line 896
    .line 897
    iput-object v2, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 898
    .line 899
    :cond_3c
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 900
    .line 901
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v5, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 905
    .line 906
    new-instance v10, Lmv1;

    .line 907
    .line 908
    const/4 v13, 0x2

    .line 909
    invoke-direct {v10, v0, v7, v13}, Lmv1;-><init>(Landroid/widget/FrameLayout;IB)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 913
    .line 914
    .line 915
    iget-object v5, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 916
    .line 917
    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 918
    .line 919
    .line 920
    iget-object v5, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 921
    .line 922
    const-wide/16 v9, 0xb4

    .line 923
    .line 924
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 925
    .line 926
    .line 927
    iget-object v5, v0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 928
    .line 929
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 930
    .line 931
    .line 932
    :cond_3d
    if-eqz p1, :cond_3e

    .line 933
    .line 934
    iget-boolean v5, v0, Lm85;->K:Z

    .line 935
    .line 936
    if-ne v5, v8, :cond_3e

    .line 937
    .line 938
    iget-boolean v5, v0, Lm85;->L:Z

    .line 939
    .line 940
    if-ne v5, v3, :cond_3e

    .line 941
    .line 942
    move/from16 v11, v16

    .line 943
    .line 944
    goto/16 :goto_21

    .line 945
    .line 946
    :cond_3e
    const/16 v5, 0x15

    .line 947
    .line 948
    iget-object v9, v0, Lm85;->h:Lhz8;

    .line 949
    .line 950
    if-eqz v3, :cond_40

    .line 951
    .line 952
    const/16 v10, 0x54

    .line 953
    .line 954
    invoke-virtual {v9, v10}, Lhz8;->L(I)Z

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    if-eqz p1, :cond_3f

    .line 959
    .line 960
    iget-object v2, v0, Lm85;->T:Lh85;

    .line 961
    .line 962
    const/16 v11, 0x53

    .line 963
    .line 964
    invoke-virtual {v9, v11, v2}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 965
    .line 966
    .line 967
    goto :goto_1e

    .line 968
    :cond_3f
    move/from16 v11, v16

    .line 969
    .line 970
    invoke-virtual {v9, v11, v2}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 971
    .line 972
    .line 973
    goto :goto_1e

    .line 974
    :cond_40
    move/from16 v11, v16

    .line 975
    .line 976
    invoke-virtual {v6, v9}, Lkz8;->setAnimation(Lhz8;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v9, v11, v2}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 980
    .line 981
    .line 982
    if-eqz v8, :cond_42

    .line 983
    .line 984
    iget-boolean v2, v0, Lm85;->L:Z

    .line 985
    .line 986
    if-eqz v2, :cond_41

    .line 987
    .line 988
    invoke-virtual {v9, v5}, Lhz8;->L(I)Z

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    goto :goto_1e

    .line 993
    :cond_41
    const/16 v2, 0x40

    .line 994
    .line 995
    goto :goto_1d

    .line 996
    :cond_42
    const/16 v2, 0x2a

    .line 997
    .line 998
    :goto_1d
    invoke-virtual {v9, v2}, Lhz8;->L(I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    :goto_1e
    if-eqz p1, :cond_47

    .line 1003
    .line 1004
    if-eqz v10, :cond_46

    .line 1005
    .line 1006
    const/4 v2, 0x3

    .line 1007
    if-ne v7, v2, :cond_43

    .line 1008
    .line 1009
    const/16 v2, 0x3f

    .line 1010
    .line 1011
    invoke-virtual {v9, v2}, Lhz8;->I(I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_1f

    .line 1015
    :cond_43
    if-eqz v8, :cond_44

    .line 1016
    .line 1017
    iget-boolean v2, v0, Lm85;->L:Z

    .line 1018
    .line 1019
    if-eqz v2, :cond_44

    .line 1020
    .line 1021
    if-nez v3, :cond_44

    .line 1022
    .line 1023
    const/4 v11, 0x0

    .line 1024
    invoke-virtual {v9, v11}, Lhz8;->I(I)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_1f

    .line 1028
    :cond_44
    if-eqz v8, :cond_45

    .line 1029
    .line 1030
    const/16 v2, 0x2b

    .line 1031
    .line 1032
    invoke-virtual {v9, v2}, Lhz8;->I(I)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1f

    .line 1036
    :cond_45
    invoke-virtual {v9, v5}, Lhz8;->I(I)V

    .line 1037
    .line 1038
    .line 1039
    :cond_46
    :goto_1f
    invoke-virtual {v6}, Lkz8;->d()V

    .line 1040
    .line 1041
    .line 1042
    const/4 v11, 0x0

    .line 1043
    goto :goto_20

    .line 1044
    :cond_47
    iget v2, v9, Lhz8;->f:I

    .line 1045
    .line 1046
    sub-int/2addr v2, v4

    .line 1047
    const/4 v11, 0x0

    .line 1048
    invoke-virtual {v9, v2, v11, v4}, Lhz8;->J(IZZ)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1052
    .line 1053
    .line 1054
    :goto_20
    iput-boolean v8, v0, Lm85;->K:Z

    .line 1055
    .line 1056
    iput-boolean v3, v0, Lm85;->L:Z

    .line 1057
    .line 1058
    :goto_21
    iget-boolean v2, v0, Lm85;->b0:Z

    .line 1059
    .line 1060
    if-nez v2, :cond_48

    .line 1061
    .line 1062
    const-wide/16 v2, 0x0

    .line 1063
    .line 1064
    invoke-virtual {v1, v2, v3}, Ll85;->c(D)V

    .line 1065
    .line 1066
    .line 1067
    :cond_48
    iget-boolean v2, v0, Lm85;->b0:Z

    .line 1068
    .line 1069
    if-eqz v2, :cond_49

    .line 1070
    .line 1071
    iget v2, v0, Lm85;->f0:F

    .line 1072
    .line 1073
    cmpl-float v2, v2, v12

    .line 1074
    .line 1075
    if-eqz v2, :cond_4a

    .line 1076
    .line 1077
    :cond_49
    move v4, v11

    .line 1078
    :cond_4a
    invoke-virtual {v1, v0, v4}, Ll85;->e(Landroid/view/View;Z)V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    nop

    .line 1083
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lm85;->d:[Loia;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v3, 0x2

    .line 15
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/high16 v1, -0x40000000    # -2.0f

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    :goto_2
    array-length v4, v2

    .line 29
    if-ge v0, v4, :cond_8

    .line 30
    .line 31
    aget-object v4, v2, v0

    .line 32
    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    move v5, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    aget-object v4, v2, v0

    .line 46
    .line 47
    if-ne v0, p1, :cond_3

    .line 48
    .line 49
    move v5, p0

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    move v5, v3

    .line 52
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_5
    array-length v4, v2

    .line 59
    if-ge v0, v4, :cond_8

    .line 60
    .line 61
    aget-object v4, v2, v0

    .line 62
    .line 63
    if-ne v0, p1, :cond_5

    .line 64
    .line 65
    move v5, v3

    .line 66
    goto :goto_7

    .line 67
    :cond_5
    if-nez v0, :cond_6

    .line 68
    .line 69
    const/high16 v5, 0x40000000    # 2.0f

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move v5, v1

    .line 73
    :goto_6
    invoke-static {v5}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    :goto_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    aget-object v4, v2, v0

    .line 82
    .line 83
    if-ne v0, p1, :cond_7

    .line 84
    .line 85
    move v5, p0

    .line 86
    goto :goto_8

    .line 87
    :cond_7
    move v5, v3

    .line 88
    :goto_8
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    return-void
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lm85;->R:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 16
    .line 17
    cmp-long p0, v5, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    iget-object p0, p0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 28
    .line 29
    neg-long v0, v0

    .line 30
    cmp-long p0, v5, v0

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    return v4

    .line 35
    :cond_2
    return v3
.end method

.method public d(Lm85;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lm85;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v7, p0, Lm85;->J:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lm85;->f0:F

    .line 13
    .line 14
    cmpl-float v3, v2, v1

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sub-float/2addr v4, v2

    .line 21
    int-to-float v2, v0

    .line 22
    mul-float/2addr v4, v2

    .line 23
    float-to-int v2, v4

    .line 24
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lm85;->d:[Loia;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    aget-object v2, v2, v3

    .line 32
    .line 33
    invoke-virtual {v2}, Loia;->getFullAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-float/2addr v4, v2

    .line 38
    int-to-float v2, v0

    .line 39
    mul-float/2addr v4, v2

    .line 40
    float-to-int v2, v4

    .line 41
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-boolean v2, Ls76;->a0:Z

    .line 45
    .line 46
    const/high16 v3, 0x42880000    # 68.0f

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sget-boolean v6, Ls76;->a0:Z

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v3, 0x0

    .line 78
    :goto_2
    sub-int/2addr v5, v3

    .line 79
    int-to-float v5, v5

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, -0x1

    .line 85
    .line 86
    int-to-float v6, v3

    .line 87
    move v3, v2

    .line 88
    move-object v2, p1

    .line 89
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v2, p1

    .line 97
    :goto_3
    iget-object p1, p0, Lm85;->b:Lqb0;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    div-int/lit8 v3, v3, 0x2

    .line 108
    .line 109
    add-int/2addr v3, v0

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    div-int/lit8 v4, v4, 0x2

    .line 119
    .line 120
    add-int/2addr v4, v0

    .line 121
    iget-object v0, p0, Lm85;->a:Ll85;

    .line 122
    .line 123
    invoke-virtual {v0}, Ll85;->f()V

    .line 124
    .line 125
    .line 126
    iget v5, p0, Lm85;->f0:F

    .line 127
    .line 128
    cmpl-float v1, v5, v1

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    int-to-float v1, v3

    .line 133
    int-to-float v3, v4

    .line 134
    invoke-virtual {v0, v2, v1, v3, p0}, Ll85;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v0}, Ll85;->b()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ll85;->b()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ll85;->b()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v1, p0, Lm85;->y:Li85;

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ll85;->b()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 165
    .line 166
    .line 167
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final e(Li5;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Lfa2;JLorg/telegram/tgnet/TLRPC$FileLocation;Z)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    iput-object v3, v0, Lm85;->F:Lfa2;

    .line 12
    .line 13
    iput-object v1, v0, Lm85;->N:Li5;

    .line 14
    .line 15
    move-wide/from16 v5, p4

    .line 16
    .line 17
    iput-wide v5, v0, Lm85;->R:J

    .line 18
    .line 19
    iput-object v2, v0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 20
    .line 21
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    .line 23
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v7, v2, v5

    .line 30
    .line 31
    iget-object v8, v0, Lm85;->N:Li5;

    .line 32
    .line 33
    const-string v9, "50_50"

    .line 34
    .line 35
    iget-object v10, v0, Lm85;->c:Loia;

    .line 36
    .line 37
    iget-object v12, v0, Lm85;->b:Lqb0;

    .line 38
    .line 39
    iget-object v13, v0, Lm85;->E:Le90;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    iget-object v15, v0, Lm85;->s:Lam;

    .line 43
    .line 44
    move-wide/from16 p2, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-lez v7, :cond_7

    .line 48
    .line 49
    iget v6, v8, Li5;->a:I

    .line 50
    .line 51
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v6, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    .line 65
    iput-object v5, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    .line 67
    iget-object v3, v0, Lm85;->N:Li5;

    .line 68
    .line 69
    iget v3, v3, Li5;->a:I

    .line 70
    .line 71
    invoke-virtual {v13, v2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v10, v2, v14}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    .line 85
    invoke-static {v2}, Lib3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-object v6, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 94
    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    iget-object v6, v0, Lm85;->w:Lwc5;

    .line 98
    .line 99
    if-nez v6, :cond_0

    .line 100
    .line 101
    new-instance v6, Lwc5;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-direct {v6, v7}, Lwc5;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iput-object v6, v0, Lm85;->w:Lwc5;

    .line 111
    .line 112
    invoke-virtual {v15, v6, v4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 117
    .line 118
    invoke-static {v6}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    cmp-long v6, v6, p2

    .line 123
    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    iget-object v6, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    .line 128
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 129
    .line 130
    invoke-static {v6}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-virtual {v15, v6, v7, v4}, Lam;->j(JZ)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object v6, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    iget-object v6, v0, Lm85;->x:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    if-nez v6, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const v7, 0x7f080640

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iput-object v6, v0, Lm85;->x:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    new-instance v6, Lk85;

    .line 172
    .line 173
    iget-object v7, v0, Lm85;->x:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    const/high16 p4, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-direct {v6, v8, v11, v7}, Lbm;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    iput-object v6, v0, Lm85;->x:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    :cond_3
    iget-object v6, v0, Lm85;->x:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    invoke-virtual {v15, v6, v4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    invoke-virtual {v15, v5, v4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 197
    .line 198
    .line 199
    :goto_0
    sget v6, Lgkb;->Ak:I

    .line 200
    .line 201
    invoke-static {v5, v6, v14}, Lgkb;->x0([ZIZ)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v15, v6}, Lam;->k(Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v15}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget v1, v1, Li5;->a:I

    .line 220
    .line 221
    iput v1, v6, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    if-eqz p6, :cond_5

    .line 225
    .line 226
    iput-boolean v6, v0, Lm85;->c0:Z

    .line 227
    .line 228
    invoke-static/range {p6 .. p6}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v12, v1, v9, v13, v5}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_5
    iget-object v7, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 238
    .line 239
    invoke-static {v1, v6, v7}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    const/4 v11, 0x1

    .line 246
    goto :goto_1

    .line 247
    :cond_6
    move v11, v14

    .line 248
    :goto_1
    iput-boolean v11, v0, Lm85;->c0:Z

    .line 249
    .line 250
    iget-object v6, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 251
    .line 252
    invoke-virtual {v12, v1, v9, v13, v6}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_7
    iget v6, v8, Li5;->a:I

    .line 258
    .line 259
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    neg-long v2, v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v6, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 273
    .line 274
    iput-object v5, v0, Lm85;->H:Lorg/telegram/tgnet/TLRPC$User;

    .line 275
    .line 276
    iget-object v3, v0, Lm85;->N:Li5;

    .line 277
    .line 278
    iget v3, v3, Li5;->a:I

    .line 279
    .line 280
    invoke-virtual {v13, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 284
    .line 285
    invoke-static {v2}, Lib3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    iget-object v6, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 290
    .line 291
    if-eqz v6, :cond_d

    .line 292
    .line 293
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v10, v6, v14}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 299
    .line 300
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 301
    .line 302
    if-eqz v7, :cond_9

    .line 303
    .line 304
    iget-object v6, v0, Lm85;->w:Lwc5;

    .line 305
    .line 306
    if-nez v6, :cond_8

    .line 307
    .line 308
    new-instance v6, Lwc5;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-direct {v6, v7}, Lwc5;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    iput-object v6, v0, Lm85;->w:Lwc5;

    .line 318
    .line 319
    invoke-virtual {v15, v6, v4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_9
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 324
    .line 325
    invoke-static {v6}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    cmp-long v6, v6, p2

    .line 330
    .line 331
    if-eqz v6, :cond_a

    .line 332
    .line 333
    iget-object v6, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 334
    .line 335
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 336
    .line 337
    invoke-static {v6}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-virtual {v15, v6, v7, v4}, Lam;->j(JZ)Z

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_a
    invoke-virtual {v15, v5, v4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 346
    .line 347
    .line 348
    :goto_2
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget v1, v1, Li5;->a:I

    .line 353
    .line 354
    iput v1, v6, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    if-eqz p6, :cond_b

    .line 358
    .line 359
    iput-boolean v6, v0, Lm85;->c0:Z

    .line 360
    .line 361
    invoke-static/range {p6 .. p6}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v12, v1, v9, v13, v5}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_b
    iget-object v1, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 370
    .line 371
    invoke-static {v6, v1}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    move v11, v6

    .line 378
    goto :goto_3

    .line 379
    :cond_c
    move v11, v14

    .line 380
    :goto_3
    iput-boolean v11, v0, Lm85;->c0:Z

    .line 381
    .line 382
    iget-object v6, v0, Lm85;->I:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 383
    .line 384
    invoke-virtual {v12, v1, v9, v13, v6}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    :goto_4
    cmp-long v1, v2, p2

    .line 388
    .line 389
    iget-object v6, v0, Lm85;->r:Lam;

    .line 390
    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    invoke-virtual {v6, v2, v3, v4}, Lam;->j(JZ)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v6}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    sget v1, Lgkb;->Ak:I

    .line 400
    .line 401
    invoke-static {v5, v1, v14}, Lgkb;->x0([ZIZ)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v6, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_e
    invoke-virtual {v6, v5, v4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v5}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 417
    .line 418
    .line 419
    :goto_5
    invoke-virtual {v0, v4, v14}, Lm85;->a(ZZ)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget v0, p0, Lm85;->U:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lm85;->P:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lm85;->M:I

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lm85;->U:I

    .line 18
    .line 19
    :cond_1
    iget-boolean p1, p0, Lm85;->P:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lm85;->f:Lkz8;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const p1, 0x24ffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p2, p1

    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p0, p2, p1}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public getAvatarImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lm85;->b:Lqb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvatarWavesDrawable()Ll85;
    .locals 0

    .line 1
    iget-object p0, p0, Lm85;->a:Ll85;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm85;->e:Loia;

    .line 2
    .line 3
    invoke-virtual {v0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lm85;->c0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lm85;->d:[Loia;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Loia;->getLineCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-le v1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Loia;->getTextHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p0

    .line 38
    const/high16 p0, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {p0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lm85;->c:Loia;

    .line 2
    .line 3
    invoke-virtual {p0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;
    .locals 0

    .line 1
    iget-object p0, p0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 9
    .line 10
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lm85;->a(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm85;->s:Lam;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lam;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lm85;->r:Lam;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lam;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lm85;->a0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lm85;->W:Lh85;

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lm85;->a0:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lm85;->s:Lam;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lam;->b()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lm85;->r:Lam;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lam;->b()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 11
    .line 12
    iget-object p0, p0, Lm85;->G:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const p0, 0x7f0fd025

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const p0, 0x7f0fd064

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const/16 v1, 0x10

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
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
    const/high16 v0, 0x42680000    # 58.0f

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

.method public setAboutVisible(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    iget-object v2, p0, Lm85;->d:[Loia;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    aget-object p1, v2, v1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-object p1, v2, v1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Loia;->setFullAlpha(F)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAmplitude(D)V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lm85;->a:Ll85;

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lm85;->a0:Z

    .line 10
    .line 11
    iget-object v2, p0, Lm85;->W:Lh85;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lm85;->b0:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Lm85;->b0:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v3, v0}, Lm85;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1, p1, p2}, Ll85;->c(D)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p1, 0x1f4

    .line 33
    .line 34
    invoke-static {v2, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Lm85;->a0:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-wide/16 p0, 0x0

    .line 41
    .line 42
    invoke-virtual {v1, p0, p1}, Ll85;->c(D)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setDrawAvatar(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm85;->b:Lqb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm85;->O:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressToAvatarPreview(F)V
    .locals 11

    .line 1
    iput p1, p0, Lm85;->f0:F

    .line 2
    .line 3
    sget-boolean v0, Ls76;->a0:Z

    .line 4
    .line 5
    const/high16 v1, 0x42540000    # 53.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    neg-int v0, v0

    .line 19
    :goto_0
    int-to-float v0, v0

    .line 20
    mul-float/2addr v0, p1

    .line 21
    iget-object v2, p0, Lm85;->c:Loia;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lm85;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    iget-object v5, p0, Lm85;->e:Loia;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v8, p0, Lm85;->d:[Loia;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    cmpl-float v0, p1, v6

    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    sget-boolean v0, Ls76;->a0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    neg-int v0, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_1
    int-to-float v0, v0

    .line 61
    sub-float v9, v3, p1

    .line 62
    .line 63
    mul-float/2addr v0, v9

    .line 64
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    aget-object v0, v8, v4

    .line 74
    .line 75
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    aget-object v0, v8, v4

    .line 79
    .line 80
    sget-boolean v4, Ls76;->a0:Z

    .line 81
    .line 82
    invoke-static {v1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    neg-int v1, v1

    .line 89
    :cond_2
    int-to-float v1, v1

    .line 90
    mul-float/2addr v1, p1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_3
    const/16 v0, 0x8

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    move v0, v7

    .line 101
    :goto_2
    array-length v5, v8

    .line 102
    if-ge v0, v5, :cond_7

    .line 103
    .line 104
    aget-object v5, v8, v4

    .line 105
    .line 106
    invoke-virtual {v5}, Loia;->getText()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    aget-object v5, v8, v4

    .line 117
    .line 118
    invoke-virtual {v5}, Loia;->getLineCount()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-le v5, v2, :cond_5

    .line 123
    .line 124
    aget-object v5, v8, v0

    .line 125
    .line 126
    const/high16 v9, 0x42b80000    # 92.0f

    .line 127
    .line 128
    invoke-static {v9}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    sget-boolean v10, Ls76;->a0:Z

    .line 133
    .line 134
    if-eqz v10, :cond_4

    .line 135
    .line 136
    const/high16 v10, 0x42400000    # 48.0f

    .line 137
    .line 138
    invoke-static {v10}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-static {v1}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    :goto_3
    invoke-virtual {v5, v9, v10}, Loia;->h(II)V

    .line 148
    .line 149
    .line 150
    aget-object v5, v8, v0

    .line 151
    .line 152
    invoke-virtual {v5, p1}, Loia;->setFullAlpha(F)V

    .line 153
    .line 154
    .line 155
    aget-object v5, v8, v0

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 158
    .line 159
    .line 160
    aget-object v5, v8, v0

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    aget-object v5, v8, v0

    .line 167
    .line 168
    sget-boolean v9, Ls76;->a0:Z

    .line 169
    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    invoke-static {v1}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-static {v1}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    neg-int v9, v9

    .line 182
    :goto_4
    int-to-float v9, v9

    .line 183
    mul-float/2addr v9, p1

    .line 184
    invoke-virtual {v5, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 185
    .line 186
    .line 187
    aget-object v5, v8, v0

    .line 188
    .line 189
    invoke-virtual {v5, v7, v7}, Loia;->h(II)V

    .line 190
    .line 191
    .line 192
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    :goto_6
    cmpl-float v0, p1, v6

    .line 196
    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    move v6, v3

    .line 200
    :cond_8
    iget-object v1, p0, Lm85;->b:Lqb0;

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    iget-boolean v1, p0, Lm85;->b0:Z

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    :cond_9
    move v2, v7

    .line 212
    :cond_a
    iget-object v0, p0, Lm85;->a:Ll85;

    .line 213
    .line 214
    invoke-virtual {v0, p0, v2}, Ll85;->e(Landroid/view/View;Z)V

    .line 215
    .line 216
    .line 217
    sub-float/2addr v3, p1

    .line 218
    iget-object p1, p0, Lm85;->f:Lkz8;

    .line 219
    .line 220
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    const v0, 0x3ecccccd    # 0.4f

    .line 224
    .line 225
    .line 226
    mul-float/2addr v3, v0

    .line 227
    const v0, 0x3f19999a    # 0.6f

    .line 228
    .line 229
    .line 230
    add-float/2addr v3, v0

    .line 231
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lm85;->J:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Vg:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lm85;->g0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lm85;->e:Loia;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lm85;->d:[Loia;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_1
    array-length v3, v2

    .line 27
    if-ge v0, v3, :cond_0

    .line 28
    .line 29
    aget-object v0, v2, v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lelb;->Z(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lm85;->g0:I

    .line 37
    .line 38
    aget-object v0, v2, v0

    .line 39
    .line 40
    invoke-virtual {v0}, Loia;->getTextColor()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1, v0}, Loia;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
