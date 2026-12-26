.class public final Lu01;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public final a:I

.field public final b:Le90;

.field public final c:Lqb0;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Ltn;

.field public final f:Ltn;

.field public final h:Lng2;

.field public final n:Landroid/widget/ImageView;

.field public r:Z

.field public s:J

.field public w:J

.field public x:I

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvr1;Lckb;Landroid/app/Activity;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iput v3, v0, Lu01;->a:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v0, Lu01;->r:Z

    .line 18
    .line 19
    new-instance v4, Lqb0;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Lu01;->c:Lqb0;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-wide v6, v0, Lu01;->w:J

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Le90;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {v6, v7}, Le90;-><init>(Lckb;)V

    .line 44
    .line 45
    .line 46
    iput-object v6, v0, Lu01;->b:Le90;

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 49
    .line 50
    .line 51
    const/high16 v8, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-static {v8}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v4, v8}, Lqb0;->setRoundRadius(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 61
    .line 62
    .line 63
    const/high16 v14, 0x41200000    # 10.0f

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    const/high16 v10, 0x42000000    # 32.0f

    .line 69
    .line 70
    const/16 v11, 0x13

    .line 71
    .line 72
    const/high16 v12, 0x41200000    # 10.0f

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v0, Lu01;->d:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Ltn;

    .line 94
    .line 95
    invoke-direct {v8, v2, v3, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v0, Lu01;->e:Ltn;

    .line 99
    .line 100
    iput-boolean v3, v8, Ltn;->n:Z

    .line 101
    .line 102
    invoke-virtual {v8}, Ltn;->getDrawable()Lsn;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9, v6, v3}, Lsn;->r(ZZ)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    .line 115
    .line 116
    const/high16 v9, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-static {v9}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    int-to-float v10, v10

    .line 123
    invoke-virtual {v8, v10}, Ltn;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v8, v5}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    sget v5, Lgkb;->G6:I

    .line 134
    .line 135
    invoke-static {v8, v5, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v6}, Ltn;->setEllipsizeByGradient(Z)V

    .line 139
    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/high16 v13, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v14, -0x1

    .line 147
    const/16 v15, 0x11

    .line 148
    .line 149
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Ltn;

    .line 157
    .line 158
    invoke-direct {v5, v2, v3, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v0, Lu01;->f:Ltn;

    .line 162
    .line 163
    iput-boolean v3, v5, Ltn;->n:Z

    .line 164
    .line 165
    invoke-virtual {v5}, Ltn;->getDrawable()Lsn;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8, v6, v3}, Lsn;->r(ZZ)V

    .line 170
    .line 171
    .line 172
    const/high16 v8, 0x41500000    # 13.0f

    .line 173
    .line 174
    invoke-static {v8}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    int-to-float v10, v10

    .line 179
    invoke-virtual {v5, v10}, Ltn;->setTextSize(F)V

    .line 180
    .line 181
    .line 182
    const v10, 0x7f0ffad5

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v5, v10}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    sget v10, Lgkb;->Xe:I

    .line 193
    .line 194
    invoke-static {v5, v10, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ltn;->setEllipsizeByGradient(Z)V

    .line 198
    .line 199
    .line 200
    const/16 v10, 0x11

    .line 201
    .line 202
    const/4 v11, -0x1

    .line 203
    invoke-static {v11, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    const/high16 v17, 0x42440000    # 49.0f

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/4 v12, -0x2

    .line 215
    const/high16 v13, -0x40000000    # -2.0f

    .line 216
    .line 217
    const/16 v14, 0x10

    .line 218
    .line 219
    const/high16 v15, 0x42500000    # 52.0f

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lng2;

    .line 231
    .line 232
    invoke-direct {v4, v2}, Lng2;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v0, Lu01;->h:Lng2;

    .line 236
    .line 237
    invoke-virtual {v4}, Ltn;->getDrawable()Lsn;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5, v6, v6}, Lsn;->r(ZZ)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v5, 0x15e

    .line 245
    .line 246
    sget-object v10, Ld03;->h:Ld03;

    .line 247
    .line 248
    const/high16 v12, 0x3f400000    # 0.75f

    .line 249
    .line 250
    invoke-virtual {v4, v12, v5, v6, v10}, Ltn;->b(FJLd03;)V

    .line 251
    .line 252
    .line 253
    const v5, 0x3f19999a    # 0.6f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ltn;->setScaleProperty(F)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v4, v5}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    sget v5, Lgkb;->Di:I

    .line 271
    .line 272
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const v10, 0x3df5c28f    # 0.12f

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v11}, Lgkb;->r1(FI)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-static {v6, v10}, Lgkb;->v(II)I

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    move v13, v12

    .line 292
    move v14, v12

    .line 293
    move v15, v12

    .line 294
    move/from16 v18, v17

    .line 295
    .line 296
    invoke-static/range {v12 .. v18}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v4, v6}, Lng2;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v6, v5, v7, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    invoke-virtual {v4, v5}, Ltn;->setTextSize(F)V

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x5

    .line 319
    invoke-virtual {v4, v5}, Ltn;->setGravity(I)V

    .line 320
    .line 321
    .line 322
    sget v5, Lgkb;->Hi:I

    .line 323
    .line 324
    invoke-static {v4, v5, v1}, Lelb;->T(Ltn;ILckb;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v8}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-static {v8}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v4, v5, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    .line 337
    .line 338
    new-instance v5, Lh1;

    .line 339
    .line 340
    const/16 v6, 0x19

    .line 341
    .line 342
    invoke-direct {v5, v0, v6}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Lt01;

    .line 349
    .line 350
    invoke-direct {v5, v0, v3}, Lt01;-><init>(Lu01;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5}, Ltn;->setOnWidthUpdatedListener(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    iget-boolean v5, v0, Lu01;->r:Z

    .line 357
    .line 358
    if-eqz v5, :cond_0

    .line 359
    .line 360
    const v5, 0x7f0ffad6

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_0
    const v5, 0x7f0ffad3

    .line 365
    .line 366
    .line 367
    :goto_0
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v4, v5}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    const/high16 v13, 0x42380000    # 46.0f

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/16 v8, 0x40

    .line 378
    .line 379
    const/high16 v9, 0x41e00000    # 28.0f

    .line 380
    .line 381
    const/16 v10, 0x15

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Landroid/widget/ImageView;

    .line 393
    .line 394
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v0, Lu01;->n:Landroid/widget/ImageView;

    .line 398
    .line 399
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 400
    .line 401
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 402
    .line 403
    .line 404
    const v2, 0x7f0805fa

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 408
    .line 409
    .line 410
    sget v2, Lgkb;->i6:I

    .line 411
    .line 412
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5, v3, v3}, Lgkb;->N(III)Ltc0;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v4, v3, v7, v2, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 428
    .line 429
    .line 430
    sget v2, Lgkb;->Ue:I

    .line 431
    .line 432
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 433
    .line 434
    invoke-static {v4, v2, v1, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lc0;

    .line 438
    .line 439
    const/16 v3, 0xb

    .line 440
    .line 441
    move-object/from16 v5, p1

    .line 442
    .line 443
    invoke-direct {v2, v0, v5, v1, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    const/high16 v10, 0x40c00000    # 6.0f

    .line 450
    .line 451
    const/16 v5, 0x20

    .line 452
    .line 453
    const/high16 v6, 0x42000000    # 32.0f

    .line 454
    .line 455
    const/16 v7, 0x15

    .line 456
    .line 457
    const/high16 v8, 0x41000000    # 8.0f

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method


# virtual methods
.method public final a(IJJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lu01;->s:J

    .line 2
    .line 3
    iput-wide p4, p0, Lu01;->w:J

    .line 4
    .line 5
    iput-object p6, p0, Lu01;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lu01;->x:I

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    and-int/2addr p1, p2

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_0
    iput-boolean p2, p0, Lu01;->r:Z

    .line 15
    .line 16
    iget p1, p0, Lu01;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lu01;->b:Le90;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lu01;->c:Lqb0;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lu01;->e:Ltn;

    .line 41
    .line 42
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lu01;->r:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p1, 0x7f0ffad4

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const p1, 0x7f0ffad5

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 p2, 0x0

    .line 61
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p3, p0, Lu01;->f:Ltn;

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lu01;->r:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const p1, 0x7f0ffad6

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const p1, 0x7f0ffad3

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lu01;->h:Lng2;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lu01;->E:F

    .line 2
    .line 3
    iget-object v1, p0, Lu01;->h:Lng2;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    add-float/2addr v0, v2

    .line 11
    invoke-virtual {v1}, Ltn;->getDrawable()Lsn;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lsn;->c()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-float/2addr v2, v0

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    add-float/2addr v2, v0

    .line 26
    const/high16 v0, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    add-float/2addr v2, v0

    .line 34
    iget-object v0, p0, Lu01;->e:Ltn;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ltn;->setRightPadding(F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lu01;->f:Ltn;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ltn;->setRightPadding(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setLeftMargin(F)V
    .locals 1

    .line 1
    iput p1, p0, Lu01;->E:F

    .line 2
    .line 3
    iget-object v0, p0, Lu01;->c:Lqb0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu01;->d:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lu01;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
