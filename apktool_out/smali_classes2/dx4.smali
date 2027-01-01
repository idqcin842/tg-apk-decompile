.class public final Ldx4;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final A2:Ljava/util/ArrayList;

.field public B2:Z

.field public C2:I

.field public D2:Lty4;

.field public E2:Z

.field public final R1:I

.field public S1:Ldte;

.field public T1:Ljava/util/ArrayList;

.field public U1:Lcnb;

.field public final V1:J

.field public final W1:Z

.field public final X1:Ljava/lang/String;

.field public final Y1:Ly5;

.field public final Z1:Landroid/widget/FrameLayout;

.field public final a2:Landroid/widget/LinearLayout;

.field public final b2:Ll44;

.field public final c2:Lpw4;

.field public final d2:Lek;

.field public final e2:Lek;

.field public final f2:Ljava/util/ArrayList;

.field public final g2:Lyta;

.field public h2:I

.field public i2:I

.field public j2:I

.field public k2:I

.field public l2:Z

.field public m2:Z

.field public n2:Z

.field public o2:Z

.field public p2:Lqva;

.field public final q2:Lc56;

.field public final r2:Landroid/widget/TextView;

.field public final s2:Landroid/widget/TextView;

.field public t2:Z

.field public final u2:Lgia;

.field public final v2:Lik0;

.field public final w2:Landroid/view/View;

.field public final x2:Landroid/view/View;

.field public final y2:Lfx9;

.field public final z2:Lg4f;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V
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
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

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
    iput-object v0, v1, Ldx4;->f2:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v9, -0x1

    .line 26
    iput v9, v1, Ldx4;->h2:I

    .line 27
    .line 28
    iput v9, v1, Ldx4;->i2:I

    .line 29
    .line 30
    iput v9, v1, Ldx4;->j2:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v10, Lik0;

    .line 35
    .line 36
    new-instance v12, Liw4;

    .line 37
    .line 38
    invoke-direct {v12, v1}, Liw4;-><init>(Ldx4;)V

    .line 39
    .line 40
    .line 41
    sget-object v13, Lb03;->h:Lb03;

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
    invoke-direct/range {v10 .. v16}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 49
    .line 50
    .line 51
    iput-object v10, v1, Ldx4;->v2:Lik0;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Ldx4;->A2:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput v9, v1, Ldx4;->C2:I

    .line 61
    .line 62
    iput v8, v1, Ldx4;->R1:I

    .line 63
    .line 64
    iput-wide v6, v1, Ldx4;->V1:J

    .line 65
    .line 66
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lsue;->e()J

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
    iput-boolean v0, v1, Ldx4;->W1:Z

    .line 83
    .line 84
    move-object/from16 v3, p5

    .line 85
    .line 86
    iput-object v3, v1, Ldx4;->T1:Ljava/util/ArrayList;

    .line 87
    .line 88
    sget v3, Lw7e;->V5:I

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lbv0;->q0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lbv0;->G(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v11}, Lhua;->v(IZ)Lhua;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lsue;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-virtual {v3, v4, v5, v10}, Lhua;->D(JZ)Lyta;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v1, Ldx4;->g2:Lyta;

    .line 113
    .line 114
    invoke-static {v8, v11}, Lhua;->v(IZ)Lhua;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lhua;->U()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lmc0;

    .line 122
    .line 123
    invoke-direct {v3, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lca0;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-direct {v5, v12}, Lca0;-><init>(Ls7e;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v14, 0x0

    .line 137
    .line 138
    cmp-long v14, v6, v14

    .line 139
    .line 140
    if-lez v14, :cond_3

    .line 141
    .line 142
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v15, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    iput-object v15, v1, Ldx4;->X1:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Lca0;->p(Lioc;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, v5}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v6, v7}, Lra7;->c2(J)Ljoc;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-virtual/range {v16 .. v16}, Lsue;->e()J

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
    if-eqz v5, :cond_1

    .line 187
    .line 188
    iget-object v9, v5, Ljoc;->disallowed_stargifts:Lcnb;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move-object v9, v12

    .line 192
    :goto_1
    iput-object v9, v1, Ldx4;->U1:Lcnb;

    .line 193
    .line 194
    if-nez v5, :cond_2

    .line 195
    .line 196
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5, v4, v11, v10, v12}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    move-object v9, v13

    .line 204
    move-object v12, v15

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v9, v13

    .line 211
    neg-long v12, v6

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v4, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-nez v4, :cond_4

    .line 221
    .line 222
    const-string v12, ""

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    iget-object v12, v4, Lkjb;->title:Ljava/lang/String;

    .line 226
    .line 227
    :goto_2
    iput-object v12, v1, Ldx4;->X1:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, v4}, Lca0;->o(Lkjb;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4, v5}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    const v4, 0x3dcccccd    # 0.1f

    .line 236
    .line 237
    .line 238
    iput v4, v1, Lbw0;->t1:F

    .line 239
    .line 240
    new-instance v4, Landroid/widget/FrameLayout;

    .line 241
    .line 242
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v4, v1, Ldx4;->Z1:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    new-instance v5, Ly5;

    .line 248
    .line 249
    const/16 v13, 0x12

    .line 250
    .line 251
    invoke-direct {v5, v2, v13}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v1, Ldx4;->Y1:Ly5;

    .line 255
    .line 256
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 260
    .line 261
    .line 262
    new-instance v13, Lqva;

    .line 263
    .line 264
    const/16 v15, 0x46

    .line 265
    .line 266
    invoke-direct {v13, v2, v15, v11}, Lqva;-><init>(Landroid/content/Context;II)V

    .line 267
    .line 268
    .line 269
    iput-object v13, v1, Ldx4;->p2:Lqva;

    .line 270
    .line 271
    const/high16 v15, -0x40800000    # -1.0f

    .line 272
    .line 273
    move/from16 v18, v11

    .line 274
    .line 275
    const/4 v11, -0x1

    .line 276
    invoke-static {v15, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v5, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    const/high16 v11, 0x42280000    # 42.0f

    .line 284
    .line 285
    invoke-static {v11}, Lgm;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v3, v11}, Lmc0;->setRoundRadius(I)V

    .line 290
    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/high16 v25, 0x41880000    # 17.0f

    .line 295
    .line 296
    const/16 v19, 0x54

    .line 297
    .line 298
    const/high16 v20, 0x42a80000    # 84.0f

    .line 299
    .line 300
    const/16 v21, 0x11

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/high16 v23, 0x41700000    # 15.0f

    .line 305
    .line 306
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v5, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    new-instance v5, Li00;

    .line 317
    .line 318
    const/4 v11, 0x2

    .line 319
    invoke-direct {v5, v1, v6, v7, v11}, Li00;-><init>(Ljava/lang/Object;JB)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    .line 332
    .line 333
    const/16 v5, 0x37

    .line 334
    .line 335
    const/4 v11, -0x2

    .line 336
    const/4 v13, -0x1

    .line 337
    invoke-static {v13, v11, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    iput-object v4, v1, Ldx4;->r2:Landroid/widget/TextView;

    .line 350
    .line 351
    const/high16 v13, 0x41a00000    # 20.0f

    .line 352
    .line 353
    invoke-static {v4, v10, v13}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 354
    .line 355
    .line 356
    sget v5, Lw7e;->d5:I

    .line 357
    .line 358
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 359
    .line 360
    invoke-static {v4, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 361
    .line 362
    .line 363
    const/16 v15, 0x11

    .line 364
    .line 365
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 366
    .line 367
    .line 368
    const/16 v24, 0x4

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v19, -0x1

    .line 373
    .line 374
    const/16 v20, -0x2

    .line 375
    .line 376
    const/16 v21, 0x1

    .line 377
    .line 378
    const/16 v22, 0x4

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-static {v11, v13}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 402
    .line 403
    .line 404
    new-instance v11, Lc56;

    .line 405
    .line 406
    iget-object v13, v1, Lbv0;->K0:Ls7e;

    .line 407
    .line 408
    invoke-direct {v11, v2, v13}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 409
    .line 410
    .line 411
    sget v13, Lw7e;->Rc:I

    .line 412
    .line 413
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 414
    .line 415
    invoke-static {v11, v13, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 416
    .line 417
    .line 418
    const/high16 v15, 0x41600000    # 14.0f

    .line 419
    .line 420
    invoke-virtual {v11, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 421
    .line 422
    .line 423
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 424
    .line 425
    invoke-static {v11, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 426
    .line 427
    .line 428
    const/16 v15, 0x11

    .line 429
    .line 430
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 431
    .line 432
    .line 433
    const v20, 0x40151eb8    # 2.33f

    .line 434
    .line 435
    .line 436
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    int-to-float v15, v15

    .line 441
    const/high16 v10, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-virtual {v11, v15, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 444
    .line 445
    .line 446
    const/16 v31, 0x4

    .line 447
    .line 448
    const/16 v32, 0xc

    .line 449
    .line 450
    const/16 v26, -0x1

    .line 451
    .line 452
    const/16 v27, -0x2

    .line 453
    .line 454
    const/16 v28, 0x1

    .line 455
    .line 456
    const/16 v29, 0x4

    .line 457
    .line 458
    const/16 v30, 0x4

    .line 459
    .line 460
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v3, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    const v3, 0x7f0fec40

    .line 468
    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    new-array v4, v3, [Ljava/lang/Object;

    .line 480
    .line 481
    aput-object v12, v4, v18

    .line 482
    .line 483
    const v10, 0x7f0fec3f

    .line 484
    .line 485
    .line 486
    invoke-static {v15, v15, v10, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const v10, 0x7f0fec3e

    .line 495
    .line 496
    .line 497
    invoke-static {v10, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    new-instance v15, Lmk3;

    .line 502
    .line 503
    const/4 v3, 0x7

    .line 504
    invoke-direct {v15, v3}, Lmk3;-><init>(B)V

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v15}, Lgm;->m2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/4 v10, 0x1

    .line 512
    invoke-static {v3, v10}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/4 v15, 0x3

    .line 517
    move/from16 v20, v10

    .line 518
    .line 519
    new-array v10, v15, [Ljava/lang/CharSequence;

    .line 520
    .line 521
    aput-object v4, v10, v18

    .line 522
    .line 523
    const-string v4, " "

    .line 524
    .line 525
    aput-object v4, v10, v20

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    aput-object v3, v10, v4

    .line 529
    .line 530
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v3, v4}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v11, v3}, Lc56;->setMaxWidth(I)V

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
    iput-object v3, v1, Ldx4;->a2:Landroid/widget/LinearLayout;

    .line 558
    .line 559
    move/from16 v10, v20

    .line 560
    .line 561
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Landroid/widget/TextView;

    .line 565
    .line 566
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    iput-object v4, v1, Ldx4;->s2:Landroid/widget/TextView;

    .line 570
    .line 571
    const/high16 v11, 0x41a00000    # 20.0f

    .line 572
    .line 573
    invoke-static {v4, v10, v11}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 574
    .line 575
    .line 576
    iget-object v10, v1, Lbv0;->K0:Ls7e;

    .line 577
    .line 578
    invoke-static {v4, v5, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 579
    .line 580
    .line 581
    const/16 v10, 0x11

    .line 582
    .line 583
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 584
    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    const/16 v30, 0x0

    .line 589
    .line 590
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    new-instance v10, Lek;

    .line 598
    .line 599
    iget-object v11, v1, Lbv0;->K0:Ls7e;

    .line 600
    .line 601
    const/4 v15, 0x5

    .line 602
    invoke-direct {v10, v2, v11, v15}, Lek;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 603
    .line 604
    .line 605
    iput-object v10, v1, Ldx4;->d2:Lek;

    .line 606
    .line 607
    iget-object v11, v1, Lbv0;->K0:Ls7e;

    .line 608
    .line 609
    invoke-static {v10, v13, v11}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 610
    .line 611
    .line 612
    const/high16 v11, 0x41600000    # 14.0f

    .line 613
    .line 614
    const/4 v15, 0x1

    .line 615
    invoke-virtual {v10, v15, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 616
    .line 617
    .line 618
    iget-object v11, v1, Lbv0;->K0:Ls7e;

    .line 619
    .line 620
    invoke-static {v10, v5, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 621
    .line 622
    .line 623
    const/16 v11, 0x11

    .line 624
    .line 625
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 626
    .line 627
    .line 628
    new-instance v11, Lek;

    .line 629
    .line 630
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 631
    .line 632
    move-object/from16 v24, v9

    .line 633
    .line 634
    const/4 v9, 0x6

    .line 635
    invoke-direct {v11, v2, v15, v9}, Lek;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 636
    .line 637
    .line 638
    iput-object v11, v1, Ldx4;->e2:Lek;

    .line 639
    .line 640
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 641
    .line 642
    invoke-static {v11, v13, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 643
    .line 644
    .line 645
    const/4 v9, 0x1

    .line 646
    const/high16 v15, 0x41600000    # 14.0f

    .line 647
    .line 648
    invoke-virtual {v11, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 649
    .line 650
    .line 651
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 652
    .line 653
    invoke-static {v11, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 654
    .line 655
    .line 656
    const/16 v15, 0x11

    .line 657
    .line 658
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 659
    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    .line 663
    .line 664
    .line 665
    const v15, 0x3f59999a    # 0.85f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v11, v15}, Landroid/view/View;->setScaleX(F)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11, v15}, Landroid/view/View;->setScaleY(F)V

    .line 672
    .line 673
    .line 674
    new-instance v15, Landroid/widget/FrameLayout;

    .line 675
    .line 676
    invoke-direct {v15, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 677
    .line 678
    .line 679
    const/high16 v31, 0x41d00000    # 26.0f

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const/high16 v27, -0x40000000    # -2.0f

    .line 684
    .line 685
    const/16 v28, 0x31

    .line 686
    .line 687
    const/high16 v29, 0x41d00000    # 26.0f

    .line 688
    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v15, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-virtual {v15, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 703
    .line 704
    .line 705
    if-gez v14, :cond_5

    .line 706
    .line 707
    const v9, 0x7f0febc7

    .line 708
    .line 709
    .line 710
    :goto_4
    const/4 v11, 0x0

    .line 711
    goto :goto_5

    .line 712
    :cond_5
    if-eqz v0, :cond_6

    .line 713
    .line 714
    const v9, 0x7f0febbe

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_6
    const v9, 0x7f0febc8

    .line 719
    .line 720
    .line 721
    goto :goto_4

    .line 722
    :goto_5
    invoke-static {v9, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    .line 728
    .line 729
    const/16 v9, 0x9

    .line 730
    .line 731
    sget v11, Lxm7;->M3:I

    .line 732
    .line 733
    if-eqz v0, :cond_7

    .line 734
    .line 735
    const/16 v31, 0x0

    .line 736
    .line 737
    const/16 v32, 0x4

    .line 738
    .line 739
    const/16 v26, -0x2

    .line 740
    .line 741
    const/16 v27, -0x2

    .line 742
    .line 743
    const/16 v28, 0x1

    .line 744
    .line 745
    const/16 v29, 0x0

    .line 746
    .line 747
    const/16 v30, 0x9

    .line 748
    .line 749
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v3, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    new-instance v0, Lc56;

    .line 757
    .line 758
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 759
    .line 760
    invoke-direct {v0, v2, v4}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 761
    .line 762
    .line 763
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 764
    .line 765
    invoke-static {v0, v13, v4}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 766
    .line 767
    .line 768
    const/4 v4, 0x1

    .line 769
    const/high16 v15, 0x41600000    # 14.0f

    .line 770
    .line 771
    invoke-virtual {v0, v4, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 772
    .line 773
    .line 774
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 775
    .line 776
    invoke-static {v0, v5, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 777
    .line 778
    .line 779
    const/16 v15, 0x11

    .line 780
    .line 781
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 782
    .line 783
    .line 784
    const/16 v31, 0x1a

    .line 785
    .line 786
    const/16 v32, 0x6

    .line 787
    .line 788
    const/16 v29, 0x1a

    .line 789
    .line 790
    const/16 v30, 0x4

    .line 791
    .line 792
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    const v3, 0x7f0febbd

    .line 800
    .line 801
    .line 802
    const/4 v15, 0x0

    .line 803
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 808
    .line 809
    .line 810
    const v3, 0x7f0febbc

    .line 811
    .line 812
    .line 813
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    const/4 v13, 0x3

    .line 818
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    iput-object v0, v1, Ldx4;->q2:Lc56;

    .line 822
    .line 823
    goto/16 :goto_6

    .line 824
    .line 825
    :cond_7
    const/4 v13, 0x3

    .line 826
    const/16 v31, 0x0

    .line 827
    .line 828
    if-gez v14, :cond_8

    .line 829
    .line 830
    const/16 v32, 0x4

    .line 831
    .line 832
    const/16 v26, -0x2

    .line 833
    .line 834
    const/16 v27, -0x2

    .line 835
    .line 836
    const/16 v28, 0x1

    .line 837
    .line 838
    const/16 v29, 0x0

    .line 839
    .line 840
    const/16 v30, 0x9

    .line 841
    .line 842
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v3, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v10}, Lxm7;->i(Landroid/view/View;)V

    .line 850
    .line 851
    .line 852
    const/4 v15, 0x1

    .line 853
    new-array v0, v15, [Ljava/lang/Object;

    .line 854
    .line 855
    aput-object v12, v0, v18

    .line 856
    .line 857
    const v3, 0x7f0febc6

    .line 858
    .line 859
    .line 860
    const/4 v15, 0x0

    .line 861
    invoke-static {v15, v15, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    move/from16 v4, v18

    .line 878
    .line 879
    invoke-static {v0, v3, v4, v15, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    goto :goto_6

    .line 887
    :cond_8
    const/16 v32, 0x6

    .line 888
    .line 889
    const/16 v26, -0x1

    .line 890
    .line 891
    const/16 v27, -0x2

    .line 892
    .line 893
    const/16 v28, 0x1

    .line 894
    .line 895
    const/16 v29, 0x0

    .line 896
    .line 897
    const/16 v30, 0x9

    .line 898
    .line 899
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v3, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 904
    .line 905
    .line 906
    const/4 v4, 0x0

    .line 907
    invoke-static {v8, v4}, Lhua;->v(IZ)Lhua;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const/4 v15, 0x1

    .line 912
    invoke-virtual {v0, v6, v7, v15}, Lhua;->D(JZ)Lyta;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    move-object v2, v0

    .line 917
    new-instance v0, Lw77;

    .line 918
    .line 919
    const/4 v7, 0x7

    .line 920
    move-object/from16 v6, p1

    .line 921
    .line 922
    move-wide/from16 v3, p3

    .line 923
    .line 924
    move-object/from16 v5, p6

    .line 925
    .line 926
    invoke-direct/range {v0 .. v7}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lw77;->run()V

    .line 930
    .line 931
    .line 932
    new-instance v3, Lce;

    .line 933
    .line 934
    invoke-direct {v3, v0, v9}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v10, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 938
    .line 939
    .line 940
    iget-object v3, v2, Lyta;->l:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    if-ge v3, v13, :cond_9

    .line 947
    .line 948
    invoke-virtual {v2}, Lyta;->a()V

    .line 949
    .line 950
    .line 951
    :cond_9
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    new-instance v4, Lft1;

    .line 956
    .line 957
    const/16 v5, 0x1a

    .line 958
    .line 959
    invoke-direct {v4, v2, v0, v5}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v10, v11, v4}, Lxm7;->h(Landroid/view/View;ILtwe;)Ljava/lang/Runnable;

    .line 963
    .line 964
    .line 965
    :goto_6
    new-instance v0, Ll44;

    .line 966
    .line 967
    const/4 v4, 0x0

    .line 968
    invoke-direct {v0, v13, v4}, Ll44;-><init>(IZ)V

    .line 969
    .line 970
    .line 971
    iput-object v0, v1, Ldx4;->b2:Ll44;

    .line 972
    .line 973
    new-instance v2, Lro0;

    .line 974
    .line 975
    invoke-direct {v2, v1, v9}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 976
    .line 977
    .line 978
    iput-object v2, v0, Lv55;->O:Ldq;

    .line 979
    .line 980
    iget-object v2, v1, Lbw0;->m1:Lo59;

    .line 981
    .line 982
    const/high16 v3, 0x41800000    # 16.0f

    .line 983
    .line 984
    invoke-static {v3}, Lgm;->M(F)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v3}, Lgm;->M(F)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    invoke-virtual {v2, v5, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v1, Lbw0;->m1:Lo59;

    .line 996
    .line 997
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v1, Lbw0;->m1:Lo59;

    .line 1001
    .line 1002
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v1, Lbw0;->m1:Lo59;

    .line 1006
    .line 1007
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v1, Lbw0;->m1:Lo59;

    .line 1011
    .line 1012
    invoke-virtual {v0, v9}, Lo59;->setSelectorType(I)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v1, Lbw0;->m1:Lo59;

    .line 1016
    .line 1017
    invoke-virtual {v0, v4}, Lo59;->setSelectorDrawableColor(I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v0, Lpw4;

    .line 1021
    .line 1022
    invoke-direct {v0}, Lg83;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    iput-object v0, v1, Ldx4;->c2:Lpw4;

    .line 1026
    .line 1027
    iput-boolean v4, v0, Lg83;->C:Z

    .line 1028
    .line 1029
    iput-boolean v4, v0, Lbja;->m:Z

    .line 1030
    .line 1031
    const-wide/16 v2, 0x15e

    .line 1032
    .line 1033
    invoke-virtual {v0, v2, v3}, Lx59;->n(J)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v13, v24

    .line 1037
    .line 1038
    invoke-virtual {v0, v13}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v2, 0x28

    .line 1042
    .line 1043
    iput-byte v2, v0, Lg83;->D:B

    .line 1044
    .line 1045
    iget-object v2, v1, Lbw0;->m1:Lo59;

    .line 1046
    .line 1047
    invoke-virtual {v2, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v7, v1, Lbw0;->m1:Lo59;

    .line 1051
    .line 1052
    new-instance v0, Lnw4;

    .line 1053
    .line 1054
    move-object/from16 v2, p1

    .line 1055
    .line 1056
    move-wide/from16 v5, p3

    .line 1057
    .line 1058
    move-object/from16 v4, p6

    .line 1059
    .line 1060
    move v3, v8

    .line 1061
    invoke-direct/range {v0 .. v6}, Lnw4;-><init>(Ldx4;Landroid/content/Context;ILtwe;J)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1}, Ldx4;->X0()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v1, Ldx4;->S1:Ldte;

    .line 1071
    .line 1072
    const/4 v4, 0x0

    .line 1073
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ldx4;->S0()V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v3}, Lqh0;->a(I)Lqh0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0, v5, v6}, Lqh0;->c(J)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_a

    .line 1088
    .line 1089
    const/4 v15, 0x1

    .line 1090
    invoke-virtual {v1, v15}, Ldx4;->W0(Z)V

    .line 1091
    .line 1092
    .line 1093
    :cond_a
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    sget v4, Lxm7;->s5:I

    .line 1098
    .line 1099
    invoke-virtual {v0, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    sget v4, Lxm7;->L3:I

    .line 1107
    .line 1108
    invoke-virtual {v0, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    sget v4, Lxm7;->F0:I

    .line 1116
    .line 1117
    invoke-virtual {v0, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    sget v4, Lxm7;->O3:I

    .line 1125
    .line 1126
    invoke-virtual {v0, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0, v1, v11}, Lxm7;->b(Ltm7;I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v1, Lbw0;->n1:Lyv0;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ldx4;->F0()Ljava/lang/CharSequence;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v1, Lbw0;->n1:Lyv0;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v1, Lbw0;->n1:Lyv0;

    .line 1155
    .line 1156
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 1157
    .line 1158
    .line 1159
    const/4 v4, 0x0

    .line 1160
    iput-boolean v4, v1, Lbw0;->u1:Z

    .line 1161
    .line 1162
    new-instance v0, Lme0;

    .line 1163
    .line 1164
    iget-object v4, v1, Lbv0;->Y0:Lky4;

    .line 1165
    .line 1166
    new-instance v5, Liw4;

    .line 1167
    .line 1168
    invoke-direct {v5, v1}, Liw4;-><init>(Ldx4;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-direct {v0, v4, v5}, Lme0;-><init>(Lky4;Lhy4;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v5, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1175
    .line 1176
    check-cast v5, Landroid/widget/FrameLayout;

    .line 1177
    .line 1178
    new-instance v6, Landroid/view/View;

    .line 1179
    .line 1180
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v6, v1, Ldx4;->w2:Landroid/view/View;

    .line 1184
    .line 1185
    const/16 v7, 0x30

    .line 1186
    .line 1187
    const/4 v8, 0x0

    .line 1188
    const/4 v11, -0x1

    .line 1189
    invoke-static {v11, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v6, v1, Ldx4;->w2:Landroid/view/View;

    .line 1197
    .line 1198
    iget v9, v1, Lbv0;->v0:I

    .line 1199
    .line 1200
    invoke-static {v6, v9, v8, v9, v8}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v6, v1, Ldx4;->w2:Landroid/view/View;

    .line 1204
    .line 1205
    invoke-virtual {v0, v6}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v6, Landroid/view/View;

    .line 1213
    .line 1214
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v6, v1, Ldx4;->x2:Landroid/view/View;

    .line 1218
    .line 1219
    new-instance v8, Lg4f;

    .line 1220
    .line 1221
    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 1222
    .line 1223
    const/4 v9, -0x2

    .line 1224
    const/4 v15, 0x1

    .line 1225
    invoke-direct {v8, v9, v6, v2, v15}, Lg4f;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 1226
    .line 1227
    .line 1228
    iput-object v8, v1, Ldx4;->z2:Lg4f;

    .line 1229
    .line 1230
    const/16 v6, 0xc

    .line 1231
    .line 1232
    iput v6, v8, Lg4f;->r:I

    .line 1233
    .line 1234
    sget v9, Lw7e;->t6:I

    .line 1235
    .line 1236
    sget v10, Lw7e;->A6:I

    .line 1237
    .line 1238
    sget v12, Lw7e;->c6:I

    .line 1239
    .line 1240
    sget v13, Lw7e;->X5:I

    .line 1241
    .line 1242
    move v11, v9

    .line 1243
    invoke-virtual/range {v8 .. v13}, Lg4f;->i(IIIII)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v6, v1, Ldx4;->z2:Lg4f;

    .line 1247
    .line 1248
    iget-object v8, v0, Lme0;->c:Lpj0;

    .line 1249
    .line 1250
    const/4 v9, 0x0

    .line 1251
    const/4 v15, 0x0

    .line 1252
    invoke-virtual {v8, v6, v15, v9}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v10

    .line 1256
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 1257
    .line 1258
    invoke-static {v9}, Lqfg;->m(Ls7e;)Lsj0;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    invoke-virtual {v10, v9}, Lnj0;->q(Lfj0;)V

    .line 1263
    .line 1264
    .line 1265
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1266
    .line 1267
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v9

    .line 1271
    int-to-float v9, v9

    .line 1272
    invoke-virtual {v10, v9}, Lnj0;->s(F)V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1276
    .line 1277
    invoke-static {v9}, Lgm;->M(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v11

    .line 1281
    invoke-virtual {v10, v11}, Lnj0;->r(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v6, v10}, Lg4f;->setBlurredBackground(Lnj0;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v6, v1, Ldx4;->z2:Lg4f;

    .line 1288
    .line 1289
    invoke-static {v9}, Lgm;->M(F)I

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    invoke-static {v9}, Lgm;->M(F)I

    .line 1294
    .line 1295
    .line 1296
    move-result v11

    .line 1297
    invoke-static {v9}, Lgm;->M(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v12

    .line 1301
    invoke-static {v9}, Lgm;->M(F)I

    .line 1302
    .line 1303
    .line 1304
    move-result v13

    .line 1305
    invoke-virtual {v6, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v6, v1, Ldx4;->z2:Lg4f;

    .line 1309
    .line 1310
    new-instance v10, Lld4;

    .line 1311
    .line 1312
    const/4 v11, 0x6

    .line 1313
    invoke-direct {v10, v1, v11}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v6, v10}, Lg4f;->setDelegate(Lf4f;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v6, Landroid/text/TextPaint;

    .line 1320
    .line 1321
    const/4 v10, 0x1

    .line 1322
    invoke-direct {v6, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v10, Lfx9;

    .line 1326
    .line 1327
    const/16 v11, 0x13

    .line 1328
    .line 1329
    invoke-direct {v10, v1, v2, v6, v11}, Lfx9;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 1330
    .line 1331
    .line 1332
    iput-object v10, v1, Ldx4;->y2:Lfx9;

    .line 1333
    .line 1334
    iget-object v6, v1, Ldx4;->z2:Lg4f;

    .line 1335
    .line 1336
    const/16 v11, 0x33

    .line 1337
    .line 1338
    const/16 v12, 0x34

    .line 1339
    .line 1340
    const/4 v13, -0x2

    .line 1341
    invoke-static {v13, v12, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    invoke-virtual {v10, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v6, v1, Ldx4;->y2:Lfx9;

    .line 1349
    .line 1350
    const/16 v10, 0x8

    .line 1351
    .line 1352
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v6, v1, Ldx4;->y2:Lfx9;

    .line 1356
    .line 1357
    const/4 v11, -0x1

    .line 1358
    invoke-static {v11, v12, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v6, v1, Ldx4;->y2:Lfx9;

    .line 1366
    .line 1367
    iget v7, v1, Lbv0;->v0:I

    .line 1368
    .line 1369
    const/4 v10, 0x0

    .line 1370
    invoke-static {v6, v7, v10, v7, v10}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v6, Lgia;

    .line 1374
    .line 1375
    iget-object v7, v1, Lbv0;->K0:Ls7e;

    .line 1376
    .line 1377
    invoke-direct {v6, v2, v7}, Lgia;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1378
    .line 1379
    .line 1380
    iput-object v6, v1, Ldx4;->u2:Lgia;

    .line 1381
    .line 1382
    const v7, 0x7f080211

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v6, v7}, Lgia;->setBackButtonImage(I)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v6, v1, Ldx4;->u2:Lgia;

    .line 1389
    .line 1390
    invoke-virtual {v1}, Ldx4;->F0()Ljava/lang/CharSequence;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    invoke-virtual {v6, v7}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v6, v1, Ldx4;->u2:Lgia;

    .line 1398
    .line 1399
    const/4 v7, 0x0

    .line 1400
    invoke-virtual {v6, v7}, Lgia;->setTitlesAlpha(F)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v6, v1, Ldx4;->u2:Lgia;

    .line 1404
    .line 1405
    new-instance v7, Lyd2;

    .line 1406
    .line 1407
    const/16 v10, 0x15

    .line 1408
    .line 1409
    invoke-direct {v7, v1, v10}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v6, v7}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v6, v1, Lbw0;->m1:Lo59;

    .line 1416
    .line 1417
    iget-object v7, v1, Ldx4;->u2:Lgia;

    .line 1418
    .line 1419
    iget-object v10, v1, Lbv0;->K0:Ls7e;

    .line 1420
    .line 1421
    invoke-virtual {v0, v5, v6, v7, v10}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v1, Ldx4;->u2:Lgia;

    .line 1425
    .line 1426
    iget v6, v1, Lbv0;->v0:I

    .line 1427
    .line 1428
    const/4 v10, 0x0

    .line 1429
    invoke-static {v0, v6, v10, v6, v10}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v1, Ldx4;->u2:Lgia;

    .line 1433
    .line 1434
    const/4 v15, 0x0

    .line 1435
    invoke-virtual {v0, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v0, Lqa9;

    .line 1439
    .line 1440
    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 1441
    .line 1442
    invoke-direct {v0, v3, v6, v2}, Lqa9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v8, v0, v15, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 1450
    .line 1451
    invoke-static {v3}, Lqfg;->m(Ls7e;)Lsj0;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v2, v3}, Lnj0;->q(Lfj0;)V

    .line 1456
    .line 1457
    .line 1458
    const/high16 v3, 0x41b80000    # 23.0f

    .line 1459
    .line 1460
    invoke-static {v3}, Lgm;->M(F)I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    int-to-float v3, v3

    .line 1465
    invoke-virtual {v2, v3}, Lnj0;->s(F)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v9}, Lgm;->M(F)I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    invoke-virtual {v2, v3}, Lnj0;->r(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v2, Ltv4;

    .line 1482
    .line 1483
    const/4 v15, 0x1

    .line 1484
    invoke-direct {v2, v1, v5, v0, v15}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v1, Ldx4;->u2:Lgia;

    .line 1491
    .line 1492
    const/16 v3, 0x3a

    .line 1493
    .line 1494
    const/4 v5, 0x5

    .line 1495
    const/4 v9, -0x2

    .line 1496
    invoke-static {v9, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1504
    .line 1505
    invoke-virtual {v4, v0}, Lky4;->i(Landroid/view/View;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v0, v1, Ldx4;->S1:Ldte;

    .line 1509
    .line 1510
    const/4 v4, 0x0

    .line 1511
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 1512
    .line 1513
    .line 1514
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

    .line 1515
    invoke-direct/range {v0 .. v6}, Ldx4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V

    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Ltr4;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {v6, p0, p1}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 14
    .line 15
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 16
    .line 17
    iget v3, p0, Ldx4;->R1:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldx4;->S1:Ldte;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Ldte;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldx4;->W1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0febad

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Ldx4;->X1:Ljava/lang/String;

    .line 19
    .line 20
    aput-object p0, v0, v2

    .line 21
    .line 22
    const p0, 0x7f0feb52

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v1, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v1, v2, v1, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final I0(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Ldx4;->u2:Lgia;

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    sget p2, Lgm;->m:I

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ldx4;->V0()F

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-boolean v4, p0, Ldx4;->t2:Z

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Ldx4;->r2:Landroid/widget/TextView;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v4, p0, Ldx4;->s2:Landroid/widget/TextView;

    .line 52
    .line 53
    :goto_0
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    iget-object v7, p0, Lbw0;->m1:Lo59;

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
    invoke-virtual {p0}, Ldx4;->V0()F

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
    iget-boolean v4, p0, Lbv0;->L:Z

    .line 134
    .line 135
    xor-int/2addr v4, v9

    .line 136
    iget-object v8, p0, Ldx4;->v2:Lik0;

    .line 137
    .line 138
    invoke-virtual {v8, v2, v4}, Lik0;->a(ZZ)V

    .line 139
    .line 140
    .line 141
    add-int/2addr v0, p2

    .line 142
    const/high16 v2, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-static {v2}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/2addr v4, v0

    .line 149
    iget-boolean v0, p0, Ldx4;->B2:Z

    .line 150
    .line 151
    iget-object v8, p0, Ldx4;->y2:Lfx9;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object v0, p0, Ldx4;->x2:Landroid/view/View;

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
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, p0, Ldx4;->C2:I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {p2}, Lme0;->h(I)I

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
    iget v0, p0, Ldx4;->C2:I

    .line 230
    .line 231
    if-ltz v0, :cond_9

    .line 232
    .line 233
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget v5, p0, Ldx4;->C2:I

    .line 238
    .line 239
    if-le v0, v5, :cond_9

    .line 240
    .line 241
    move v5, p2

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    int-to-float v2, v2

    .line 260
    sub-float v2, v0, v2

    .line 261
    .line 262
    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    const/high16 v2, 0x42380000    # 46.0f

    .line 269
    .line 270
    invoke-static {v2}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-float v2, v2

    .line 275
    add-float/2addr v2, p2

    .line 276
    sub-float/2addr v2, v1

    .line 277
    sub-float/2addr v0, p2

    .line 278
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    sub-float/2addr v2, p2

    .line 283
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    goto :goto_7

    .line 292
    :cond_b
    const/16 p2, 0x8

    .line 293
    .line 294
    invoke-virtual {v8, p2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :goto_7
    iget-object p0, p0, Ldx4;->w2:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 310
    .line 311
    if-eq p1, v4, :cond_c

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 320
    .line 321
    .line 322
    :cond_c
    return-void
.end method

.method public final S0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbw0;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldx4;->u2:Lgia;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldx4;->F0()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final U0(Ljava/util/ArrayList;Ldte;)V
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
    iput-boolean v2, v0, Ldx4;->B2:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Ldx4;->t2:Z

    .line 9
    .line 10
    iget-boolean v3, v0, Ldx4;->W1:Z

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
    iget-wide v9, v0, Ldx4;->V1:J

    .line 21
    .line 22
    cmp-long v3, v9, v5

    .line 23
    .line 24
    if-ltz v3, :cond_3

    .line 25
    .line 26
    iget-object v3, v0, Ldx4;->U1:Lcnb;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-boolean v3, v3, Lcnb;->disallow_premium_gifts:Z

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    :cond_0
    iget-object v3, v0, Ldx4;->Y1:Ly5;

    .line 35
    .line 36
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput-boolean v8, v0, Ldx4;->t2:Z

    .line 44
    .line 45
    iget-object v3, v0, Ldx4;->Z1:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Ldx4;->f2:Ljava/util/ArrayList;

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
    iget-object v3, v0, Ldx4;->f2:Ljava/util/ArrayList;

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
    check-cast v11, Lxv4;

    .line 80
    .line 81
    sget v12, Lww4;->b:I

    .line 82
    .line 83
    const-class v12, Lww4;

    .line 84
    .line 85
    invoke-static {v12}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iput v8, v12, Ltre;->v:I

    .line 90
    .line 91
    iput-object v11, v12, Ltre;->H:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v8, v7}, Ltre;->q(II)Ltre;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput v8, v3, Ltre;->v:I

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-static {v3, v7}, Ltre;->q(II)Ltre;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput v8, v3, Ltre;->v:I

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v7}, Ltre;->q(II)Ltre;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput v8, v3, Ltre;->v:I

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
    iget v9, v0, Ldx4;->R1:I

    .line 129
    .line 130
    invoke-static {v9, v2}, Lhua;->v(IZ)Lhua;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-boolean v10, v0, Ldx4;->l2:Z

    .line 135
    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    iget-object v10, v9, Lhua;->J:Ljava/util/ArrayList;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v10, v9, Lhua;->I:Ljava/util/ArrayList;

    .line 142
    .line 143
    :goto_2
    iget-object v11, v0, Ldx4;->U1:Lcnb;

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
    new-instance v11, Lcj1;

    .line 152
    .line 153
    invoke-direct {v11, v0, v4}, Lcj1;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    new-instance v11, Ldj1;

    .line 161
    .line 162
    invoke-direct {v11, v2}, Ldj1;-><init>(B)V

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
    iget-wide v11, v0, Ldx4;->V1:J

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
    new-instance v11, Ljf;

    .line 186
    .line 187
    invoke-direct {v11, v4}, Ljf;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v10, Ldj1;

    .line 195
    .line 196
    invoke-direct {v10, v2}, Ldj1;-><init>(B)V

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
    iget-wide v11, v0, Ldx4;->V1:J

    .line 211
    .line 212
    iget v4, v0, Ldx4;->R1:I

    .line 213
    .line 214
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Lsue;->e()J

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
    iget-object v4, v0, Ldx4;->g2:Lyta;

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    iget-object v4, v4, Lyta;->l:Ljava/util/ArrayList;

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
    check-cast v13, Lvac;

    .line 246
    .line 247
    iget-object v13, v13, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 248
    .line 249
    instance-of v14, v13, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 250
    .line 251
    if-eqz v14, :cond_7

    .line 252
    .line 253
    invoke-static {v13}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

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
    iget v11, v0, Ldx4;->R1:I

    .line 263
    .line 264
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget-object v11, v11, Lra7;->r4:Lks;

    .line 269
    .line 270
    iget-object v11, v11, Lks;->O2:Lkp2;

    .line 271
    .line 272
    iget-boolean v11, v11, Lkp2;->f:Z

    .line 273
    .line 274
    const/high16 v12, 0x43960000    # 300.0f

    .line 275
    .line 276
    if-nez v11, :cond_2a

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
    iget-object v11, v0, Ldx4;->U1:Lcnb;

    .line 285
    .line 286
    if-eqz v11, :cond_2a

    .line 287
    .line 288
    iget-boolean v11, v11, Lcnb;->disallow_unique_stargifts:Z

    .line 289
    .line 290
    if-nez v11, :cond_2a

    .line 291
    .line 292
    iget-object v11, v0, Ldx4;->g2:Lyta;

    .line 293
    .line 294
    if-eqz v11, :cond_2a

    .line 295
    .line 296
    iget-object v11, v11, Lyta;->l:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_2a

    .line 303
    .line 304
    :cond_9
    if-nez v3, :cond_a

    .line 305
    .line 306
    iget-object v3, v0, Ldx4;->Y1:Ly5;

    .line 307
    .line 308
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v3}, Ltre;->F(I)Ltre;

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
    iget-object v3, v0, Ldx4;->a2:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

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
    iget-object v11, v0, Ldx4;->U1:Lcnb;

    .line 344
    .line 345
    if-eqz v11, :cond_b

    .line 346
    .line 347
    iget-boolean v11, v11, Lcnb;->disallow_unique_stargifts:Z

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
    iput v11, v0, Ldx4;->i2:I

    .line 383
    .line 384
    iput v11, v0, Ldx4;->h2:I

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
    iput v11, v0, Ldx4;->h2:I

    .line 398
    .line 399
    const v11, 0x7f0febb8

    .line 400
    .line 401
    .line 402
    invoke-static {v11, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v11, v0, Ldx4;->U1:Lcnb;

    .line 410
    .line 411
    if-eqz v11, :cond_e

    .line 412
    .line 413
    iget-boolean v11, v11, Lcnb;->disallow_unique_stargifts:Z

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
    iput v4, v0, Ldx4;->i2:I

    .line 424
    .line 425
    const v4, 0x7f0febb4

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iput v4, v0, Ldx4;->j2:I

    .line 440
    .line 441
    const v4, 0x7f0febb7

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-boolean v4, v0, Ldx4;->m2:Z

    .line 452
    .line 453
    if-nez v4, :cond_10

    .line 454
    .line 455
    iget-boolean v4, v0, Ldx4;->o2:Z

    .line 456
    .line 457
    if-eqz v4, :cond_11

    .line 458
    .line 459
    :cond_10
    iget-boolean v4, v0, Ldx4;->n2:Z

    .line 460
    .line 461
    if-nez v4, :cond_11

    .line 462
    .line 463
    iget v4, v0, Ldx4;->j2:I

    .line 464
    .line 465
    iput v4, v0, Ldx4;->k2:I

    .line 466
    .line 467
    :cond_11
    iget-object v4, v0, Ldx4;->x2:Landroid/view/View;

    .line 468
    .line 469
    const/16 v11, 0x34

    .line 470
    .line 471
    invoke-static {v4, v11}, Ltre;->n(Landroid/view/View;I)Ltre;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    iput-boolean v8, v0, Ldx4;->B2:Z

    .line 479
    .line 480
    iget-object v4, v0, Ldx4;->A2:Ljava/util/ArrayList;

    .line 481
    .line 482
    iget-object v11, v0, Ldx4;->z2:Lg4f;

    .line 483
    .line 484
    const/high16 v13, 0x3f800000    # 1.0f

    .line 485
    .line 486
    if-eqz v11, :cond_14

    .line 487
    .line 488
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    if-nez v11, :cond_13

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 498
    .line 499
    .line 500
    iget-object v4, v0, Ldx4;->z2:Lg4f;

    .line 501
    .line 502
    invoke-virtual {v4}, Lg4f;->d()V

    .line 503
    .line 504
    .line 505
    move v4, v2

    .line 506
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    iget-object v14, v0, Ldx4;->z2:Lg4f;

    .line 511
    .line 512
    if-ge v4, v11, :cond_12

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    check-cast v11, Ljava/lang/CharSequence;

    .line 519
    .line 520
    invoke-virtual {v14, v4, v11}, Lg4f;->a(ILjava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v4, v4, 0x1

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_12
    invoke-virtual {v14}, Lg4f;->b()V

    .line 527
    .line 528
    .line 529
    iget-object v3, v0, Ldx4;->y2:Lfx9;

    .line 530
    .line 531
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 532
    .line 533
    .line 534
    :cond_13
    iget-object v3, v0, Ldx4;->z2:Lg4f;

    .line 535
    .line 536
    invoke-virtual {v3}, Lg4f;->getCurrentTabId()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    iget v4, v0, Ldx4;->k2:I

    .line 541
    .line 542
    if-eq v3, v4, :cond_14

    .line 543
    .line 544
    iget-object v3, v0, Ldx4;->z2:Lg4f;

    .line 545
    .line 546
    invoke-virtual {v3, v13, v4}, Lg4f;->h(FI)V

    .line 547
    .line 548
    .line 549
    :cond_14
    iget v3, v0, Ldx4;->k2:I

    .line 550
    .line 551
    iget v4, v0, Ldx4;->j2:I

    .line 552
    .line 553
    if-ne v3, v4, :cond_15

    .line 554
    .line 555
    iget-boolean v3, v0, Ldx4;->W1:Z

    .line 556
    .line 557
    if-nez v3, :cond_15

    .line 558
    .line 559
    iget-wide v3, v0, Ldx4;->V1:J

    .line 560
    .line 561
    cmp-long v3, v3, v5

    .line 562
    .line 563
    if-ltz v3, :cond_15

    .line 564
    .line 565
    move v3, v8

    .line 566
    goto :goto_7

    .line 567
    :cond_15
    move v3, v2

    .line 568
    :goto_7
    iget-boolean v4, v0, Ldx4;->E2:Z

    .line 569
    .line 570
    if-ne v3, v4, :cond_16

    .line 571
    .line 572
    move-wide/from16 v16, v5

    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :cond_16
    iput-boolean v3, v0, Ldx4;->E2:Z

    .line 577
    .line 578
    iget-object v4, v0, Ldx4;->d2:Lek;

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
    if-nez v3, :cond_17

    .line 586
    .line 587
    move v14, v13

    .line 588
    goto :goto_8

    .line 589
    :cond_17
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
    if-nez v3, :cond_18

    .line 598
    .line 599
    move v15, v13

    .line 600
    goto :goto_9

    .line 601
    :cond_18
    move v15, v14

    .line 602
    :goto_9
    invoke-virtual {v4, v15}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-nez v3, :cond_19

    .line 607
    .line 608
    move v15, v13

    .line 609
    goto :goto_a

    .line 610
    :cond_19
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
    sget-object v5, Lb03;->h:Lb03;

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
    iget-object v4, v0, Ldx4;->e2:Lek;

    .line 634
    .line 635
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-eqz v15, :cond_1a

    .line 640
    .line 641
    move v11, v13

    .line 642
    :cond_1a
    invoke-virtual {v4, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-eqz v15, :cond_1b

    .line 647
    .line 648
    move v6, v13

    .line 649
    goto :goto_b

    .line 650
    :cond_1b
    move v6, v14

    .line 651
    :goto_b
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    if-nez v15, :cond_1c

    .line 656
    .line 657
    move v13, v14

    .line 658
    :cond_1c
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
    iget-object v2, v0, Ldx4;->g2:Lyta;

    .line 674
    .line 675
    if-eqz v2, :cond_1e

    .line 676
    .line 677
    iget v2, v0, Ldx4;->k2:I

    .line 678
    .line 679
    iget v3, v0, Ldx4;->i2:I

    .line 680
    .line 681
    if-ne v2, v3, :cond_1e

    .line 682
    .line 683
    new-instance v10, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v2, v0, Ldx4;->g2:Lyta;

    .line 689
    .line 690
    iget-object v2, v2, Lyta;->l:Ljava/util/ArrayList;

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
    :cond_1d
    :goto_d
    if-ge v4, v3, :cond_1e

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
    check-cast v5, Lvac;

    .line 706
    .line 707
    iget-object v6, v5, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 708
    .line 709
    instance-of v11, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 710
    .line 711
    if-eqz v11, :cond_1d

    .line 712
    .line 713
    invoke-static {v6}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-nez v6, :cond_1d

    .line 718
    .line 719
    iget-object v5, v5, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 720
    .line 721
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_1e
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
    if-ge v2, v4, :cond_26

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
    iget v5, v0, Ldx4;->k2:I

    .line 740
    .line 741
    iget v6, v0, Ldx4;->h2:I

    .line 742
    .line 743
    if-eq v5, v6, :cond_1f

    .line 744
    .line 745
    iget v6, v0, Ldx4;->i2:I

    .line 746
    .line 747
    if-eq v5, v6, :cond_1f

    .line 748
    .line 749
    iget v6, v0, Ldx4;->j2:I

    .line 750
    .line 751
    if-ne v5, v6, :cond_25

    .line 752
    .line 753
    iget-wide v13, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 754
    .line 755
    cmp-long v6, v13, v16

    .line 756
    .line 757
    if-gtz v6, :cond_1f

    .line 758
    .line 759
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 760
    .line 761
    if-nez v6, :cond_1f

    .line 762
    .line 763
    iget v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    .line 764
    .line 765
    if-eqz v6, :cond_25

    .line 766
    .line 767
    :cond_1f
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 768
    .line 769
    if-nez v6, :cond_22

    .line 770
    .line 771
    iget-wide v13, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 772
    .line 773
    cmp-long v6, v13, v16

    .line 774
    .line 775
    if-lez v6, :cond_22

    .line 776
    .line 777
    iget v6, v0, Ldx4;->j2:I

    .line 778
    .line 779
    if-eq v5, v6, :cond_22

    .line 780
    .line 781
    iget v6, v0, Ldx4;->i2:I

    .line 782
    .line 783
    if-ne v5, v6, :cond_20

    .line 784
    .line 785
    move/from16 v20, v8

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_20
    const/16 v20, 0x0

    .line 789
    .line 790
    :goto_f
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 791
    .line 792
    if-eqz v6, :cond_21

    .line 793
    .line 794
    iget-object v6, v0, Ldx4;->U1:Lcnb;

    .line 795
    .line 796
    if-eqz v6, :cond_21

    .line 797
    .line 798
    iget-boolean v6, v6, Lcnb;->disallow_limited_stargifts:Z

    .line 799
    .line 800
    if-eqz v6, :cond_21

    .line 801
    .line 802
    move/from16 v21, v8

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_21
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
    invoke-static/range {v18 .. v24}, Lww4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Ltre;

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
    :cond_22
    move-object v5, v4

    .line 830
    :goto_11
    iget v4, v0, Ldx4;->k2:I

    .line 831
    .line 832
    iget v6, v0, Ldx4;->i2:I

    .line 833
    .line 834
    if-ne v4, v6, :cond_23

    .line 835
    .line 836
    move/from16 v20, v8

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_23
    const/16 v20, 0x0

    .line 840
    .line 841
    :goto_12
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 842
    .line 843
    if-eqz v6, :cond_24

    .line 844
    .line 845
    iget-object v6, v0, Ldx4;->U1:Lcnb;

    .line 846
    .line 847
    if-eqz v6, :cond_24

    .line 848
    .line 849
    iget-boolean v6, v6, Lcnb;->disallow_limited_stargifts:Z

    .line 850
    .line 851
    if-eqz v6, :cond_24

    .line 852
    .line 853
    move/from16 v21, v8

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_24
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
    invoke-static/range {v18 .. v24}, Lww4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Ltre;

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
    :cond_25
    add-int/lit8 v2, v2, 0x1

    .line 877
    .line 878
    goto/16 :goto_e

    .line 879
    .line 880
    :cond_26
    iget v2, v0, Ldx4;->k2:I

    .line 881
    .line 882
    iget v4, v0, Ldx4;->i2:I

    .line 883
    .line 884
    const/4 v5, 0x6

    .line 885
    const/4 v6, 0x5

    .line 886
    const/4 v10, 0x4

    .line 887
    if-ne v2, v4, :cond_27

    .line 888
    .line 889
    iget-object v0, v0, Ldx4;->g2:Lyta;

    .line 890
    .line 891
    if-eqz v0, :cond_27

    .line 892
    .line 893
    iget-boolean v11, v0, Lyta;->j:Z

    .line 894
    .line 895
    if-nez v11, :cond_27

    .line 896
    .line 897
    invoke-virtual {v0}, Lyta;->a()V

    .line 898
    .line 899
    .line 900
    invoke-static {v10, v7}, Ltre;->q(II)Ltre;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iput v8, v0, Ltre;->v:I

    .line 905
    .line 906
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    invoke-static {v6, v7}, Ltre;->q(II)Ltre;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iput v8, v0, Ltre;->v:I

    .line 914
    .line 915
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    invoke-static {v5, v7}, Ltre;->q(II)Ltre;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iput v8, v0, Ltre;->v:I

    .line 923
    .line 924
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_27
    if-eq v2, v4, :cond_28

    .line 929
    .line 930
    iget-boolean v0, v9, Lhua;->C:Z

    .line 931
    .line 932
    if-eqz v0, :cond_28

    .line 933
    .line 934
    invoke-static {v10, v7}, Ltre;->q(II)Ltre;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iput v8, v0, Ltre;->v:I

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    invoke-static {v6, v7}, Ltre;->q(II)Ltre;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iput v8, v0, Ltre;->v:I

    .line 948
    .line 949
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    invoke-static {v5, v7}, Ltre;->q(II)Ltre;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    iput v8, v0, Ltre;->v:I

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_28
    :goto_14
    const/16 v0, 0x9

    .line 962
    .line 963
    if-lt v3, v0, :cond_29

    .line 964
    .line 965
    const/high16 v12, 0x42200000    # 40.0f

    .line 966
    .line 967
    :cond_29
    invoke-static {v12}, Lgm;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    invoke-static {v0}, Ltre;->F(I)Ltre;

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
    :cond_2a
    iget-object v0, v0, Ldx4;->U1:Lcnb;

    .line 980
    .line 981
    if-eqz v0, :cond_2b

    .line 982
    .line 983
    iget-boolean v0, v0, Lcnb;->disallow_unique_stargifts:Z

    .line 984
    .line 985
    if-nez v0, :cond_2b

    .line 986
    .line 987
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_2b

    .line 992
    .line 993
    invoke-static {v12}, Lgm;->M(F)I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    invoke-static {v0}, Ltre;->F(I)Ltre;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_2b
    return-void
.end method

.method public final V0()F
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
    iget-object v3, p0, Lbw0;->m1:Lo59;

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
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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

.method public final W0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldx4;->l2:Z

    .line 2
    .line 3
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final X0()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldx4;->f2:Ljava/util/ArrayList;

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
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Ldx4;->T1:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Ldx4;->T1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    if-ltz v1, :cond_3

    .line 37
    .line 38
    iget-object v6, p0, Ldx4;->T1:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lu8c;

    .line 45
    .line 46
    iget-object v7, v6, Lu8c;->currency:Ljava/lang/String;

    .line 47
    .line 48
    const-string v8, "XTR"

    .line 49
    .line 50
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    iget-object v7, p0, Ldx4;->T1:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    :cond_0
    if-ge v5, v9, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    check-cast v10, Lu8c;

    .line 71
    .line 72
    if-eq v10, v6, :cond_0

    .line 73
    .line 74
    iget-object v11, v10, Lu8c;->currency:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    iget v11, v10, Lu8c;->months:I

    .line 83
    .line 84
    iget v12, v6, Lu8c;->months:I

    .line 85
    .line 86
    if-ne v11, v12, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v10, v2

    .line 90
    :goto_1
    new-instance v5, Lxv4;

    .line 91
    .line 92
    invoke-direct {v5, v6, v10}, Lxv4;-><init>(Lu8c;Lu8c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {}, Luy0;->b()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lxv4;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    cmp-long v6, v6, v3

    .line 106
    .line 107
    if-lez v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v5}, Lxv4;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {}, Luy0;->b()V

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
    if-ge v5, v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    check-cast v6, Lxv4;

    .line 132
    .line 133
    iput-wide v3, v6, Lxv4;->f:J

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
    new-instance v0, Lug3;

    .line 143
    .line 144
    const/16 v1, 0xc

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iget p0, p0, Ldx4;->R1:I

    .line 150
    .line 151
    invoke-static {p0, v2, v0}, Lkl0;->j(ILkjb;Ltwe;)I

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lxm7;->s5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldx4;->X0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lxm7;->L3:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 15
    .line 16
    if-eqz p0, :cond_8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget p2, Lxm7;->F0:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne p1, p2, :cond_6

    .line 27
    .line 28
    iget-boolean p1, p0, Lbv0;->L:Z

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
    iget-wide v3, p0, Ldx4;->V1:J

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
    iget p1, p0, Ldx4;->R1:I

    .line 53
    .line 54
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lsue;->e()J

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
    iget-object p1, p2, Ljoc;->disallowed_stargifts:Lcnb;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p1, v2

    .line 80
    :goto_0
    iput-object p1, p0, Ldx4;->U1:Lcnb;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-boolean p2, p1, Lcnb;->disallow_premium_gifts:Z

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-boolean p2, p1, Lcnb;->disallow_unique_stargifts:Z

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-boolean p2, p1, Lcnb;->disallow_limited_stargifts:Z

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget-boolean p1, p1, Lcnb;->disallow_unlimited_stargifts:Z

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Ldx4;->dismiss()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v3, v4}, Luc3;->s(J)Ljava/lang/String;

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
    const p1, 0x7f0fd194

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v2, p1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, p0, p3, p2}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object p1, p0, Ldx4;->S1:Ldte;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ldte;->O(Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Ldx4;->f2:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Ldx4;->X0()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    sget p2, Lxm7;->O3:I

    .line 166
    .line 167
    if-ne p1, p2, :cond_7

    .line 168
    .line 169
    iget-boolean p1, p0, Lbv0;->L:Z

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
    iget-object p2, p0, Lbv0;->K0:Ls7e;

    .line 178
    .line 179
    new-instance p3, Lq01;

    .line 180
    .line 181
    iget-object v1, p0, Lbv0;->c:Lsu0;

    .line 182
    .line 183
    invoke-direct {p3, v1, p2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 187
    .line 188
    const v1, 0x7f0febc9

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v2, v3, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p3, p2, v1, p1}, Lq01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lj01;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 217
    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    sget p2, Lxm7;->M3:I

    .line 225
    .line 226
    if-ne p1, p2, :cond_8

    .line 227
    .line 228
    aget-object p1, p3, v0

    .line 229
    .line 230
    iget-object p2, p0, Ldx4;->g2:Lyta;

    .line 231
    .line 232
    if-ne p1, p2, :cond_8

    .line 233
    .line 234
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 235
    .line 236
    if-eqz p0, :cond_8

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldx4;->R1:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->s5:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lxm7;->L3:I

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lxm7;->F0:I

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget v2, Lxm7;->O3:I

    .line 38
    .line 39
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lxm7;->M3:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    iget v0, p0, Ldx4;->R1:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lra7;->B2()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lqbg;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Ldx4;->U1:Lcnb;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v1, v0, Lcnb;->disallow_premium_gifts:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lcnb;->disallow_unique_stargifts:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lcnb;->disallow_limited_stargifts:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v0, v0, Lcnb;->disallow_unlimited_stargifts:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, p0, Ldx4;->V1:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Luc3;->s(J)Ljava/lang/String;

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
    const v2, 0x7f0fd194

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p0, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0, v0, v2, v1}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-super {p0}, Lbv0;->show()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
