.class public final Laa5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static i0:Laa5; = null

.field public static j0:Z = true


# instance fields
.field public H:Z

.field public I:Z

.field public J:F

.field public K:Z

.field public final L:[I

.field public final M:[F

.field public N:I

.field public O:I

.field public P:F

.field public Q:F

.field public R:I

.field public S:I

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public final X:Lx95;

.field public final Y:Lx95;

.field public final Z:Lea5;

.field public final a:Ly95;

.field public final a0:Lx09;

.field public final b:Lee;

.field public b0:Z

.field public final c:Lp51;

.field public c0:Z

.field public final d:Landroid/widget/FrameLayout;

.field public d0:Z

.field public final e:Lo51;

.field public e0:Landroid/animation/AnimatorSet;

.field public final f:Lca5;

.field public f0:Z

.field public g0:F

.field public final h:I

.field public h0:Landroid/animation/ValueAnimator;

.field public n:Landroid/view/WindowManager;

.field public r:Z

.field public s:Landroid/view/WindowManager$LayoutParams;

.field public final w:Lsa0;

.field public final x:Lu09;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 24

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
    iput v3, v0, Laa5;->J:F

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v5, v4, [I

    .line 15
    .line 16
    iput-object v5, v0, Laa5;->L:[I

    .line 17
    .line 18
    new-array v5, v4, [F

    .line 19
    .line 20
    iput-object v5, v0, Laa5;->M:[F

    .line 21
    .line 22
    const/high16 v5, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v5, v0, Laa5;->P:F

    .line 25
    .line 26
    iput v5, v0, Laa5;->Q:F

    .line 27
    .line 28
    new-instance v5, Lx95;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v5, v0, v6}, Lx95;-><init>(Laa5;B)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v0, Laa5;->X:Lx95;

    .line 35
    .line 36
    new-instance v5, Lx95;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v5, v0, v7}, Lx95;-><init>(Laa5;B)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Laa5;->Y:Lx95;

    .line 43
    .line 44
    iput-boolean v6, v0, Laa5;->f0:Z

    .line 45
    .line 46
    iput v3, v0, Laa5;->g0:F

    .line 47
    .line 48
    iput v2, v0, Laa5;->h:I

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
    new-instance v5, Ly95;

    .line 60
    .line 61
    invoke-direct {v5, v0, v1, v3}, Ly95;-><init>(Laa5;Landroid/content/Context;F)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Laa5;->a:Ly95;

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
    new-instance v3, Lea5;

    .line 73
    .line 74
    invoke-direct {v3, v1, v2}, Lea5;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Laa5;->Z:Lea5;

    .line 78
    .line 79
    const/16 v8, 0x11

    .line 80
    .line 81
    const/4 v9, -0x1

    .line 82
    invoke-static {v9, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lsa0;

    .line 90
    .line 91
    invoke-direct {v3, v1, v7}, Lsa0;-><init>(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Laa5;->w:Lsa0;

    .line 95
    .line 96
    const/4 v8, 0x5

    .line 97
    invoke-virtual {v3, v8}, Lsa0;->setStyle(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v7}, Lsa0;->setCentered(Z)V

    .line 101
    .line 102
    .line 103
    const/16 v10, 0x8

    .line 104
    .line 105
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    new-instance v10, La25;

    .line 109
    .line 110
    const/16 v11, 0xc

    .line 111
    .line 112
    invoke-direct {v10, v0, v11}, La25;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v10}, Lsa0;->setDelegate(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Laa5;->h(Z)V

    .line 119
    .line 120
    .line 121
    const/16 v10, 0x24

    .line 122
    .line 123
    const/16 v12, 0x31

    .line 124
    .line 125
    const/16 v13, 0x6c

    .line 126
    .line 127
    invoke-static {v13, v10, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lee;

    .line 135
    .line 136
    const/16 v5, 0x1a

    .line 137
    .line 138
    invoke-direct {v3, v5, v1, v0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v0, Laa5;->b:Lee;

    .line 142
    .line 143
    new-instance v5, Lp51;

    .line 144
    .line 145
    invoke-direct {v5, v0, v1}, Lp51;-><init>(Laa5;Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v5, v0, Laa5;->c:Lp51;

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Laa5;->d:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    new-instance v5, Lx09;

    .line 161
    .line 162
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v0, Laa5;->a0:Lx09;

    .line 166
    .line 167
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 168
    .line 169
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lu09;

    .line 173
    .line 174
    const/high16 v10, 0x42200000    # 40.0f

    .line 175
    .line 176
    invoke-static {v10}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-static {v10}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const v13, 0x7f0e007a

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v12 .. v17}, Lu09;-><init>(IIIZ[I)V

    .line 192
    .line 193
    .line 194
    iput-object v12, v0, Laa5;->x:Lu09;

    .line 195
    .line 196
    iput-boolean v7, v12, Lu09;->h:Z

    .line 197
    .line 198
    invoke-virtual {v5, v12}, Lx09;->setAnimation(Lu09;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 202
    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/high16 v19, 0x41c80000    # 25.0f

    .line 207
    .line 208
    const/16 v13, 0x28

    .line 209
    .line 210
    const/high16 v14, 0x42200000    # 40.0f

    .line 211
    .line 212
    const/16 v15, 0x11

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lo51;

    .line 226
    .line 227
    invoke-direct {v3, v0, v1, v4}, Lo51;-><init>(Ltm7;Landroid/content/Context;B)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v0, Laa5;->e:Lo51;

    .line 231
    .line 232
    new-instance v5, Lrv4;

    .line 233
    .line 234
    invoke-direct {v5, v0, v8}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Lca5;

    .line 244
    .line 245
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    new-instance v8, Landroid/graphics/RectF;

    .line 249
    .line 250
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v8, v5, Lca5;->f:Landroid/graphics/RectF;

    .line 254
    .line 255
    new-instance v8, Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iput-object v8, v5, Lca5;->h:Landroid/graphics/Paint;

    .line 261
    .line 262
    iput-boolean v7, v5, Lca5;->x:Z

    .line 263
    .line 264
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 265
    .line 266
    .line 267
    iput v2, v5, Lca5;->y:I

    .line 268
    .line 269
    const/16 v2, 0xea

    .line 270
    .line 271
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Ly5;

    .line 275
    .line 276
    const/16 v8, 0x14

    .line 277
    .line 278
    invoke-direct {v2, v1, v8}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 279
    .line 280
    .line 281
    const/high16 v8, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static {v8}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-static {v8}, Lgm;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-static {v8}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    invoke-static {v8}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v2, v10, v12, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 300
    .line 301
    .line 302
    new-instance v8, Lmc0;

    .line 303
    .line 304
    invoke-direct {v8, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    iput-object v8, v5, Lca5;->e:Lmc0;

    .line 308
    .line 309
    const/high16 v10, 0x41b00000    # 22.0f

    .line 310
    .line 311
    invoke-static {v10}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual {v8, v10}, Lmc0;->setRoundRadius(I)V

    .line 316
    .line 317
    .line 318
    const/high16 v10, 0x42300000    # 44.0f

    .line 319
    .line 320
    const/16 v12, 0x2c

    .line 321
    .line 322
    invoke-static {v10, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v2, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    const/high16 v8, 0x40c00000    # 6.0f

    .line 330
    .line 331
    invoke-static {v8}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    const/16 v8, 0x4c

    .line 336
    .line 337
    invoke-static {v9, v8}, Ljk2;->p(II)I

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move v13, v12

    .line 344
    move v14, v12

    .line 345
    move v15, v12

    .line 346
    move/from16 v18, v17

    .line 347
    .line 348
    invoke-static/range {v12 .. v18}, Lw7e;->h0(IIIIIII)Luk9;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    new-instance v12, Lrv4;

    .line 356
    .line 357
    const/4 v13, 0x6

    .line 358
    invoke-direct {v12, v5, v13}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    new-instance v12, Landroid/widget/LinearLayout;

    .line 365
    .line 366
    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 370
    .line 371
    .line 372
    new-instance v13, Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object v13, v5, Lca5;->a:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    .line 381
    .line 382
    const/high16 v14, 0x41700000    # 15.0f

    .line 383
    .line 384
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 388
    .line 389
    .line 390
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 400
    .line 401
    .line 402
    const/4 v14, -0x2

    .line 403
    invoke-static {v9, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-static {v12, v13, v15, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    iput-object v13, v5, Lca5;->b:Landroid/widget/TextView;

    .line 412
    .line 413
    const/high16 v15, 0x41400000    # 12.0f

    .line 414
    .line 415
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 416
    .line 417
    .line 418
    const/16 v15, 0x99

    .line 419
    .line 420
    invoke-static {v9, v15}, Ljk2;->p(II)I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v9, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-virtual {v12, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v16, -0x1

    .line 439
    .line 440
    const/high16 v17, -0x40000000    # -2.0f

    .line 441
    .line 442
    const/16 v18, 0x10

    .line 443
    .line 444
    const/high16 v19, 0x425c0000    # 55.0f

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-virtual {v2, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    const/16 v20, 0xa

    .line 456
    .line 457
    const/16 v21, 0xa

    .line 458
    .line 459
    const/4 v15, -0x1

    .line 460
    const/16 v16, -0x2

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0xa

    .line 465
    .line 466
    const/16 v19, 0xa

    .line 467
    .line 468
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-virtual {v5, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lx7f;

    .line 476
    .line 477
    invoke-direct {v2, v1, v10}, Lx7f;-><init>(Landroid/content/Context;F)V

    .line 478
    .line 479
    .line 480
    iput-object v2, v5, Lca5;->c:Lx7f;

    .line 481
    .line 482
    invoke-virtual {v2, v11}, Lx7f;->setTextSize(I)V

    .line 483
    .line 484
    .line 485
    new-instance v12, Lba5;

    .line 486
    .line 487
    invoke-direct {v12, v5, v1, v6}, Lba5;-><init>(Lca5;Landroid/content/Context;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v7}, Lx7f;->setCheckable(Z)V

    .line 494
    .line 495
    .line 496
    const/16 v12, 0x26

    .line 497
    .line 498
    invoke-static {v9, v12}, Ljk2;->p(II)I

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    invoke-static {v9, v8}, Ljk2;->p(II)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    invoke-virtual {v2, v12, v8}, Lx7f;->a(II)V

    .line 507
    .line 508
    .line 509
    new-instance v8, Lx7f;

    .line 510
    .line 511
    invoke-direct {v8, v1, v10}, Lx7f;-><init>(Landroid/content/Context;F)V

    .line 512
    .line 513
    .line 514
    iput-object v8, v5, Lca5;->d:Lx7f;

    .line 515
    .line 516
    invoke-virtual {v8, v11}, Lx7f;->setTextSize(I)V

    .line 517
    .line 518
    .line 519
    new-instance v9, Lba5;

    .line 520
    .line 521
    invoke-direct {v9, v5, v1, v7}, Lba5;-><init>(Lca5;Landroid/content/Context;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    new-instance v15, Lx7f;

    .line 528
    .line 529
    invoke-direct {v15, v1, v10}, Lx7f;-><init>(Landroid/content/Context;F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v11}, Lx7f;->setTextSize(I)V

    .line 533
    .line 534
    .line 535
    const v7, 0x7f0fd016

    .line 536
    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v21

    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const v16, 0x7f0800ca

    .line 548
    .line 549
    .line 550
    const/16 v17, -0x1

    .line 551
    .line 552
    const v18, -0x31b5b6

    .line 553
    .line 554
    .line 555
    const v19, 0x3e99999a    # 0.3f

    .line 556
    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    invoke-virtual/range {v15 .. v23}, Lx7f;->c(IIIFZLjava/lang/String;ZZ)V

    .line 561
    .line 562
    .line 563
    new-instance v7, Lba5;

    .line 564
    .line 565
    invoke-direct {v7, v5, v1, v4}, Lba5;-><init>(Lca5;Landroid/content/Context;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Ly4f;

    .line 572
    .line 573
    invoke-direct {v4, v1}, Ly4f;-><init>(Landroid/content/Context;)V

    .line 574
    .line 575
    .line 576
    const/16 v1, 0x44

    .line 577
    .line 578
    invoke-virtual {v4, v1}, Ly4f;->setChildSize(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v6}, Ly4f;->setUseStartPadding(Z)V

    .line 582
    .line 583
    .line 584
    const/high16 v7, 0x427c0000    # 63.0f

    .line 585
    .line 586
    invoke-static {v7, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v4, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v4, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v7, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v4, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 608
    .line 609
    .line 610
    const/4 v12, 0x6

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v7, -0x1

    .line 613
    const/4 v8, -0x2

    .line 614
    const/4 v9, 0x0

    .line 615
    const/4 v10, 0x6

    .line 616
    const/4 v11, 0x0

    .line 617
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    .line 623
    .line 624
    iput-object v5, v0, Laa5;->f:Lca5;

    .line 625
    .line 626
    const/high16 v0, -0x40000000    # -2.0f

    .line 627
    .line 628
    invoke-static {v0, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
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
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-object v0, Laa5;->i0:Laa5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Laa5;->f(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Laa5;->i0:Laa5;

    .line 10
    .line 11
    iget-object v6, v0, Laa5;->n:Landroid/view/WindowManager;

    .line 12
    .line 13
    iget-object v3, v0, Laa5;->a:Ly95;

    .line 14
    .line 15
    iget-object v4, v0, Laa5;->b:Lee;

    .line 16
    .line 17
    iget-object v5, v0, Laa5;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v7, v0, Laa5;->e:Lo51;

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
    new-instance v2, Lv95;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lv95;-><init>(Ly95;Lee;Landroid/widget/FrameLayout;Landroid/view/WindowManager;Lo51;)V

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
    sget-object v0, Laa5;->i0:Laa5;

    .line 53
    .line 54
    invoke-virtual {v0}, Laa5;->e()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput-object v0, Laa5;->i0:Laa5;

    .line 59
    .line 60
    invoke-static {}, Lft0;->d()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v2, Lxm7;->F2:I

    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    invoke-static {}, Lkp9;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laa5;->i0:Laa5;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lorg/telegram/messenger/a;->J:Z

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
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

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
    sget-boolean v0, Laa5;->j0:Z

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
    sget-boolean v0, Lv85;->s5:Z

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
    invoke-static {}, Lft0;->f()V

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
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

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
    sget-object v5, Lgm;->a:Landroid/graphics/Typeface;

    .line 28
    .line 29
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {}, Lkp9;->c()Z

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
    sget-boolean v3, Laa5;->j0:Z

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
    sget-boolean v3, Lv85;->s5:Z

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
    sget-boolean v3, Laa5;->j0:Z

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
    sget-boolean v3, Lv85;->s5:Z

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {v5}, Lgm;->K1(Landroid/app/Activity;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    sget-object v3, Lft0;->e:Lft0;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v3, Lft0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lga5;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    :cond_2
    :goto_1
    move v3, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v3, v2

    .line 95
    :goto_2
    if-eqz v3, :cond_4

    .line 96
    .line 97
    sget-object v5, Laa5;->i0:Laa5;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    iget-boolean v5, v5, Laa5;->r:Z

    .line 102
    .line 103
    if-eq v5, v4, :cond_4

    .line 104
    .line 105
    invoke-static {}, Laa5;->c()V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/16 v4, 0x8

    .line 109
    .line 110
    if-eqz v3, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sget-object v3, Laa5;->i0:Laa5;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/high16 v6, 0x3f000000    # 0.5f

    .line 120
    .line 121
    const/high16 v7, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    :cond_5
    new-instance v9, Laa5;

    .line 140
    .line 141
    invoke-direct {v9, p0, v0}, Laa5;-><init>(Landroid/content/Context;I)V

    .line 142
    .line 143
    .line 144
    sput-object v9, Laa5;->i0:Laa5;

    .line 145
    .line 146
    iput-boolean v3, v9, Laa5;->r:Z

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 151
    .line 152
    const-string v3, "window"

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/view/WindowManager;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-virtual {v8}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    sget-object v3, Laa5;->i0:Laa5;

    .line 166
    .line 167
    iput-object v0, v3, Laa5;->n:Landroid/view/WindowManager;

    .line 168
    .line 169
    invoke-static {p0}, Laa5;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/4 v8, -0x1

    .line 174
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 175
    .line 176
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 177
    .line 178
    const/high16 v8, 0x3e800000    # 0.25f

    .line 179
    .line 180
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 181
    .line 182
    const/16 v8, 0x20a

    .line 183
    .line 184
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 185
    .line 186
    sget-object v8, Laa5;->i0:Laa5;

    .line 187
    .line 188
    iget-object v8, v8, Laa5;->e:Lo51;

    .line 189
    .line 190
    invoke-interface {v0, v8, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Laa5;->i0:Laa5;

    .line 194
    .line 195
    iget-object v3, v3, Laa5;->e:Lo51;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lo51;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Laa5;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v8, 0x51

    .line 205
    .line 206
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 207
    .line 208
    const/high16 v9, 0x42c80000    # 100.0f

    .line 209
    .line 210
    invoke-static {v9}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    iput v10, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 215
    .line 216
    const/high16 v10, 0x43160000    # 150.0f

    .line 217
    .line 218
    invoke-static {v10}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    iput v11, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 223
    .line 224
    sget-object v11, Laa5;->i0:Laa5;

    .line 225
    .line 226
    iget-object v11, v11, Laa5;->b:Lee;

    .line 227
    .line 228
    invoke-interface {v0, v11, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p0}, Laa5;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v11, Laa5;->i0:Laa5;

    .line 236
    .line 237
    iput-object v3, v11, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 238
    .line 239
    iget-object v11, v11, Laa5;->a:Ly95;

    .line 240
    .line 241
    invoke-interface {v0, v11, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p0}, Laa5;->b(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput v8, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 249
    .line 250
    invoke-static {v9}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 255
    .line 256
    invoke-static {v10}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 261
    .line 262
    sget-object v3, Laa5;->i0:Laa5;

    .line 263
    .line 264
    iget-object v3, v3, Laa5;->d:Landroid/widget/FrameLayout;

    .line 265
    .line 266
    invoke-interface {v0, v3, p0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Laa5;->i0:Laa5;

    .line 270
    .line 271
    iget-object p0, p0, Laa5;->b:Lee;

    .line 272
    .line 273
    invoke-virtual {p0, v4}, Lee;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Laa5;->i0:Laa5;

    .line 277
    .line 278
    iget-object p0, p0, Laa5;->a:Ly95;

    .line 279
    .line 280
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Laa5;->i0:Laa5;

    .line 284
    .line 285
    iget-object p0, p0, Laa5;->a:Ly95;

    .line 286
    .line 287
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Laa5;->i0:Laa5;

    .line 291
    .line 292
    iget-object p0, p0, Laa5;->a:Ly95;

    .line 293
    .line 294
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 295
    .line 296
    .line 297
    sget-object p0, Laa5;->i0:Laa5;

    .line 298
    .line 299
    iget-object p0, p0, Laa5;->a:Ly95;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const v0, 0x3f333333    # 0.7f

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const-wide/16 v3, 0x15e

    .line 321
    .line 322
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 327
    .line 328
    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 336
    .line 337
    .line 338
    sget-object p0, Laa5;->i0:Laa5;

    .line 339
    .line 340
    iget p0, p0, Laa5;->h:I

    .line 341
    .line 342
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    sget-object v0, Laa5;->i0:Laa5;

    .line 347
    .line 348
    sget v3, Lxm7;->w2:I

    .line 349
    .line 350
    invoke-virtual {p0, v0, v3}, Lxm7;->a(Ltm7;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    sget-object v0, Laa5;->i0:Laa5;

    .line 358
    .line 359
    sget v3, Lxm7;->X4:I

    .line 360
    .line 361
    invoke-virtual {p0, v0, v3}, Lxm7;->a(Ltm7;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    sget-object v0, Laa5;->i0:Laa5;

    .line 369
    .line 370
    sget v3, Lxm7;->D2:I

    .line 371
    .line 372
    invoke-virtual {p0, v0, v3}, Lxm7;->a(Ltm7;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lft0;->d()V

    .line 376
    .line 377
    .line 378
    :cond_7
    sget-object p0, Laa5;->i0:Laa5;

    .line 379
    .line 380
    if-eqz p0, :cond_9

    .line 381
    .line 382
    iget-object p0, p0, Laa5;->w:Lsa0;

    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v0, :cond_9

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_8

    .line 407
    .line 408
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 418
    .line 419
    .line 420
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-wide/16 v2, 0x96

    .line 437
    .line 438
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_9
    return-void

    .line 453
    :cond_a
    sget-object p0, Laa5;->i0:Laa5;

    .line 454
    .line 455
    if-eqz p0, :cond_b

    .line 456
    .line 457
    iget-boolean v0, p0, Laa5;->r:Z

    .line 458
    .line 459
    if-nez v0, :cond_b

    .line 460
    .line 461
    iget-object p0, p0, Laa5;->a:Ly95;

    .line 462
    .line 463
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    :cond_b
    invoke-static {}, Laa5;->c()V

    .line 467
    .line 468
    .line 469
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laa5;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Laa5;->y:Z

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
    iget-boolean v1, p0, Laa5;->d0:Z

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    iput-boolean v0, p0, Laa5;->d0:Z

    .line 17
    .line 18
    iget-object v1, p0, Laa5;->a:Ly95;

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
    iget-object p0, p0, Laa5;->Z:Lea5;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lea5;->setPressedState(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->w2:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    sget p2, Lxm7;->X4:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    sget p0, Lxm7;->D2:I

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Laa5;->k(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Laa5;->h(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Laa5;->h:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->w2:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lxm7;->X4:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lxm7;->F2:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lxm7;->D2:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Laa5;->y:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Laa5;->y:Z

    .line 6
    .line 7
    iget-object p1, p0, Laa5;->e:Lo51;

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
    iget-boolean v0, p0, Laa5;->y:Z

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
    iget-object v5, p0, Laa5;->f:Lca5;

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
    invoke-virtual {p1, v0}, Lo51;->setVisibility(I)V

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
    new-instance v1, Ldb;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-direct {v1, p0, v4}, Ldb;-><init>(Ljava/lang/Object;B)V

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
    new-instance v0, Lw95;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-direct {v0, p0, v1}, Lw95;-><init>(Laa5;B)V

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
    invoke-virtual {p0}, Laa5;->a()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final g(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Laa5;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Laa5;->H:Z

    .line 6
    .line 7
    iget-object v0, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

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
    iget-object v8, p0, Laa5;->c:Lp51;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Laa5;->b:Lee;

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
    invoke-virtual {p1, v6}, Lee;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v5}, Lp51;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v7}, Lp51;->setScaleX(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v7}, Lp51;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Laa5;->x:Lu09;

    .line 53
    .line 54
    invoke-virtual {p1, v6}, Lu09;->I(I)V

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
    iput-object p1, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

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
    iget-object p0, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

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
    iput-object p1, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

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
    iget-object p1, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    new-instance v0, Lw95;

    .line 204
    .line 205
    invoke-direct {v0, p0, v6}, Lw95;-><init>(Laa5;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

    .line 212
    .line 213
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Laa5;->e0:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Laa5;->w:Lsa0;

    .line 2
    .line 3
    iget-object v1, v0, Lsa0;->a:Lra0;

    .line 4
    .line 5
    iget-object v2, v1, Lra0;->f:Landroid/animation/ValueAnimator;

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
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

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
    iget p0, p0, Laa5;->h:I

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    iget-object v3, v3, Lga2;->e:Ljava/util/ArrayList;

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
    check-cast v8, Lupb;

    .line 46
    .line 47
    iget-object v9, v8, Lupb;->peer:Lu6c;

    .line 48
    .line 49
    invoke-static {v9}, Lh27;->G1(Lu6c;)J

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
    iget-wide v11, v8, Lupb;->lastSpeakTime:J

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
    invoke-virtual {v0, v4, p0, v8}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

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
    invoke-virtual {v0, v4, p0, v2}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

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
    invoke-virtual {v0, v8, p0, v2}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lsa0;->a(Z)V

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
    invoke-virtual {v0, v4, p0, v2}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v0, p1}, Lsa0;->a(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    const/4 p0, 0x1

    .line 104
    iput-boolean p0, v1, Lra0;->g:Z

    .line 105
    .line 106
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    const/high16 v1, 0x42100000    # 36.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iget-object v3, p0, Laa5;->a:Ly95;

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object p0, p0, Laa5;->w:Lsa0;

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
    iget v0, p0, Laa5;->S:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Laa5;->V:F

    .line 5
    .line 6
    sub-float/2addr v0, v1

    .line 7
    iget-object v1, p0, Laa5;->b:Lee;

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
    iget-object v0, p0, Laa5;->a:Ly95;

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
    iget v4, p0, Laa5;->R:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    iget v5, p0, Laa5;->W:F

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    sub-float/2addr v1, v3

    .line 55
    iget-object v3, p0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    iget v4, p0, Laa5;->T:F

    .line 58
    .line 59
    iget v5, p0, Laa5;->g0:F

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
    iget v2, p0, Laa5;->U:F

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
    invoke-virtual {p0}, Laa5;->i()V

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
    iget-object v1, p0, Laa5;->n:Landroid/view/WindowManager;

    .line 88
    .line 89
    iget-object p0, p0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 90
    .line 91
    invoke-interface {v1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method
