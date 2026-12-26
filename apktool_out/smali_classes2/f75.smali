.class public final Lf75;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static f0:Lf75; = null

.field public static g0:Z = true


# instance fields
.field public E:Z

.field public F:Z

.field public G:F

.field public H:Z

.field public final I:[I

.field public final J:[F

.field public K:I

.field public L:I

.field public M:F

.field public N:F

.field public O:I

.field public P:I

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public final U:Lb75;

.field public final V:Lb75;

.field public final W:Lk75;

.field public final X:Lkz8;

.field public Y:Z

.field public Z:Z

.field public final a:Ld75;

.field public a0:Z

.field public final b:Lhd;

.field public b0:Landroid/animation/AnimatorSet;

.field public final c:Lx41;

.field public c0:Z

.field public final d:Landroid/widget/FrameLayout;

.field public d0:F

.field public final e:Lw41;

.field public e0:Landroid/animation/ValueAnimator;

.field public final f:Li75;

.field public final h:I

.field public n:Landroid/view/WindowManager;

.field public r:Z

.field public s:Landroid/view/WindowManager$LayoutParams;

.field public final w:Lw90;

.field public final x:Lhz8;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, v0, Lf75;->G:F

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v5, v4, [I

    .line 15
    .line 16
    iput-object v5, v0, Lf75;->I:[I

    .line 17
    .line 18
    new-array v5, v4, [F

    .line 19
    .line 20
    iput-object v5, v0, Lf75;->J:[F

    .line 21
    .line 22
    const/high16 v5, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v5, v0, Lf75;->M:F

    .line 25
    .line 26
    iput v5, v0, Lf75;->N:F

    .line 27
    .line 28
    new-instance v5, Lb75;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v5, v0, v6}, Lb75;-><init>(Lf75;B)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v0, Lf75;->U:Lb75;

    .line 35
    .line 36
    new-instance v5, Lb75;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v5, v0, v7}, Lb75;-><init>(Lf75;B)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Lf75;->V:Lb75;

    .line 43
    .line 44
    iput-boolean v6, v0, Lf75;->c0:Z

    .line 45
    .line 46
    iput v3, v0, Lf75;->d0:F

    .line 47
    .line 48
    iput v2, v0, Lf75;->h:I

    .line 49
    .line 50
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    new-instance v5, Ld75;

    .line 60
    .line 61
    invoke-direct {v5, v0, v1, v3}, Ld75;-><init>(Lf75;Landroid/content/Context;F)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Lf75;->a:Ld75;

    .line 65
    .line 66
    const v3, 0x3f333333    # 0.7f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lk75;

    .line 73
    .line 74
    invoke-direct {v3, v1, v2}, Lk75;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Lf75;->W:Lk75;

    .line 78
    .line 79
    const/16 v8, 0x11

    .line 80
    .line 81
    const/4 v9, -0x1

    .line 82
    invoke-static {v9, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lw90;

    .line 90
    .line 91
    invoke-direct {v3, v1, v7}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lf75;->w:Lw90;

    .line 95
    .line 96
    const/4 v8, 0x5

    .line 97
    invoke-virtual {v3, v8}, Lw90;->setStyle(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v7}, Lw90;->setCentered(Z)V

    .line 101
    .line 102
    .line 103
    const/16 v8, 0x8

    .line 104
    .line 105
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lr65;

    .line 109
    .line 110
    invoke-direct {v8, v0, v7}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v8}, Lw90;->setDelegate(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lf75;->h(Z)V

    .line 117
    .line 118
    .line 119
    const/16 v8, 0x24

    .line 120
    .line 121
    const/16 v10, 0x31

    .line 122
    .line 123
    const/16 v11, 0x6c

    .line 124
    .line 125
    invoke-static {v11, v8, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lhd;

    .line 133
    .line 134
    const/16 v5, 0x18

    .line 135
    .line 136
    invoke-direct {v3, v5, v1, v0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v0, Lf75;->b:Lhd;

    .line 140
    .line 141
    new-instance v5, Lx41;

    .line 142
    .line 143
    invoke-direct {v5, v0, v1}, Lx41;-><init>(Lf75;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v0, Lf75;->c:Lx41;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Lf75;->d:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    new-instance v5, Lkz8;

    .line 159
    .line 160
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Lf75;->X:Lkz8;

    .line 164
    .line 165
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 166
    .line 167
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lhz8;

    .line 171
    .line 172
    const/high16 v8, 0x42200000    # 40.0f

    .line 173
    .line 174
    invoke-static {v8}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-static {v8}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    const/4 v14, 0x1

    .line 183
    const/4 v15, 0x0

    .line 184
    const v11, 0x7f0e006b

    .line 185
    .line 186
    .line 187
    invoke-direct/range {v10 .. v15}, Lhz8;-><init>(IIIZ[I)V

    .line 188
    .line 189
    .line 190
    iput-object v10, v0, Lf75;->x:Lhz8;

    .line 191
    .line 192
    iput-boolean v7, v10, Lhz8;->h:Z

    .line 193
    .line 194
    invoke-virtual {v5, v10}, Lkz8;->setAnimation(Lhz8;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 198
    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/high16 v17, 0x41c80000    # 25.0f

    .line 203
    .line 204
    const/16 v11, 0x28

    .line 205
    .line 206
    const/high16 v12, 0x42200000    # 40.0f

    .line 207
    .line 208
    const/16 v13, 0x11

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lw41;

    .line 220
    .line 221
    invoke-direct {v3, v0, v1, v4}, Lw41;-><init>(Lvk7;Landroid/content/Context;B)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v0, Lf75;->e:Lw41;

    .line 225
    .line 226
    new-instance v5, Ly65;

    .line 227
    .line 228
    invoke-direct {v5, v0, v6}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Li75;

    .line 238
    .line 239
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Landroid/graphics/RectF;

    .line 243
    .line 244
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v8, v5, Li75;->f:Landroid/graphics/RectF;

    .line 248
    .line 249
    new-instance v8, Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iput-object v8, v5, Li75;->h:Landroid/graphics/Paint;

    .line 255
    .line 256
    iput-boolean v7, v5, Li75;->x:Z

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 259
    .line 260
    .line 261
    iput v2, v5, Li75;->y:I

    .line 262
    .line 263
    const/16 v2, 0xea

    .line 264
    .line 265
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lh75;

    .line 269
    .line 270
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    const/high16 v8, 0x41000000    # 8.0f

    .line 274
    .line 275
    invoke-static {v8}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-static {v8}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-static {v8}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-static {v8}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v2, v10, v11, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    new-instance v8, Lqb0;

    .line 295
    .line 296
    invoke-direct {v8, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    iput-object v8, v5, Li75;->e:Lqb0;

    .line 300
    .line 301
    const/high16 v10, 0x41b00000    # 22.0f

    .line 302
    .line 303
    invoke-static {v10}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual {v8, v10}, Lqb0;->setRoundRadius(I)V

    .line 308
    .line 309
    .line 310
    const/high16 v10, 0x42300000    # 44.0f

    .line 311
    .line 312
    const/16 v11, 0x2c

    .line 313
    .line 314
    invoke-static {v10, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    const/high16 v8, 0x40c00000    # 6.0f

    .line 322
    .line 323
    invoke-static {v8}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    const/16 v8, 0x4c

    .line 328
    .line 329
    invoke-static {v9, v8}, Lfk2;->o(II)I

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    const/4 v15, 0x0

    .line 334
    move v12, v11

    .line 335
    move v13, v11

    .line 336
    move v14, v11

    .line 337
    move/from16 v17, v16

    .line 338
    .line 339
    invoke-static/range {v11 .. v17}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v2, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    new-instance v11, Ly65;

    .line 347
    .line 348
    invoke-direct {v11, v5, v7}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    new-instance v11, Landroid/widget/LinearLayout;

    .line 355
    .line 356
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 360
    .line 361
    .line 362
    new-instance v12, Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object v12, v5, Li75;->a:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 370
    .line 371
    .line 372
    const/high16 v13, 0x41700000    # 15.0f

    .line 373
    .line 374
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 378
    .line 379
    .line 380
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 381
    .line 382
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 390
    .line 391
    .line 392
    const/4 v13, -0x2

    .line 393
    invoke-static {v9, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-static {v11, v12, v14, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    iput-object v12, v5, Li75;->b:Landroid/widget/TextView;

    .line 402
    .line 403
    const/high16 v14, 0x41400000    # 12.0f

    .line 404
    .line 405
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 406
    .line 407
    .line 408
    const/16 v14, 0x99

    .line 409
    .line 410
    invoke-static {v9, v14}, Lfk2;->o(II)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-virtual {v11, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/4 v15, -0x1

    .line 429
    const/high16 v16, -0x40000000    # -2.0f

    .line 430
    .line 431
    const/16 v17, 0x10

    .line 432
    .line 433
    const/high16 v18, 0x425c0000    # 55.0f

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    const/16 v19, 0xa

    .line 445
    .line 446
    const/16 v20, 0xa

    .line 447
    .line 448
    const/4 v14, -0x1

    .line 449
    const/4 v15, -0x2

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0xa

    .line 453
    .line 454
    const/16 v18, 0xa

    .line 455
    .line 456
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v5, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Lqic;

    .line 464
    .line 465
    invoke-direct {v2, v1, v10}, Lqic;-><init>(Landroid/content/Context;F)V

    .line 466
    .line 467
    .line 468
    iput-object v2, v5, Li75;->c:Lqic;

    .line 469
    .line 470
    const/16 v11, 0xc

    .line 471
    .line 472
    invoke-virtual {v2, v11}, Lqic;->setTextSize(I)V

    .line 473
    .line 474
    .line 475
    new-instance v12, Lg75;

    .line 476
    .line 477
    invoke-direct {v12, v5, v1, v6}, Lg75;-><init>(Li75;Landroid/content/Context;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v7}, Lqic;->setCheckable(Z)V

    .line 484
    .line 485
    .line 486
    const/16 v12, 0x26

    .line 487
    .line 488
    invoke-static {v9, v12}, Lfk2;->o(II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-static {v9, v8}, Lfk2;->o(II)I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-virtual {v2, v12, v8}, Lqic;->a(II)V

    .line 497
    .line 498
    .line 499
    new-instance v8, Lqic;

    .line 500
    .line 501
    invoke-direct {v8, v1, v10}, Lqic;-><init>(Landroid/content/Context;F)V

    .line 502
    .line 503
    .line 504
    iput-object v8, v5, Li75;->d:Lqic;

    .line 505
    .line 506
    invoke-virtual {v8, v11}, Lqic;->setTextSize(I)V

    .line 507
    .line 508
    .line 509
    new-instance v9, Lg75;

    .line 510
    .line 511
    invoke-direct {v9, v5, v1, v7}, Lg75;-><init>(Li75;Landroid/content/Context;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    new-instance v14, Lqic;

    .line 518
    .line 519
    invoke-direct {v14, v1, v10}, Lqic;-><init>(Landroid/content/Context;F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v11}, Lqic;->setTextSize(I)V

    .line 523
    .line 524
    .line 525
    const v7, 0x7f0fd0ab

    .line 526
    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v20

    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const v15, 0x7f0800c9

    .line 538
    .line 539
    .line 540
    const/16 v16, -0x1

    .line 541
    .line 542
    const v17, -0x31b5b6

    .line 543
    .line 544
    .line 545
    const v18, 0x3e99999a    # 0.3f

    .line 546
    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    invoke-virtual/range {v14 .. v22}, Lqic;->c(IIIFZLjava/lang/String;ZZ)V

    .line 551
    .line 552
    .line 553
    new-instance v7, Lg75;

    .line 554
    .line 555
    invoke-direct {v7, v5, v1, v4}, Lg75;-><init>(Li75;Landroid/content/Context;B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    .line 560
    .line 561
    new-instance v4, Lpfc;

    .line 562
    .line 563
    invoke-direct {v4, v1}, Lpfc;-><init>(Landroid/content/Context;)V

    .line 564
    .line 565
    .line 566
    const/16 v1, 0x44

    .line 567
    .line 568
    invoke-virtual {v4, v1}, Lpfc;->setChildSize(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v6}, Lpfc;->setUseStartPadding(Z)V

    .line 572
    .line 573
    .line 574
    const/high16 v7, 0x427c0000    # 63.0f

    .line 575
    .line 576
    invoke-static {v7, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-virtual {v4, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v4, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v7, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v4, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 598
    .line 599
    .line 600
    const/16 v20, 0x6

    .line 601
    .line 602
    const/4 v15, -0x1

    .line 603
    const/16 v16, -0x2

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x6

    .line 608
    .line 609
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    iput-object v5, v0, Lf75;->f:Li75;

    .line 617
    .line 618
    const/high16 v0, -0x40000000    # -2.0f

    .line 619
    .line 620
    invoke-static {v0, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    .line 626
    .line 627
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42d20000    # 105.0f

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    .line 20
    const/16 v1, 0x33

    .line 21
    .line 22
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 23
    .line 24
    const/4 v1, -0x3

    .line 25
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 26
    .line 27
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x1a

    .line 36
    .line 37
    if-lt p0, v1, :cond_0

    .line 38
    .line 39
    const/16 p0, 0x7f6

    .line 40
    .line 41
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p0, 0x7d3

    .line 45
    .line 46
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 p0, 0x63

    .line 50
    .line 51
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 52
    .line 53
    :goto_0
    const/16 p0, 0x208

    .line 54
    .line 55
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 56
    .line 57
    return-object v0
.end method

.method public static c()V
    .locals 8

    .line 1
    sget-object v0, Lf75;->f0:Lf75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lf75;->f(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lf75;->f0:Lf75;

    .line 10
    .line 11
    iget-object v6, v0, Lf75;->n:Landroid/view/WindowManager;

    .line 12
    .line 13
    iget-object v3, v0, Lf75;->a:Ld75;

    .line 14
    .line 15
    iget-object v4, v0, Lf75;->b:Lhd;

    .line 16
    .line 17
    iget-object v5, v0, Lf75;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v7, v0, Lf75;->e:Lw41;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v2, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lz65;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lz65;-><init>(Ld75;Lhd;Landroid/widget/FrameLayout;Landroid/view/WindowManager;Lw41;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lf75;->f0:Lf75;

    .line 53
    .line 54
    invoke-virtual {v0}, Lf75;->e()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput-object v0, Lf75;->f0:Lf75;

    .line 59
    .line 60
    invoke-static {}, Lp75;->c()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v2, Lzk7;->F2:I

    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    invoke-static {}, Lgo9;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lf75;->f0:Lf75;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lorg/telegram/messenger/a;->G:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-boolean v0, Lf75;->g0:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-boolean v0, Lorg/telegram/messenger/a;->y:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-boolean v0, Lw55;->p5:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-static {}, Lp75;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v5, Lnl;->a:Landroid/graphics/Typeface;

    .line 28
    .line 29
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {}, Lgo9;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    sget-boolean v3, Lf75;->g0:Z

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    sget-boolean v3, Lorg/telegram/messenger/a;->y:Z

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    sget-boolean v3, Lw55;->p5:Z

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-eqz v3, :cond_3

    .line 61
    .line 62
    sget-boolean v3, Lf75;->g0:Z

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    sget-boolean v3, Lorg/telegram/messenger/a;->y:Z

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    sget-boolean v3, Lw55;->p5:Z

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {v5}, Lnl;->I1(Landroid/app/Activity;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    sget-object v3, Lp75;->e:Lp75;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v3, Lp75;->b:Lm75;

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    :cond_2
    :goto_1
    move v3, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v3, v2

    .line 93
    :goto_2
    if-eqz v3, :cond_4

    .line 94
    .line 95
    sget-object v5, Lf75;->f0:Lf75;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget-boolean v5, v5, Lf75;->r:Z

    .line 100
    .line 101
    if-eq v5, v4, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lf75;->c()V

    .line 104
    .line 105
    .line 106
    :cond_4
    const/16 v4, 0x8

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sget-object v3, Lf75;->f0:Lf75;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/high16 v6, 0x3f000000    # 0.5f

    .line 118
    .line 119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    :cond_5
    new-instance v9, Lf75;

    .line 138
    .line 139
    invoke-direct {v9, p0, v0}, Lf75;-><init>(Landroid/content/Context;I)V

    .line 140
    .line 141
    .line 142
    sput-object v9, Lf75;->f0:Lf75;

    .line 143
    .line 144
    iput-boolean v3, v9, Lf75;->r:Z

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 149
    .line 150
    const-string v3, "window"

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/view/WindowManager;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {v8}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_3
    sget-object v3, Lf75;->f0:Lf75;

    .line 164
    .line 165
    iput-object v0, v3, Lf75;->n:Landroid/view/WindowManager;

    .line 166
    .line 167
    invoke-static {p0}, Lf75;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v8, -0x1

    .line 172
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 173
    .line 174
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 175
    .line 176
    const/high16 v8, 0x3e800000    # 0.25f

    .line 177
    .line 178
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 179
    .line 180
    const/16 v8, 0x20a

    .line 181
    .line 182
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 183
    .line 184
    sget-object v8, Lf75;->f0:Lf75;

    .line 185
    .line 186
    iget-object v8, v8, Lf75;->e:Lw41;

    .line 187
    .line 188
    invoke-interface {v0, v8, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lf75;->f0:Lf75;

    .line 192
    .line 193
    iget-object v3, v3, Lf75;->e:Lw41;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lw41;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Lf75;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v8, 0x51

    .line 203
    .line 204
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 205
    .line 206
    const/high16 v9, 0x42c80000    # 100.0f

    .line 207
    .line 208
    invoke-static {v9}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    iput v10, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 213
    .line 214
    const/high16 v10, 0x43160000    # 150.0f

    .line 215
    .line 216
    invoke-static {v10}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    iput v11, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 221
    .line 222
    sget-object v11, Lf75;->f0:Lf75;

    .line 223
    .line 224
    iget-object v11, v11, Lf75;->b:Lhd;

    .line 225
    .line 226
    invoke-interface {v0, v11, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lf75;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v11, Lf75;->f0:Lf75;

    .line 234
    .line 235
    iput-object v3, v11, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 236
    .line 237
    iget-object v11, v11, Lf75;->a:Ld75;

    .line 238
    .line 239
    invoke-interface {v0, v11, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Lf75;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput v8, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 247
    .line 248
    invoke-static {v9}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 253
    .line 254
    invoke-static {v10}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 259
    .line 260
    sget-object v3, Lf75;->f0:Lf75;

    .line 261
    .line 262
    iget-object v3, v3, Lf75;->d:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-interface {v0, v3, p0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lf75;->f0:Lf75;

    .line 268
    .line 269
    iget-object p0, p0, Lf75;->b:Lhd;

    .line 270
    .line 271
    invoke-virtual {p0, v4}, Lhd;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Lf75;->f0:Lf75;

    .line 275
    .line 276
    iget-object p0, p0, Lf75;->a:Ld75;

    .line 277
    .line 278
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lf75;->f0:Lf75;

    .line 282
    .line 283
    iget-object p0, p0, Lf75;->a:Ld75;

    .line 284
    .line 285
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Lf75;->f0:Lf75;

    .line 289
    .line 290
    iget-object p0, p0, Lf75;->a:Ld75;

    .line 291
    .line 292
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 293
    .line 294
    .line 295
    sget-object p0, Lf75;->f0:Lf75;

    .line 296
    .line 297
    iget-object p0, p0, Lf75;->a:Ld75;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const v0, 0x3f333333    # 0.7f

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    const-wide/16 v3, 0x15e

    .line 319
    .line 320
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 325
    .line 326
    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 334
    .line 335
    .line 336
    sget-object p0, Lf75;->f0:Lf75;

    .line 337
    .line 338
    iget p0, p0, Lf75;->h:I

    .line 339
    .line 340
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    sget-object v0, Lf75;->f0:Lf75;

    .line 345
    .line 346
    sget v3, Lzk7;->w2:I

    .line 347
    .line 348
    invoke-virtual {p0, v0, v3}, Lzk7;->a(Lvk7;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    sget-object v0, Lf75;->f0:Lf75;

    .line 356
    .line 357
    sget v3, Lzk7;->T4:I

    .line 358
    .line 359
    invoke-virtual {p0, v0, v3}, Lzk7;->a(Lvk7;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    sget-object v0, Lf75;->f0:Lf75;

    .line 367
    .line 368
    sget v3, Lzk7;->D2:I

    .line 369
    .line 370
    invoke-virtual {p0, v0, v3}, Lzk7;->a(Lvk7;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lp75;->c()V

    .line 374
    .line 375
    .line 376
    :cond_7
    sget-object p0, Lf75;->f0:Lf75;

    .line 377
    .line 378
    if-eqz p0, :cond_9

    .line 379
    .line 380
    iget-object p0, p0, Lf75;->w:Lw90;

    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-nez v0, :cond_9

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/4 v3, 0x0

    .line 393
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_8

    .line 405
    .line 406
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 416
    .line 417
    .line 418
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-wide/16 v2, 0x96

    .line 435
    .line 436
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_9
    return-void

    .line 451
    :cond_a
    sget-object p0, Lf75;->f0:Lf75;

    .line 452
    .line 453
    if-eqz p0, :cond_b

    .line 454
    .line 455
    iget-boolean v0, p0, Lf75;->r:Z

    .line 456
    .line 457
    if-nez v0, :cond_b

    .line 458
    .line 459
    iget-object p0, p0, Lf75;->a:Ld75;

    .line 460
    .line 461
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    :cond_b
    invoke-static {}, Lf75;->c()V

    .line 465
    .line 466
    .line 467
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf75;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lf75;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    iget-boolean v1, p0, Lf75;->a0:Z

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    iput-boolean v0, p0, Lf75;->a0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lf75;->a:Ld75;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x3f333333    # 0.7f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p0, p0, Lf75;->W:Lk75;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lk75;->setPressedState(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->w2:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    sget p2, Lzk7;->T4:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    sget p0, Lzk7;->D2:I

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Lf75;->k(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lf75;->h(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lf75;->h:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->w2:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lzk7;->T4:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->F2:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lzk7;->D2:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf75;->y:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lf75;->y:Z

    .line 6
    .line 7
    iget-object p1, p0, Lf75;->e:Lw41;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lf75;->y:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-wide/16 v2, 0x96

    .line 25
    .line 26
    const v4, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lf75;->f:Li75;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lw41;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Leb;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-direct {v1, p0, v4}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, La75;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-direct {v0, p0, v1}, La75;-><init>(Lf75;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lf75;->a()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final g(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lf75;->E:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lf75;->E:Z

    .line 6
    .line 7
    iget-object v0, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x2

    .line 22
    const-wide/16 v3, 0x96

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/high16 v7, 0x3f000000    # 0.5f

    .line 27
    .line 28
    iget-object v8, p0, Lf75;->c:Lx41;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lf75;->b:Lhd;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v6}, Lhd;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v5}, Lx41;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v7}, Lx41;->setScaleX(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v7}, Lx41;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lf75;->x:Lhz8;

    .line 53
    .line 54
    invoke-virtual {p1, v6}, Lhz8;->I(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    new-array v9, v2, [F

    .line 71
    .line 72
    aput v7, v9, v6

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    aput v7, v9, v1

    .line 77
    .line 78
    invoke-static {v8, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    new-array v11, v2, [F

    .line 89
    .line 90
    aput v10, v11, v6

    .line 91
    .line 92
    aput v7, v11, v1

    .line 93
    .line 94
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    new-array v12, v2, [F

    .line 105
    .line 106
    aput v11, v12, v6

    .line 107
    .line 108
    aput v7, v12, v1

    .line 109
    .line 110
    invoke-static {v8, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-array v0, v0, [Landroid/animation/Animator;

    .line 115
    .line 116
    aput-object v5, v0, v6

    .line 117
    .line 118
    aput-object v9, v0, v1

    .line 119
    .line 120
    aput-object v7, v0, v2

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    new-array v11, v2, [F

    .line 149
    .line 150
    aput v10, v11, v6

    .line 151
    .line 152
    aput v5, v11, v1

    .line 153
    .line 154
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    new-array v11, v2, [F

    .line 165
    .line 166
    aput v10, v11, v6

    .line 167
    .line 168
    aput v7, v11, v1

    .line 169
    .line 170
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 175
    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    new-array v12, v2, [F

    .line 181
    .line 182
    aput v11, v12, v6

    .line 183
    .line 184
    aput v7, v12, v1

    .line 185
    .line 186
    invoke-static {v8, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-array v0, v0, [Landroid/animation/Animator;

    .line 191
    .line 192
    aput-object v5, v0, v6

    .line 193
    .line 194
    aput-object v9, v0, v1

    .line 195
    .line 196
    aput-object v7, v0, v2

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    new-instance v0, La75;

    .line 204
    .line 205
    invoke-direct {v0, p0, v6}, La75;-><init>(Lf75;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 212
    .line 213
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lf75;->b0:Landroid/animation/AnimatorSet;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 219
    .line 220
    .line 221
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lf75;->w:Lw90;

    .line 2
    .line 3
    iget-object v1, v0, Lw90;->a:Lv90;

    .line 4
    .line 5
    iget-object v2, v1, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-nez v2, :cond_6

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :goto_0
    const/4 v4, 0x0

    .line 21
    iget p0, p0, Lf75;->h:I

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    iget-object v3, v3, Lfa2;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move v7, v4

    .line 36
    :goto_1
    const/4 v8, 0x2

    .line 37
    if-ge v4, v8, :cond_3

    .line 38
    .line 39
    if-ge v7, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 46
    .line 47
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    .line 49
    invoke-static {v9}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    cmp-long v9, v9, v5

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 62
    .line 63
    sub-long/2addr v9, v11

    .line 64
    const-wide/16 v11, 0x1f4

    .line 65
    .line 66
    cmp-long v9, v9, v11

    .line 67
    .line 68
    if-gtz v9, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v4, p0, v8}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-virtual {v0, v4, p0, v2}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0, v8, p0, v2}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lw90;->a(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_4
    const/4 v1, 0x3

    .line 91
    if-ge v4, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v4, p0, v2}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v0, p1}, Lw90;->a(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    const/4 p0, 0x1

    .line 104
    iput-boolean p0, v1, Lv90;->g:Z

    .line 105
    .line 106
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    const/high16 v1, 0x42100000    # 36.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    neg-int v2, v2

    .line 12
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iget-object v3, p0, Lf75;->a:Ld75;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int v4, v2, v4

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v4

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpg-float v4, v0, v1

    .line 41
    .line 42
    const/high16 v5, 0x40400000    # 3.0f

    .line 43
    .line 44
    iget-object p0, p0, Lf75;->w:Lw90;

    .line 45
    .line 46
    if-gez v4, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    div-float/2addr v0, v5

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int v4, v2, v4

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    cmpl-float v4, v0, v4

    .line 65
    .line 66
    if-lez v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v2, v1

    .line 73
    int-to-float v1, v2

    .line 74
    sub-float/2addr v0, v1

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    neg-float v0, v0

    .line 80
    div-float/2addr v0, v5

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget v0, p0, Lf75;->P:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lf75;->S:F

    .line 5
    .line 6
    sub-float/2addr v0, v1

    .line 7
    iget-object v1, p0, Lf75;->b:Lhd;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    add-float/2addr v2, v0

    .line 18
    iget-object v0, p0, Lf75;->a:Ld75;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    div-float/2addr v4, v3

    .line 26
    sub-float/2addr v2, v4

    .line 27
    iget v4, p0, Lf75;->O:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    iget v5, p0, Lf75;->T:F

    .line 31
    .line 32
    sub-float/2addr v4, v5

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    div-float/2addr v1, v3

    .line 39
    add-float/2addr v1, v4

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v4, v3

    .line 46
    sub-float/2addr v1, v4

    .line 47
    const/high16 v3, 0x41c80000    # 25.0f

    .line 48
    .line 49
    invoke-static {v3}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    sub-float/2addr v1, v3

    .line 55
    iget-object v3, p0, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    iget v4, p0, Lf75;->Q:F

    .line 58
    .line 59
    iget v5, p0, Lf75;->d0:F

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sub-float/2addr v6, v5

    .line 64
    mul-float/2addr v4, v6

    .line 65
    mul-float/2addr v2, v5

    .line 66
    add-float/2addr v2, v4

    .line 67
    float-to-int v2, v2

    .line 68
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    .line 70
    iget v2, p0, Lf75;->R:F

    .line 71
    .line 72
    mul-float/2addr v6, v2

    .line 73
    mul-float/2addr v1, v5

    .line 74
    add-float/2addr v1, v6

    .line 75
    float-to-int v1, v1

    .line 76
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lf75;->i()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lf75;->n:Landroid/view/WindowManager;

    .line 88
    .line 89
    iget-object p0, p0, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 90
    .line 91
    invoke-interface {v1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method
