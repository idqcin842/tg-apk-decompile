.class public final Lzt4;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A2:Z

.field public final O1:I

.field public P1:Lp5c;

.field public Q1:Ljava/util/ArrayList;

.field public R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

.field public final S1:J

.field public final T1:Z

.field public final U1:Ljava/lang/String;

.field public final V1:Lz5;

.field public final W1:Landroid/widget/FrameLayout;

.field public final X1:Landroid/widget/LinearLayout;

.field public final Y1:Lt24;

.field public final Z1:Llt4;

.field public final a2:Lyy0;

.field public final b2:Lyy0;

.field public final c2:Ljava/util/ArrayList;

.field public final d2:Lgta;

.field public e2:I

.field public f2:I

.field public g2:I

.field public h2:I

.field public i2:Z

.field public j2:Z

.field public k2:Z

.field public l2:Lzua;

.field public final m2:Lu26;

.field public final n2:Landroid/widget/TextView;

.field public final o2:Landroid/widget/TextView;

.field public p2:Z

.field public final q2:Ltha;

.field public final r2:Ljj0;

.field public final s2:Landroid/view/View;

.field public final t2:Landroid/view/View;

.field public final u2:Lfu;

.field public final v2:Lyec;

.field public final w2:Ljava/util/ArrayList;

.field public x2:Z

.field public y2:I

.field public z2:Lfv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V
    .locals 33

    .line 1
    move/from16 v8, p2

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 14
    .line 15
    .line 16
    move-object v2, v1

    .line 17
    move-object v1, v0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lzt4;->c2:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v9, -0x1

    .line 26
    iput v9, v1, Lzt4;->e2:I

    .line 27
    .line 28
    iput v9, v1, Lzt4;->f2:I

    .line 29
    .line 30
    iput v9, v1, Lzt4;->g2:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v10, Ljj0;

    .line 35
    .line 36
    new-instance v12, Ldt4;

    .line 37
    .line 38
    invoke-direct {v12, v1}, Ldt4;-><init>(Lzt4;)V

    .line 39
    .line 40
    .line 41
    sget-object v13, Ld03;->h:Ld03;

    .line 42
    .line 43
    const-wide/16 v14, 0x140

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v10 .. v16}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 49
    .line 50
    .line 51
    iput-object v10, v1, Lzt4;->r2:Ljj0;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Lzt4;->w2:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput v9, v1, Lzt4;->y2:I

    .line 61
    .line 62
    iput v8, v1, Lzt4;->O1:I

    .line 63
    .line 64
    iput-wide v6, v1, Lzt4;->S1:J

    .line 65
    .line 66
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Le7c;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long v0, v3, v6

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    move v0, v10

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v0, v11

    .line 82
    :goto_0
    iput-boolean v0, v1, Lzt4;->T1:Z

    .line 83
    .line 84
    move-object/from16 v3, p5

    .line 85
    .line 86
    iput-object v3, v1, Lzt4;->Q1:Ljava/util/ArrayList;

    .line 87
    .line 88
    sget v3, Lgkb;->b6:I

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Llu0;->p0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Llu0;->H(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v11}, Lpta;->v(IZ)Lpta;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Le7c;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-virtual {v3, v4, v5, v10}, Lpta;->D(JZ)Lgta;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v1, Lzt4;->d2:Lgta;

    .line 113
    .line 114
    invoke-static {v8, v11}, Lpta;->v(IZ)Lpta;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lpta;->U()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lqb0;

    .line 122
    .line 123
    invoke-direct {v3, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x2

    .line 127
    invoke-virtual {v3, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Le90;

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-direct {v4, v14}, Le90;-><init>(Lckb;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v15, 0x0

    .line 137
    .line 138
    cmp-long v5, v6, v15

    .line 139
    .line 140
    if-lez v5, :cond_2

    .line 141
    .line 142
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v15, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v12}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    iput-object v15, v1, Lzt4;->U1:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v12}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v12, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4, v6, v7}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-virtual/range {v16 .. v16}, Le7c;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    cmp-long v16, v6, v16

    .line 183
    .line 184
    if-eqz v16, :cond_1

    .line 185
    .line 186
    if-eqz v4, :cond_1

    .line 187
    .line 188
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move-object v9, v14

    .line 192
    :goto_1
    iput-object v9, v1, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 193
    .line 194
    if-nez v4, :cond_4

    .line 195
    .line 196
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v12, v11, v10, v14}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    neg-long v14, v6

    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v9, v14}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-nez v9, :cond_3

    .line 218
    .line 219
    const-string v14, ""

    .line 220
    .line 221
    :goto_2
    move-object v15, v14

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_3
    iput-object v15, v1, Lzt4;->U1:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4, v9}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v9, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_4
    const v4, 0x3dcccccd    # 0.1f

    .line 235
    .line 236
    .line 237
    iput v4, v1, Lmv0;->q1:F

    .line 238
    .line 239
    new-instance v4, Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v1, Lzt4;->W1:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    new-instance v9, Lz5;

    .line 247
    .line 248
    const/16 v14, 0x10

    .line 249
    .line 250
    invoke-direct {v9, v2, v14}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 251
    .line 252
    .line 253
    iput-object v9, v1, Lzt4;->V1:Lz5;

    .line 254
    .line 255
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 259
    .line 260
    .line 261
    new-instance v12, Lzua;

    .line 262
    .line 263
    const/16 v14, 0x46

    .line 264
    .line 265
    invoke-direct {v12, v2, v14, v11}, Lzua;-><init>(Landroid/content/Context;II)V

    .line 266
    .line 267
    .line 268
    iput-object v12, v1, Lzt4;->l2:Lzua;

    .line 269
    .line 270
    const/high16 v14, -0x40800000    # -1.0f

    .line 271
    .line 272
    move/from16 v18, v11

    .line 273
    .line 274
    const/4 v11, -0x1

    .line 275
    invoke-static {v14, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v9, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    const/high16 v11, 0x42280000    # 42.0f

    .line 283
    .line 284
    invoke-static {v11}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual {v3, v11}, Lqb0;->setRoundRadius(I)V

    .line 289
    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const/high16 v25, 0x41880000    # 17.0f

    .line 294
    .line 295
    const/16 v19, 0x54

    .line 296
    .line 297
    const/high16 v20, 0x42a80000    # 84.0f

    .line 298
    .line 299
    const/16 v21, 0x11

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/high16 v23, 0x41700000    # 15.0f

    .line 304
    .line 305
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v9, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    new-instance v9, Lnz;

    .line 316
    .line 317
    const/4 v11, 0x2

    .line 318
    invoke-direct {v9, v1, v6, v7, v11}, Lnz;-><init>(Ljava/lang/Object;JB)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    new-instance v3, Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 330
    .line 331
    .line 332
    const/16 v9, 0x37

    .line 333
    .line 334
    const/4 v11, -0x2

    .line 335
    const/4 v12, -0x1

    .line 336
    invoke-static {v12, v11, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v4, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v1, Lzt4;->n2:Landroid/widget/TextView;

    .line 349
    .line 350
    const/high16 v9, 0x41a00000    # 20.0f

    .line 351
    .line 352
    invoke-static {v4, v10, v9}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 353
    .line 354
    .line 355
    sget v14, Lgkb;->j5:I

    .line 356
    .line 357
    iget-object v12, v1, Llu0;->H0:Lckb;

    .line 358
    .line 359
    invoke-static {v4, v14, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 360
    .line 361
    .line 362
    const/16 v12, 0x11

    .line 363
    .line 364
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 365
    .line 366
    .line 367
    const/16 v24, 0x4

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v19, -0x1

    .line 372
    .line 373
    const/16 v20, -0x2

    .line 374
    .line 375
    const/16 v21, 0x1

    .line 376
    .line 377
    const/16 v22, 0x4

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static {v11, v9}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 401
    .line 402
    .line 403
    new-instance v9, Lu26;

    .line 404
    .line 405
    iget-object v11, v1, Llu0;->H0:Lckb;

    .line 406
    .line 407
    invoke-direct {v9, v2, v11}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 408
    .line 409
    .line 410
    sget v11, Lgkb;->Xc:I

    .line 411
    .line 412
    iget-object v12, v1, Llu0;->H0:Lckb;

    .line 413
    .line 414
    invoke-static {v9, v11, v12}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 415
    .line 416
    .line 417
    const/high16 v12, 0x41600000    # 14.0f

    .line 418
    .line 419
    invoke-virtual {v9, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 420
    .line 421
    .line 422
    iget-object v12, v1, Llu0;->H0:Lckb;

    .line 423
    .line 424
    invoke-static {v9, v14, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 425
    .line 426
    .line 427
    const/16 v12, 0x11

    .line 428
    .line 429
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 430
    .line 431
    .line 432
    const v20, 0x40151eb8    # 2.33f

    .line 433
    .line 434
    .line 435
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    int-to-float v12, v12

    .line 440
    const/high16 v10, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-virtual {v9, v12, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 443
    .line 444
    .line 445
    const/16 v31, 0x4

    .line 446
    .line 447
    const/16 v32, 0xc

    .line 448
    .line 449
    const/16 v26, -0x1

    .line 450
    .line 451
    const/16 v27, -0x2

    .line 452
    .line 453
    const/16 v28, 0x1

    .line 454
    .line 455
    const/16 v29, 0x4

    .line 456
    .line 457
    const/16 v30, 0x4

    .line 458
    .line 459
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v3, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    const v3, 0x7f0fec8a

    .line 467
    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    const/4 v3, 0x1

    .line 478
    new-array v4, v3, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v15, v4, v18

    .line 481
    .line 482
    const v10, 0x7f0fec89

    .line 483
    .line 484
    .line 485
    invoke-static {v12, v12, v10, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const v10, 0x7f0fec88

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    new-instance v12, Lwh3;

    .line 501
    .line 502
    const/16 v3, 0x9

    .line 503
    .line 504
    invoke-direct {v12, v3}, Lwh3;-><init>(B)V

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v12}, Lnl;->k2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-static {v10, v12}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    move/from16 v20, v12

    .line 517
    .line 518
    const/4 v12, 0x3

    .line 519
    new-array v3, v12, [Ljava/lang/CharSequence;

    .line 520
    .line 521
    aput-object v4, v3, v18

    .line 522
    .line 523
    const-string v4, " "

    .line 524
    .line 525
    aput-object v4, v3, v20

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    aput-object v10, v3, v4

    .line 529
    .line 530
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v3, v4}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v9, v3}, Lu26;->setMaxWidth(I)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Landroid/widget/LinearLayout;

    .line 553
    .line 554
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    iput-object v3, v1, Lzt4;->X1:Landroid/widget/LinearLayout;

    .line 558
    .line 559
    move/from16 v4, v20

    .line 560
    .line 561
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 562
    .line 563
    .line 564
    new-instance v9, Landroid/widget/TextView;

    .line 565
    .line 566
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    iput-object v9, v1, Lzt4;->o2:Landroid/widget/TextView;

    .line 570
    .line 571
    const/high16 v10, 0x41a00000    # 20.0f

    .line 572
    .line 573
    invoke-static {v9, v4, v10}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 574
    .line 575
    .line 576
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 577
    .line 578
    invoke-static {v9, v14, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 579
    .line 580
    .line 581
    const/16 v4, 0x11

    .line 582
    .line 583
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 584
    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    const/16 v30, 0x0

    .line 589
    .line 590
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    new-instance v10, Lyy0;

    .line 598
    .line 599
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 600
    .line 601
    invoke-direct {v10, v2, v4, v12}, Lyy0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 602
    .line 603
    .line 604
    iput-object v10, v1, Lzt4;->a2:Lyy0;

    .line 605
    .line 606
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 607
    .line 608
    invoke-static {v10, v11, v4}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 609
    .line 610
    .line 611
    const/high16 v4, 0x41600000    # 14.0f

    .line 612
    .line 613
    const/4 v12, 0x1

    .line 614
    invoke-virtual {v10, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 615
    .line 616
    .line 617
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 618
    .line 619
    invoke-static {v10, v14, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 620
    .line 621
    .line 622
    const/16 v4, 0x11

    .line 623
    .line 624
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 625
    .line 626
    .line 627
    new-instance v4, Lyy0;

    .line 628
    .line 629
    iget-object v12, v1, Llu0;->H0:Lckb;

    .line 630
    .line 631
    move/from16 v25, v0

    .line 632
    .line 633
    const/4 v0, 0x4

    .line 634
    invoke-direct {v4, v2, v12, v0}, Lyy0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 635
    .line 636
    .line 637
    iput-object v4, v1, Lzt4;->b2:Lyy0;

    .line 638
    .line 639
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 640
    .line 641
    invoke-static {v4, v11, v0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x41600000    # 14.0f

    .line 645
    .line 646
    const/4 v12, 0x1

    .line 647
    invoke-virtual {v4, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 651
    .line 652
    invoke-static {v4, v14, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 653
    .line 654
    .line 655
    const/16 v12, 0x11

    .line 656
    .line 657
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 658
    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 662
    .line 663
    .line 664
    const v0, 0x3f59999a    # 0.85f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Landroid/widget/FrameLayout;

    .line 674
    .line 675
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 676
    .line 677
    .line 678
    const/high16 v31, 0x41d00000    # 26.0f

    .line 679
    .line 680
    const/16 v32, 0x0

    .line 681
    .line 682
    const/high16 v27, -0x40000000    # -2.0f

    .line 683
    .line 684
    const/16 v28, 0x31

    .line 685
    .line 686
    const/high16 v29, 0x41d00000    # 26.0f

    .line 687
    .line 688
    const/16 v30, 0x0

    .line 689
    .line 690
    invoke-static/range {v26 .. v32}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-virtual {v0, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    invoke-static/range {v26 .. v32}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    invoke-virtual {v0, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 702
    .line 703
    .line 704
    if-gez v5, :cond_5

    .line 705
    .line 706
    const v4, 0x7f0fec10

    .line 707
    .line 708
    .line 709
    :goto_5
    const/4 v12, 0x0

    .line 710
    goto :goto_6

    .line 711
    :cond_5
    if-eqz v25, :cond_6

    .line 712
    .line 713
    const v4, 0x7f0fec07

    .line 714
    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_6
    const v4, 0x7f0fec11

    .line 718
    .line 719
    .line 720
    goto :goto_5

    .line 721
    :goto_6
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    sget v9, Lzk7;->J3:I

    .line 729
    .line 730
    const/16 v31, 0x0

    .line 731
    .line 732
    if-eqz v25, :cond_7

    .line 733
    .line 734
    const/16 v32, 0x4

    .line 735
    .line 736
    const/16 v26, -0x2

    .line 737
    .line 738
    const/16 v27, -0x2

    .line 739
    .line 740
    const/16 v28, 0x1

    .line 741
    .line 742
    const/16 v29, 0x0

    .line 743
    .line 744
    const/16 v30, 0x9

    .line 745
    .line 746
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    .line 752
    .line 753
    new-instance v0, Lu26;

    .line 754
    .line 755
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 756
    .line 757
    invoke-direct {v0, v2, v4}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 758
    .line 759
    .line 760
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 761
    .line 762
    invoke-static {v0, v11, v4}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 763
    .line 764
    .line 765
    const/high16 v4, 0x41600000    # 14.0f

    .line 766
    .line 767
    const/4 v5, 0x1

    .line 768
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 769
    .line 770
    .line 771
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 772
    .line 773
    invoke-static {v0, v14, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 774
    .line 775
    .line 776
    const/16 v4, 0x11

    .line 777
    .line 778
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 779
    .line 780
    .line 781
    const/16 v31, 0x1a

    .line 782
    .line 783
    const/16 v32, 0x6

    .line 784
    .line 785
    const/16 v29, 0x1a

    .line 786
    .line 787
    const/16 v30, 0x4

    .line 788
    .line 789
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    .line 795
    .line 796
    const v3, 0x7f0fec06

    .line 797
    .line 798
    .line 799
    const/4 v12, 0x0

    .line 800
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    const v3, 0x7f0fec05

    .line 808
    .line 809
    .line 810
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 815
    .line 816
    .line 817
    iput-object v0, v1, Lzt4;->m2:Lu26;

    .line 818
    .line 819
    :goto_7
    const/4 v4, 0x3

    .line 820
    const/16 v11, 0x9

    .line 821
    .line 822
    goto/16 :goto_8

    .line 823
    .line 824
    :cond_7
    if-gez v5, :cond_8

    .line 825
    .line 826
    const/16 v32, 0x4

    .line 827
    .line 828
    const/16 v26, -0x2

    .line 829
    .line 830
    const/16 v27, -0x2

    .line 831
    .line 832
    const/16 v28, 0x1

    .line 833
    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    const/16 v30, 0x9

    .line 837
    .line 838
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v10}, Lzk7;->i(Landroid/view/View;)V

    .line 846
    .line 847
    .line 848
    const/4 v3, 0x1

    .line 849
    new-array v0, v3, [Ljava/lang/Object;

    .line 850
    .line 851
    aput-object v15, v0, v18

    .line 852
    .line 853
    const v3, 0x7f0fec0f

    .line 854
    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    invoke-static {v12, v12, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    move/from16 v4, v18

    .line 874
    .line 875
    invoke-static {v0, v3, v4, v12, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 880
    .line 881
    .line 882
    goto :goto_7

    .line 883
    :cond_8
    const/16 v32, 0x6

    .line 884
    .line 885
    const/16 v26, -0x1

    .line 886
    .line 887
    const/16 v27, -0x2

    .line 888
    .line 889
    const/16 v28, 0x1

    .line 890
    .line 891
    const/16 v29, 0x0

    .line 892
    .line 893
    const/16 v30, 0x9

    .line 894
    .line 895
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    invoke-static {v8, v4}, Lpta;->v(IZ)Lpta;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const/4 v3, 0x1

    .line 908
    invoke-virtual {v0, v6, v7, v3}, Lpta;->D(JZ)Lgta;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object v2, v0

    .line 913
    new-instance v0, Lm67;

    .line 914
    .line 915
    const/4 v7, 0x7

    .line 916
    move-object/from16 v6, p1

    .line 917
    .line 918
    move-wide/from16 v3, p3

    .line 919
    .line 920
    move-object/from16 v5, p6

    .line 921
    .line 922
    const/16 v11, 0x9

    .line 923
    .line 924
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Lm67;->run()V

    .line 928
    .line 929
    .line 930
    new-instance v3, Lfd;

    .line 931
    .line 932
    invoke-direct {v3, v0, v11}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 936
    .line 937
    .line 938
    iget-object v3, v2, Lgta;->l:Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    const/4 v4, 0x3

    .line 945
    if-ge v3, v4, :cond_9

    .line 946
    .line 947
    invoke-virtual {v2}, Lgta;->a()V

    .line 948
    .line 949
    .line 950
    :cond_9
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    new-instance v5, Lzw1;

    .line 955
    .line 956
    const/16 v6, 0x17

    .line 957
    .line 958
    invoke-direct {v5, v2, v0, v6}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v10, v9, v5}, Lzk7;->h(Landroid/view/View;ILv8c;)Ljava/lang/Runnable;

    .line 962
    .line 963
    .line 964
    :goto_8
    new-instance v0, Lt24;

    .line 965
    .line 966
    const/4 v2, 0x0

    .line 967
    invoke-direct {v0, v4, v2}, Lt24;-><init>(IZ)V

    .line 968
    .line 969
    .line 970
    iput-object v0, v1, Lzt4;->Y1:Lt24;

    .line 971
    .line 972
    new-instance v3, Lvn1;

    .line 973
    .line 974
    const/4 v4, 0x7

    .line 975
    invoke-direct {v3, v1, v4}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 976
    .line 977
    .line 978
    iput-object v3, v0, Lg25;->O:Ljp;

    .line 979
    .line 980
    iget-object v3, v1, Lmv0;->j1:Lh49;

    .line 981
    .line 982
    const/high16 v4, 0x41800000    # 16.0f

    .line 983
    .line 984
    invoke-static {v4}, Lnl;->M(F)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v4}, Lnl;->M(F)I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    invoke-virtual {v3, v5, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 993
    .line 994
    .line 995
    iget-object v3, v1, Lmv0;->j1:Lh49;

    .line 996
    .line 997
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 998
    .line 999
    .line 1000
    iget-object v3, v1, Lmv0;->j1:Lh49;

    .line 1001
    .line 1002
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v1, Lmv0;->j1:Lh49;

    .line 1006
    .line 1007
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 1011
    .line 1012
    invoke-virtual {v0, v11}, Lh49;->setSelectorType(I)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Lh49;->setSelectorDrawableColor(I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v0, Llt4;

    .line 1021
    .line 1022
    invoke-direct {v0}, Lp73;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    iput-object v0, v1, Lzt4;->Z1:Llt4;

    .line 1026
    .line 1027
    iput-boolean v2, v0, Lp73;->C:Z

    .line 1028
    .line 1029
    iput-boolean v2, v0, Lmia;->m:Z

    .line 1030
    .line 1031
    const-wide/16 v2, 0x15e

    .line 1032
    .line 1033
    invoke-virtual {v0, v2, v3}, Lr49;->n(J)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v13}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v7, 0x28

    .line 1040
    .line 1041
    iput-byte v7, v0, Lp73;->D:B

    .line 1042
    .line 1043
    iget-object v2, v1, Lmv0;->j1:Lh49;

    .line 1044
    .line 1045
    invoke-virtual {v2, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v10, v1, Lmv0;->j1:Lh49;

    .line 1049
    .line 1050
    new-instance v0, Ljt4;

    .line 1051
    .line 1052
    move-object/from16 v2, p1

    .line 1053
    .line 1054
    move-wide/from16 v5, p3

    .line 1055
    .line 1056
    move-object/from16 v4, p6

    .line 1057
    .line 1058
    move v3, v8

    .line 1059
    invoke-direct/range {v0 .. v6}, Ljt4;-><init>(Lzt4;Landroid/content/Context;ILv8c;J)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v10, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Lzt4;->W0()V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v1, Lzt4;->P1:Lp5c;

    .line 1069
    .line 1070
    const/4 v4, 0x0

    .line 1071
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, Lzt4;->R0()V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v3}, Lwg0;->a(I)Lwg0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v0, v5, v6}, Lwg0;->c(J)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_a

    .line 1086
    .line 1087
    const/4 v4, 0x1

    .line 1088
    invoke-virtual {v1, v4}, Lzt4;->V0(Z)V

    .line 1089
    .line 1090
    .line 1091
    :cond_a
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    sget v4, Lzk7;->o5:I

    .line 1096
    .line 1097
    invoke-virtual {v0, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    sget v4, Lzk7;->I3:I

    .line 1105
    .line 1106
    invoke-virtual {v0, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    sget v4, Lzk7;->F0:I

    .line 1114
    .line 1115
    invoke-virtual {v0, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    sget v4, Lzk7;->L3:I

    .line 1123
    .line 1124
    invoke-virtual {v0, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0, v1, v9}, Lzk7;->b(Lvk7;I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v1, Lmv0;->k1:Liv0;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Lzt4;->E0()Ljava/lang/CharSequence;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v1, Lmv0;->k1:Liv0;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v1, Lmv0;->k1:Liv0;

    .line 1153
    .line 1154
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v4, 0x0

    .line 1158
    iput-boolean v4, v1, Lmv0;->r1:Z

    .line 1159
    .line 1160
    new-instance v0, Lqd0;

    .line 1161
    .line 1162
    iget-object v4, v1, Llu0;->V0:Lwu4;

    .line 1163
    .line 1164
    new-instance v5, Ldt4;

    .line 1165
    .line 1166
    invoke-direct {v5, v1}, Ldt4;-><init>(Lzt4;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-direct {v0, v4, v5}, Lqd0;-><init>(Lwu4;Ltu4;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v5, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 1173
    .line 1174
    check-cast v5, Landroid/widget/FrameLayout;

    .line 1175
    .line 1176
    new-instance v6, Landroid/view/View;

    .line 1177
    .line 1178
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v6, v1, Lzt4;->s2:Landroid/view/View;

    .line 1182
    .line 1183
    const/16 v8, 0x30

    .line 1184
    .line 1185
    const/4 v9, 0x0

    .line 1186
    const/4 v11, -0x1

    .line 1187
    invoke-static {v11, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v6, v1, Lzt4;->s2:Landroid/view/View;

    .line 1195
    .line 1196
    iget v10, v1, Llu0;->s0:I

    .line 1197
    .line 1198
    invoke-static {v6, v10, v9, v10, v9}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v6, v1, Lzt4;->s2:Landroid/view/View;

    .line 1202
    .line 1203
    invoke-virtual {v0, v6}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v6, Landroid/view/View;

    .line 1211
    .line 1212
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v6, v1, Lzt4;->t2:Landroid/view/View;

    .line 1216
    .line 1217
    new-instance v6, Lyec;

    .line 1218
    .line 1219
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 1220
    .line 1221
    const/4 v10, -0x2

    .line 1222
    const/4 v11, 0x1

    .line 1223
    invoke-direct {v6, v10, v9, v2, v11}, Lyec;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v6, v1, Lzt4;->v2:Lyec;

    .line 1227
    .line 1228
    const/16 v9, 0xc

    .line 1229
    .line 1230
    iput v9, v6, Lyec;->r:I

    .line 1231
    .line 1232
    sget v27, Lgkb;->z6:I

    .line 1233
    .line 1234
    sget v28, Lgkb;->G6:I

    .line 1235
    .line 1236
    sget v30, Lgkb;->i6:I

    .line 1237
    .line 1238
    sget v31, Lgkb;->d6:I

    .line 1239
    .line 1240
    move/from16 v29, v27

    .line 1241
    .line 1242
    move-object/from16 v26, v6

    .line 1243
    .line 1244
    invoke-virtual/range {v26 .. v31}, Lyec;->h(IIIII)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v6, v1, Lzt4;->v2:Lyec;

    .line 1248
    .line 1249
    iget-object v9, v0, Lqd0;->c:Lpi0;

    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    const/4 v12, 0x0

    .line 1253
    invoke-virtual {v9, v6, v12, v10}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    const/4 v10, 0x0

    .line 1258
    iget-object v13, v1, Llu0;->H0:Lckb;

    .line 1259
    .line 1260
    invoke-static {v13}, Lpod;->l(Lckb;)Lti0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v13

    .line 1264
    invoke-virtual {v11, v13}, Lni0;->q(Lfi0;)V

    .line 1265
    .line 1266
    .line 1267
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1268
    .line 1269
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1270
    .line 1271
    .line 1272
    move-result v13

    .line 1273
    int-to-float v13, v13

    .line 1274
    invoke-virtual {v11, v13}, Lni0;->s(F)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v6, v11}, Lyec;->setBlurredBackground(Lni0;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v6, v1, Lzt4;->v2:Lyec;

    .line 1281
    .line 1282
    new-instance v11, Lil4;

    .line 1283
    .line 1284
    const/4 v13, 0x2

    .line 1285
    invoke-direct {v11, v1, v13}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v6, v11}, Lyec;->setDelegate(Lxec;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v6, Landroid/text/TextPaint;

    .line 1292
    .line 1293
    const/4 v11, 0x1

    .line 1294
    invoke-direct {v6, v11}, Landroid/text/TextPaint;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v11, Lfu;

    .line 1298
    .line 1299
    const/16 v13, 0x10

    .line 1300
    .line 1301
    invoke-direct {v11, v1, v2, v6, v13}, Lfu;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 1302
    .line 1303
    .line 1304
    iput-object v11, v1, Lzt4;->u2:Lfu;

    .line 1305
    .line 1306
    iget-object v6, v1, Lzt4;->v2:Lyec;

    .line 1307
    .line 1308
    const/16 v13, 0x33

    .line 1309
    .line 1310
    const/4 v14, -0x2

    .line 1311
    invoke-static {v14, v7, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    invoke-virtual {v11, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v6, v1, Lzt4;->u2:Lfu;

    .line 1319
    .line 1320
    const/16 v11, 0x8

    .line 1321
    .line 1322
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v6, v1, Lzt4;->u2:Lfu;

    .line 1326
    .line 1327
    const/4 v11, -0x1

    .line 1328
    invoke-static {v11, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v6, v1, Lzt4;->u2:Lfu;

    .line 1336
    .line 1337
    iget v7, v1, Llu0;->s0:I

    .line 1338
    .line 1339
    const/4 v8, 0x0

    .line 1340
    invoke-static {v6, v7, v8, v7, v8}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v6, Ltha;

    .line 1344
    .line 1345
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 1346
    .line 1347
    invoke-direct {v6, v2, v7}, Ltha;-><init>(Landroid/content/Context;Lckb;)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v6, v1, Lzt4;->q2:Ltha;

    .line 1351
    .line 1352
    const v7, 0x7f08020e

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v6, v7}, Ltha;->setBackButtonImage(I)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v6, v1, Lzt4;->q2:Ltha;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lzt4;->E0()Ljava/lang/CharSequence;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    invoke-virtual {v6, v7}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v6, v1, Lzt4;->q2:Ltha;

    .line 1368
    .line 1369
    invoke-virtual {v6, v10}, Ltha;->setTitlesAlpha(F)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v6, v1, Lzt4;->q2:Ltha;

    .line 1373
    .line 1374
    new-instance v7, Lwk2;

    .line 1375
    .line 1376
    const/16 v8, 0x14

    .line 1377
    .line 1378
    invoke-direct {v7, v1, v8}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v6, v7}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v6, v1, Lmv0;->j1:Lh49;

    .line 1385
    .line 1386
    iget-object v7, v1, Lzt4;->q2:Ltha;

    .line 1387
    .line 1388
    iget-object v8, v1, Llu0;->H0:Lckb;

    .line 1389
    .line 1390
    invoke-virtual {v0, v5, v6, v7, v8}, Lqd0;->j(Landroid/widget/FrameLayout;Lh49;Landroid/view/View;Lckb;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v1, Lzt4;->q2:Ltha;

    .line 1394
    .line 1395
    iget v6, v1, Llu0;->s0:I

    .line 1396
    .line 1397
    const/4 v10, 0x0

    .line 1398
    invoke-static {v0, v6, v10, v6, v10}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v0, v1, Lzt4;->q2:Ltha;

    .line 1402
    .line 1403
    const/4 v12, 0x0

    .line 1404
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v0, Lr99;

    .line 1408
    .line 1409
    iget-object v6, v1, Llu0;->H0:Lckb;

    .line 1410
    .line 1411
    invoke-direct {v0, v3, v6, v2}, Lr99;-><init>(ILckb;Landroid/content/Context;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v9, v0, v12, v10}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    iget-object v3, v1, Llu0;->H0:Lckb;

    .line 1419
    .line 1420
    invoke-static {v3}, Lpod;->l(Lckb;)Lti0;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-virtual {v2, v3}, Lni0;->q(Lfi0;)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v3, 0x41b80000    # 23.0f

    .line 1428
    .line 1429
    invoke-static {v3}, Lnl;->M(F)I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    int-to-float v3, v3

    .line 1434
    invoke-virtual {v2, v3}, Lni0;->s(F)V

    .line 1435
    .line 1436
    .line 1437
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1438
    .line 1439
    invoke-static {v3}, Lnl;->M(F)I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    invoke-virtual {v2, v3}, Lni0;->r(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v2, Lns4;

    .line 1453
    .line 1454
    const/4 v12, 0x1

    .line 1455
    invoke-direct {v2, v1, v5, v0, v12}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v2, Let4;

    .line 1462
    .line 1463
    const/4 v10, 0x0

    .line 1464
    invoke-direct {v2, v1, v10}, Let4;-><init>(Lzt4;B)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0, v2}, Lr99;->setOnWidthChanged(Lv8c;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v2, v1, Lzt4;->q2:Ltha;

    .line 1471
    .line 1472
    const/16 v3, 0x3a

    .line 1473
    .line 1474
    const/4 v5, 0x5

    .line 1475
    const/4 v14, -0x2

    .line 1476
    invoke-static {v14, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 1484
    .line 1485
    invoke-virtual {v4, v0}, Lwu4;->i(Landroid/view/View;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, v1, Lzt4;->P1:Lp5c;

    .line 1489
    .line 1490
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 1491
    .line 1492
    .line 1493
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;IJ)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 1494
    invoke-direct/range {v0 .. v6}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lsp4;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {v6, p0, p1}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 14
    .line 15
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 16
    .line 17
    iget v3, p0, Lzt4;->O1:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzt4;->P1:Lp5c;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzt4;->T1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0febf6

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object p0, p0, Lzt4;->U1:Ljava/lang/String;

    .line 19
    .line 20
    aput-object p0, v0, v2

    .line 21
    .line 22
    const p0, 0x7f0feb9b

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v1, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v1, v2, v1, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final H0(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Lzt4;->q2:Ltha;

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    sget p2, Lnl;->m:I

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lzt4;->U0()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v2, p2

    .line 16
    sub-float/2addr v1, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    const/high16 p1, 0x41c00000    # 24.0f

    .line 26
    .line 27
    invoke-static {p1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    div-float p1, v1, p1

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v4, p1

    .line 37
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-float/2addr v2, v1

    .line 42
    int-to-float v4, v0

    .line 43
    add-float/2addr v2, v4

    .line 44
    iget-boolean v4, p0, Lzt4;->p2:Z

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lzt4;->n2:Landroid/widget/TextView;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v4, p0, Lzt4;->o2:Landroid/widget/TextView;

    .line 52
    .line 53
    :goto_0
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    iget-object v7, p0, Lmv0;->j1:Lh49;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    int-to-float v8, v8

    .line 71
    :goto_1
    if-eqz v4, :cond_2

    .line 72
    .line 73
    if-eq v4, v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    add-float/2addr v8, v9

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    instance-of v9, v9, Landroid/view/View;

    .line 85
    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/view/View;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v4, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-ne v4, v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    add-float/2addr v4, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v4, v5

    .line 106
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v9, 0x1

    .line 111
    const/4 v10, 0x0

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lzt4;->U0()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const v4, -0x800001

    .line 119
    .line 120
    .line 121
    cmpl-float v2, v2, v4

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    cmpg-float v2, v4, v2

    .line 127
    .line 128
    if-gez v2, :cond_5

    .line 129
    .line 130
    :goto_3
    move v2, v9

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move v2, v10

    .line 133
    :goto_4
    iget-boolean v4, p0, Llu0;->I:Z

    .line 134
    .line 135
    xor-int/2addr v4, v9

    .line 136
    iget-object v8, p0, Lzt4;->r2:Ljj0;

    .line 137
    .line 138
    invoke-virtual {v8, v2, v4}, Ljj0;->a(ZZ)V

    .line 139
    .line 140
    .line 141
    add-int/2addr v0, p2

    .line 142
    const/high16 v2, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-static {v2}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/2addr v4, v0

    .line 149
    iget-boolean v0, p0, Lzt4;->x2:Z

    .line 150
    .line 151
    iget-object v8, p0, Lzt4;->u2:Lfu;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object v0, p0, Lzt4;->t2:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    instance-of v9, v9, Landroid/view/View;

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/view/View;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move-object v0, v6

    .line 173
    :goto_5
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-ne v9, v7, :cond_7

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, p0, Lzt4;->y2:I

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    add-float/2addr v5, v0

    .line 199
    invoke-static {v2}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-float v0, v0

    .line 204
    add-float/2addr v5, v0

    .line 205
    :cond_7
    invoke-static {p2}, Lqd0;->h(I)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    int-to-float p2, p2

    .line 210
    add-float/2addr p2, v1

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :cond_8
    if-eqz v6, :cond_9

    .line 228
    .line 229
    iget v0, p0, Lzt4;->y2:I

    .line 230
    .line 231
    if-ltz v0, :cond_9

    .line 232
    .line 233
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget v2, p0, Lzt4;->y2:I

    .line 238
    .line 239
    if-le v0, v2, :cond_9

    .line 240
    .line 241
    move v5, p2

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    move v5, v0

    .line 251
    :cond_a
    :goto_6
    invoke-static {p2, v5}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x42380000    # 46.0f

    .line 262
    .line 263
    invoke-static {v2}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    int-to-float v2, v2

    .line 268
    add-float/2addr v2, p2

    .line 269
    sub-float/2addr v2, v1

    .line 270
    sub-float/2addr v0, p2

    .line 271
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    sub-float/2addr v2, p2

    .line 276
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const/16 p2, 0x8

    .line 286
    .line 287
    invoke-virtual {v8, p2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :goto_7
    iget-object p0, p0, Lzt4;->s2:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 303
    .line 304
    if-eq p1, v4, :cond_c

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 313
    .line 314
    .line 315
    :cond_c
    return-void
.end method

.method public final R0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmv0;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzt4;->q2:Ltha;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzt4;->E0()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final T0(Ljava/util/ArrayList;Lp5c;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lzt4;->x2:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lzt4;->p2:Z

    .line 9
    .line 10
    iget-boolean v3, v0, Lzt4;->T1:Z

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/16 v7, 0x22

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-nez v3, :cond_3

    .line 19
    .line 20
    iget-wide v9, v0, Lzt4;->S1:J

    .line 21
    .line 22
    cmp-long v3, v9, v5

    .line 23
    .line 24
    if-ltz v3, :cond_3

    .line 25
    .line 26
    iget-object v3, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    :cond_0
    iget-object v3, v0, Lzt4;->V1:Lz5;

    .line 35
    .line 36
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput-boolean v8, v0, Lzt4;->p2:Z

    .line 44
    .line 45
    iget-object v3, v0, Lzt4;->W1:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lzt4;->c2:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v0, Lzt4;->c2:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    move v10, v2

    .line 71
    :goto_0
    if-ge v10, v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    check-cast v11, Lrs4;

    .line 80
    .line 81
    sget v12, Lst4;->b:I

    .line 82
    .line 83
    const-class v12, Lst4;

    .line 84
    .line 85
    invoke-static {v12}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iput v8, v12, Lg4c;->v:I

    .line 90
    .line 91
    iput-object v11, v12, Lg4c;->H:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v8, v7}, Lg4c;->q(II)Lg4c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput v8, v3, Lg4c;->v:I

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-static {v3, v7}, Lg4c;->q(II)Lg4c;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput v8, v3, Lg4c;->v:I

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v7}, Lg4c;->q(II)Lg4c;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput v8, v3, Lg4c;->v:I

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    move v3, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move v3, v2

    .line 128
    :goto_1
    iget v9, v0, Lzt4;->O1:I

    .line 129
    .line 130
    invoke-static {v9, v2}, Lpta;->v(IZ)Lpta;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-boolean v10, v0, Lzt4;->i2:Z

    .line 135
    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    iget-object v10, v9, Lpta;->J:Ljava/util/ArrayList;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v10, v9, Lpta;->I:Ljava/util/ArrayList;

    .line 142
    .line 143
    :goto_2
    iget-object v11, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 144
    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    new-instance v11, Lvi1;

    .line 152
    .line 153
    invoke-direct {v11, v0, v4}, Lvi1;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    new-instance v11, Lwi1;

    .line 161
    .line 162
    invoke-direct {v11, v2}, Lwi1;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v11}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ljava/util/ArrayList;

    .line 174
    .line 175
    :cond_5
    iget-wide v11, v0, Lzt4;->S1:J

    .line 176
    .line 177
    cmp-long v11, v11, v5

    .line 178
    .line 179
    if-gez v11, :cond_6

    .line 180
    .line 181
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    new-instance v11, Loh;

    .line 186
    .line 187
    invoke-direct {v11, v4}, Loh;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v10, Lwi1;

    .line 195
    .line 196
    invoke-direct {v10, v2}, Lwi1;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface {v4, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    move-object v10, v4

    .line 208
    check-cast v10, Ljava/util/ArrayList;

    .line 209
    .line 210
    :cond_6
    iget-wide v11, v0, Lzt4;->S1:J

    .line 211
    .line 212
    iget v4, v0, Lzt4;->O1:I

    .line 213
    .line 214
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Le7c;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    cmp-long v4, v11, v13

    .line 223
    .line 224
    if-eqz v4, :cond_8

    .line 225
    .line 226
    iget-object v4, v0, Lzt4;->d2:Lgta;

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    iget-object v4, v4, Lgta;->l:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    move v12, v2

    .line 237
    :cond_7
    if-ge v12, v11, :cond_8

    .line 238
    .line 239
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    add-int/lit8 v12, v12, 0x1

    .line 244
    .line 245
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 246
    .line 247
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 248
    .line 249
    instance-of v14, v13, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 250
    .line 251
    if-eqz v14, :cond_7

    .line 252
    .line 253
    invoke-static {v13}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_7

    .line 258
    .line 259
    move v4, v8

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move v4, v2

    .line 262
    :goto_3
    iget v11, v0, Lzt4;->O1:I

    .line 263
    .line 264
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget-object v11, v11, Ld97;->n4:Lqr;

    .line 269
    .line 270
    iget-object v11, v11, Lqr;->I2:Lfp2;

    .line 271
    .line 272
    iget-boolean v11, v11, Lfp2;->f:Z

    .line 273
    .line 274
    const/high16 v12, 0x43960000    # 300.0f

    .line 275
    .line 276
    if-nez v11, :cond_29

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_9

    .line 283
    .line 284
    iget-object v11, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 285
    .line 286
    if-eqz v11, :cond_29

    .line 287
    .line 288
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 289
    .line 290
    if-nez v11, :cond_29

    .line 291
    .line 292
    iget-object v11, v0, Lzt4;->d2:Lgta;

    .line 293
    .line 294
    if-eqz v11, :cond_29

    .line 295
    .line 296
    iget-object v11, v11, Lgta;->l:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_29

    .line 303
    .line 304
    :cond_9
    if-nez v3, :cond_a

    .line 305
    .line 306
    iget-object v3, v0, Lzt4;->V1:Lz5;

    .line 307
    .line 308
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    const/high16 v3, 0x41800000    # 16.0f

    .line 317
    .line 318
    invoke-static {v3}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v3}, Lg4c;->E(I)Lg4c;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :goto_4
    iget-object v3, v0, Lzt4;->X1:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    new-instance v3, Ljava/util/TreeSet;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v11, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 344
    .line 345
    if-eqz v11, :cond_b

    .line 346
    .line 347
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 348
    .line 349
    if-nez v11, :cond_c

    .line 350
    .line 351
    :cond_b
    move v11, v2

    .line 352
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-ge v11, v13, :cond_c

    .line 357
    .line 358
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 363
    .line 364
    iget-wide v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 365
    .line 366
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-virtual {v3, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    add-int/lit8 v11, v11, 0x1

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    const/4 v11, -0x1

    .line 382
    iput v11, v0, Lzt4;->f2:I

    .line 383
    .line 384
    iput v11, v0, Lzt4;->e2:I

    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    const/4 v13, 0x0

    .line 391
    if-nez v11, :cond_d

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    iput v11, v0, Lzt4;->e2:I

    .line 398
    .line 399
    const v11, 0x7f0fec01

    .line 400
    .line 401
    .line 402
    invoke-static {v11, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_d
    iget-object v11, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 410
    .line 411
    if-eqz v11, :cond_e

    .line 412
    .line 413
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 414
    .line 415
    if-nez v11, :cond_f

    .line 416
    .line 417
    :cond_e
    if-eqz v4, :cond_f

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    iput v4, v0, Lzt4;->f2:I

    .line 424
    .line 425
    const v4, 0x7f0febfd

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iput v4, v0, Lzt4;->g2:I

    .line 440
    .line 441
    const v4, 0x7f0fec00

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-boolean v4, v0, Lzt4;->j2:Z

    .line 452
    .line 453
    if-eqz v4, :cond_10

    .line 454
    .line 455
    iget-boolean v4, v0, Lzt4;->k2:Z

    .line 456
    .line 457
    if-nez v4, :cond_10

    .line 458
    .line 459
    iput-boolean v8, v0, Lzt4;->k2:Z

    .line 460
    .line 461
    iget v4, v0, Lzt4;->g2:I

    .line 462
    .line 463
    iput v4, v0, Lzt4;->h2:I

    .line 464
    .line 465
    :cond_10
    iget-object v4, v0, Lzt4;->t2:Landroid/view/View;

    .line 466
    .line 467
    const/16 v11, 0x34

    .line 468
    .line 469
    invoke-static {v4, v11}, Lg4c;->n(Landroid/view/View;I)Lg4c;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iput-boolean v8, v0, Lzt4;->x2:Z

    .line 477
    .line 478
    iget-object v4, v0, Lzt4;->w2:Ljava/util/ArrayList;

    .line 479
    .line 480
    iget-object v11, v0, Lzt4;->v2:Lyec;

    .line 481
    .line 482
    const/high16 v13, 0x3f800000    # 1.0f

    .line 483
    .line 484
    if-eqz v11, :cond_13

    .line 485
    .line 486
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-nez v11, :cond_12

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 496
    .line 497
    .line 498
    iget-object v4, v0, Lzt4;->v2:Lyec;

    .line 499
    .line 500
    invoke-virtual {v4}, Lyec;->c()V

    .line 501
    .line 502
    .line 503
    move v4, v2

    .line 504
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    iget-object v14, v0, Lzt4;->v2:Lyec;

    .line 509
    .line 510
    if-ge v4, v11, :cond_11

    .line 511
    .line 512
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Ljava/lang/CharSequence;

    .line 517
    .line 518
    invoke-virtual {v14, v4, v11}, Lyec;->a(ILjava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v4, v4, 0x1

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_11
    iget-object v3, v14, Lyec;->y:Lr30;

    .line 525
    .line 526
    invoke-virtual {v3}, Lm49;->f()V

    .line 527
    .line 528
    .line 529
    iget-object v3, v0, Lzt4;->u2:Lfu;

    .line 530
    .line 531
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 532
    .line 533
    .line 534
    :cond_12
    iget-object v3, v0, Lzt4;->v2:Lyec;

    .line 535
    .line 536
    invoke-virtual {v3}, Lyec;->getCurrentTabId()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    iget v4, v0, Lzt4;->h2:I

    .line 541
    .line 542
    if-eq v3, v4, :cond_13

    .line 543
    .line 544
    iget-object v3, v0, Lzt4;->v2:Lyec;

    .line 545
    .line 546
    invoke-virtual {v3, v13, v4}, Lyec;->g(FI)V

    .line 547
    .line 548
    .line 549
    :cond_13
    iget v3, v0, Lzt4;->h2:I

    .line 550
    .line 551
    iget v4, v0, Lzt4;->g2:I

    .line 552
    .line 553
    if-ne v3, v4, :cond_14

    .line 554
    .line 555
    iget-boolean v3, v0, Lzt4;->T1:Z

    .line 556
    .line 557
    if-nez v3, :cond_14

    .line 558
    .line 559
    iget-wide v3, v0, Lzt4;->S1:J

    .line 560
    .line 561
    cmp-long v3, v3, v5

    .line 562
    .line 563
    if-ltz v3, :cond_14

    .line 564
    .line 565
    move v3, v8

    .line 566
    goto :goto_7

    .line 567
    :cond_14
    move v3, v2

    .line 568
    :goto_7
    iget-boolean v4, v0, Lzt4;->A2:Z

    .line 569
    .line 570
    if-ne v3, v4, :cond_15

    .line 571
    .line 572
    move-wide/from16 v16, v5

    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :cond_15
    iput-boolean v3, v0, Lzt4;->A2:Z

    .line 577
    .line 578
    iget-object v4, v0, Lzt4;->a2:Lyy0;

    .line 579
    .line 580
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    const/4 v11, 0x0

    .line 585
    if-nez v3, :cond_16

    .line 586
    .line 587
    move v14, v13

    .line 588
    goto :goto_8

    .line 589
    :cond_16
    move v14, v11

    .line 590
    :goto_8
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const v14, 0x3f59999a    # 0.85f

    .line 595
    .line 596
    .line 597
    if-nez v3, :cond_17

    .line 598
    .line 599
    move v15, v13

    .line 600
    goto :goto_9

    .line 601
    :cond_17
    move v15, v14

    .line 602
    :goto_9
    invoke-virtual {v4, v15}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-nez v3, :cond_18

    .line 607
    .line 608
    move v15, v13

    .line 609
    goto :goto_a

    .line 610
    :cond_18
    move v15, v14

    .line 611
    :goto_a
    invoke-virtual {v4, v15}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    move v15, v3

    .line 616
    const-wide/16 v2, 0x17c

    .line 617
    .line 618
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    move-wide/from16 v16, v5

    .line 623
    .line 624
    sget-object v5, Ld03;->h:Ld03;

    .line 625
    .line 626
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 631
    .line 632
    .line 633
    iget-object v4, v0, Lzt4;->b2:Lyy0;

    .line 634
    .line 635
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-eqz v15, :cond_19

    .line 640
    .line 641
    move v11, v13

    .line 642
    :cond_19
    invoke-virtual {v4, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-eqz v15, :cond_1a

    .line 647
    .line 648
    move v6, v13

    .line 649
    goto :goto_b

    .line 650
    :cond_1a
    move v6, v14

    .line 651
    :goto_b
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    if-nez v15, :cond_1b

    .line 656
    .line 657
    move v13, v14

    .line 658
    :cond_1b
    invoke-virtual {v4, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 671
    .line 672
    .line 673
    :goto_c
    iget-object v2, v0, Lzt4;->d2:Lgta;

    .line 674
    .line 675
    if-eqz v2, :cond_1d

    .line 676
    .line 677
    iget v2, v0, Lzt4;->h2:I

    .line 678
    .line 679
    iget v3, v0, Lzt4;->f2:I

    .line 680
    .line 681
    if-ne v2, v3, :cond_1d

    .line 682
    .line 683
    new-instance v10, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v2, v0, Lzt4;->d2:Lgta;

    .line 689
    .line 690
    iget-object v2, v2, Lgta;->l:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    const/4 v4, 0x0

    .line 697
    :cond_1c
    :goto_d
    if-ge v4, v3, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 706
    .line 707
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 708
    .line 709
    instance-of v11, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 710
    .line 711
    if-eqz v11, :cond_1c

    .line 712
    .line 713
    invoke-static {v6}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-nez v6, :cond_1c

    .line 718
    .line 719
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 720
    .line 721
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_1d
    const/4 v2, 0x0

    .line 726
    const/4 v3, 0x0

    .line 727
    :goto_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-ge v2, v4, :cond_25

    .line 732
    .line 733
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 738
    .line 739
    iget v5, v0, Lzt4;->h2:I

    .line 740
    .line 741
    iget v6, v0, Lzt4;->e2:I

    .line 742
    .line 743
    if-eq v5, v6, :cond_1e

    .line 744
    .line 745
    iget v6, v0, Lzt4;->f2:I

    .line 746
    .line 747
    if-eq v5, v6, :cond_1e

    .line 748
    .line 749
    iget v6, v0, Lzt4;->g2:I

    .line 750
    .line 751
    if-ne v5, v6, :cond_24

    .line 752
    .line 753
    iget-wide v13, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 754
    .line 755
    cmp-long v6, v13, v16

    .line 756
    .line 757
    if-gtz v6, :cond_1e

    .line 758
    .line 759
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 760
    .line 761
    if-nez v6, :cond_1e

    .line 762
    .line 763
    iget v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    .line 764
    .line 765
    if-eqz v6, :cond_24

    .line 766
    .line 767
    :cond_1e
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 768
    .line 769
    if-nez v6, :cond_21

    .line 770
    .line 771
    iget-wide v13, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 772
    .line 773
    cmp-long v6, v13, v16

    .line 774
    .line 775
    if-lez v6, :cond_21

    .line 776
    .line 777
    iget v6, v0, Lzt4;->g2:I

    .line 778
    .line 779
    if-eq v5, v6, :cond_21

    .line 780
    .line 781
    iget v6, v0, Lzt4;->f2:I

    .line 782
    .line 783
    if-ne v5, v6, :cond_1f

    .line 784
    .line 785
    move/from16 v20, v8

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_1f
    const/16 v20, 0x0

    .line 789
    .line 790
    :goto_f
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 791
    .line 792
    if-eqz v6, :cond_20

    .line 793
    .line 794
    iget-object v6, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 795
    .line 796
    if-eqz v6, :cond_20

    .line 797
    .line 798
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 799
    .line 800
    if-eqz v6, :cond_20

    .line 801
    .line 802
    move/from16 v21, v8

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_20
    const/16 v21, 0x0

    .line 806
    .line 807
    :goto_10
    const/16 v23, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    move-object/from16 v19, v4

    .line 814
    .line 815
    move/from16 v18, v5

    .line 816
    .line 817
    invoke-static/range {v18 .. v24}, Lst4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lg4c;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    move-object/from16 v5, v19

    .line 822
    .line 823
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    add-int/lit8 v3, v3, 0x1

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_21
    move-object v5, v4

    .line 830
    :goto_11
    iget v4, v0, Lzt4;->h2:I

    .line 831
    .line 832
    iget v6, v0, Lzt4;->f2:I

    .line 833
    .line 834
    if-ne v4, v6, :cond_22

    .line 835
    .line 836
    move/from16 v20, v8

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_22
    const/16 v20, 0x0

    .line 840
    .line 841
    :goto_12
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 842
    .line 843
    if-eqz v6, :cond_23

    .line 844
    .line 845
    iget-object v6, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 846
    .line 847
    if-eqz v6, :cond_23

    .line 848
    .line 849
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 850
    .line 851
    if-eqz v6, :cond_23

    .line 852
    .line 853
    move/from16 v21, v8

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_23
    const/16 v21, 0x0

    .line 857
    .line 858
    :goto_13
    const/16 v23, 0x0

    .line 859
    .line 860
    const/16 v24, 0x0

    .line 861
    .line 862
    const/16 v22, 0x1

    .line 863
    .line 864
    move/from16 v18, v4

    .line 865
    .line 866
    move-object/from16 v19, v5

    .line 867
    .line 868
    invoke-static/range {v18 .. v24}, Lst4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lg4c;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    add-int/2addr v3, v8

    .line 876
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 877
    .line 878
    goto/16 :goto_e

    .line 879
    .line 880
    :cond_25
    iget v2, v0, Lzt4;->h2:I

    .line 881
    .line 882
    iget v4, v0, Lzt4;->f2:I

    .line 883
    .line 884
    const/4 v5, 0x6

    .line 885
    const/4 v6, 0x5

    .line 886
    const/4 v10, 0x4

    .line 887
    if-ne v2, v4, :cond_26

    .line 888
    .line 889
    iget-object v0, v0, Lzt4;->d2:Lgta;

    .line 890
    .line 891
    if-eqz v0, :cond_26

    .line 892
    .line 893
    iget-boolean v11, v0, Lgta;->j:Z

    .line 894
    .line 895
    if-nez v11, :cond_26

    .line 896
    .line 897
    invoke-virtual {v0}, Lgta;->a()V

    .line 898
    .line 899
    .line 900
    invoke-static {v10, v7}, Lg4c;->q(II)Lg4c;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iput v8, v0, Lg4c;->v:I

    .line 905
    .line 906
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    invoke-static {v6, v7}, Lg4c;->q(II)Lg4c;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iput v8, v0, Lg4c;->v:I

    .line 914
    .line 915
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    invoke-static {v5, v7}, Lg4c;->q(II)Lg4c;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iput v8, v0, Lg4c;->v:I

    .line 923
    .line 924
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_26
    if-eq v2, v4, :cond_27

    .line 929
    .line 930
    iget-boolean v0, v9, Lpta;->C:Z

    .line 931
    .line 932
    if-eqz v0, :cond_27

    .line 933
    .line 934
    invoke-static {v10, v7}, Lg4c;->q(II)Lg4c;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iput v8, v0, Lg4c;->v:I

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    invoke-static {v6, v7}, Lg4c;->q(II)Lg4c;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iput v8, v0, Lg4c;->v:I

    .line 948
    .line 949
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    invoke-static {v5, v7}, Lg4c;->q(II)Lg4c;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    iput v8, v0, Lg4c;->v:I

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_27
    :goto_14
    const/16 v0, 0x9

    .line 962
    .line 963
    if-lt v3, v0, :cond_28

    .line 964
    .line 965
    const/high16 v12, 0x42200000    # 40.0f

    .line 966
    .line 967
    :cond_28
    invoke-static {v12}, Lnl;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    invoke-static {v0}, Lg4c;->E(I)Lg4c;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :cond_29
    iget-object v0, v0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 980
    .line 981
    if-eqz v0, :cond_2a

    .line 982
    .line 983
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 984
    .line 985
    if-nez v0, :cond_2a

    .line 986
    .line 987
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_2a

    .line 992
    .line 993
    invoke-static {v12}, Lnl;->M(F)I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    invoke-static {v0}, Lg4c;->E(I)Lg4c;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_2a
    return-void
.end method

.method public final U0()F
    .locals 7

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v0

    .line 6
    :goto_0
    iget-object v3, p0, Lmv0;->j1:Lh49;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v1, v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-float/2addr v0, p0

    .line 34
    return v0

    .line 35
    :cond_0
    if-le v5, v6, :cond_1

    .line 36
    .line 37
    const v2, -0x800001

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    cmpl-float p0, v2, v0

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    return p0

    .line 53
    :cond_3
    return v2
.end method

.method public final V0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzt4;->i2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzt4;->c2:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lzt4;->Q1:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p0, Lzt4;->Q1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    if-ltz v1, :cond_3

    .line 37
    .line 38
    iget-object v7, p0, Lzt4;->Q1:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 45
    .line 46
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 47
    .line 48
    const-string v9, "XTR"

    .line 49
    .line 50
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    iget-object v8, p0, Lzt4;->Q1:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    :cond_0
    if-ge v6, v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 71
    .line 72
    if-eq v11, v7, :cond_0

    .line 73
    .line 74
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_0

    .line 81
    .line 82
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 83
    .line 84
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 85
    .line 86
    if-ne v12, v13, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v11, v2

    .line 90
    :goto_1
    new-instance v6, Lrs4;

    .line 91
    .line 92
    invoke-direct {v6, v7, v11}, Lrs4;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcy0;->b()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lrs4;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    cmp-long v7, v7, v4

    .line 106
    .line 107
    if-lez v7, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6}, Lrs4;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {}, Lcy0;->b()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_2
    if-ge v6, v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    check-cast v7, Lrs4;

    .line 132
    .line 133
    iput-wide v4, v7, Lrs4;->g:J

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    new-instance v0, Let4;

    .line 143
    .line 144
    invoke-direct {v0, p0, v3}, Let4;-><init>(Lzt4;B)V

    .line 145
    .line 146
    .line 147
    iget p0, p0, Lzt4;->O1:I

    .line 148
    .line 149
    invoke-static {p0, v2, v0}, Lmk0;->j(ILorg/telegram/tgnet/TLRPC$Chat;Lv8c;)I

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lzk7;->o5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzt4;->W0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lzk7;->I3:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 15
    .line 16
    if-eqz p0, :cond_8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget p2, Lzk7;->F0:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne p1, p2, :cond_6

    .line 27
    .line 28
    iget-boolean p1, p0, Llu0;->I:Z

    .line 29
    .line 30
    if-nez p1, :cond_8

    .line 31
    .line 32
    aget-object p1, p3, v1

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-wide v3, p0, Lzt4;->S1:J

    .line 41
    .line 42
    cmp-long p1, p1, v3

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    const-wide/16 p1, 0x0

    .line 47
    .line 48
    cmp-long p1, v3, p1

    .line 49
    .line 50
    if-lez p1, :cond_4

    .line 51
    .line 52
    iget p1, p0, Lzt4;->O1:I

    .line 53
    .line 54
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Le7c;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long p1, v3, v5

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p1, v2

    .line 80
    :goto_0
    iput-object p1, p0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lzt4;->dismiss()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v3, v4}, Lib3;->s(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-array p2, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p1, p2, v1

    .line 120
    .line 121
    const p1, 0x7f0fd228

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v2, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/16 p2, 0x24

    .line 129
    .line 130
    const p3, 0x7f0e004c

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p0, p3, p2}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object p1, p0, Lzt4;->P1:Lp5c;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lzt4;->c2:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0}, Lzt4;->W0()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    sget p2, Lzk7;->L3:I

    .line 166
    .line 167
    if-ne p1, p2, :cond_7

    .line 168
    .line 169
    iget-boolean p1, p0, Llu0;->I:Z

    .line 170
    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    aget-object p1, p3, v1

    .line 174
    .line 175
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 176
    .line 177
    iget-object p2, p0, Llu0;->H0:Lckb;

    .line 178
    .line 179
    new-instance p3, La01;

    .line 180
    .line 181
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 182
    .line 183
    invoke-direct {p3, v1, p2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 187
    .line 188
    const v1, 0x7f0fec12

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 196
    .line 197
    const/16 v2, 0x2c

    .line 198
    .line 199
    const-string v3, "Gift2SoldOutCount"

    .line 200
    .line 201
    invoke-static {v2, v3, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p3, p2, v1, p1}, La01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 217
    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    sget p2, Lzk7;->J3:I

    .line 225
    .line 226
    if-ne p1, p2, :cond_8

    .line 227
    .line 228
    aget-object p1, p3, v0

    .line 229
    .line 230
    iget-object p2, p0, Lzt4;->d2:Lgta;

    .line 231
    .line 232
    if-ne p1, p2, :cond_8

    .line 233
    .line 234
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 235
    .line 236
    if-eqz p0, :cond_8

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzt4;->O1:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->o5:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lzk7;->I3:I

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lzk7;->F0:I

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget v2, Lzk7;->L3:I

    .line 38
    .line 39
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lzk7;->J3:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final l0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    iget v0, p0, Lzt4;->O1:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ld97;->x2()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lg5;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, p0, Lzt4;->S1:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Lib3;->s(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v1, 0x1

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p0, v1, v2

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    const v2, 0x7f0fd228

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p0, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v1, 0x24

    .line 68
    .line 69
    const v2, 0x7f0e004c

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0, v2, v1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-super {p0}, Llu0;->show()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
