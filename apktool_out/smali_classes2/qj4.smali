.class public final Lqj4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Landroid/graphics/Point;

.field public final C:[I

.field public final D:Landroid/graphics/Region;

.field public final E:I

.field public F:Z

.field public G:Z

.field public final H:Landroid/util/Size;

.field public I:Landroid/util/Size;

.field public J:Landroid/util/Size;

.field public K:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public final L:Le6;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public final synthetic Q:Lsj4;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/PopupWindow;

.field public final d:I

.field public final e:I

.field public final f:Landroid/widget/RelativeLayout;

.field public final g:Ll8e;

.field public final h:Loj4;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Landroid/view/View;

.field public final k:Llj4;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final o:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public final p:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public final q:Lpj4;

.field public final r:Lnj4;

.field public final s:Landroid/view/animation/Interpolator;

.field public final t:Landroid/view/animation/Interpolator;

.field public final u:Landroid/view/animation/Interpolator;

.field public final v:Landroid/animation/AnimatorSet;

.field public final w:Landroid/animation/AnimatorSet;

.field public final x:Landroid/animation/AnimatorSet;

.field public final y:Landroid/view/animation/AnimationSet;

.field public final z:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Lsj4;Landroid/content/Context;Landroid/view/View;)V
    .locals 27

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lqj4;->Q:Lsj4;

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lqj4;->A:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lqj4;->B:Landroid/graphics/Point;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v4, v3, [I

    .line 28
    .line 29
    iput-object v4, v0, Lqj4;->C:[I

    .line 30
    .line 31
    new-instance v4, Landroid/graphics/Region;

    .line 32
    .line 33
    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lqj4;->D:Landroid/graphics/Region;

    .line 37
    .line 38
    new-instance v4, Lco3;

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    invoke-direct {v4, v0, v5}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    iput-boolean v4, v0, Lqj4;->F:Z

    .line 47
    .line 48
    new-instance v5, Le6;

    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    invoke-direct {v5, v0, v6}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v0, Lqj4;->L:Le6;

    .line 55
    .line 56
    const/4 v5, -0x4

    .line 57
    iput v5, v0, Lqj4;->P:I

    .line 58
    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    iput-object v5, v0, Lqj4;->b:Landroid/view/View;

    .line 62
    .line 63
    iput-object v2, v0, Lqj4;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v5, v1, Lsj4;->n:Ls7e;

    .line 66
    .line 67
    iget v7, v1, Lsj4;->i:I

    .line 68
    .line 69
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-direct {v8, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    const/4 v10, -0x2

    .line 77
    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/high16 v11, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {v11}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 87
    .line 88
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 89
    .line 90
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 91
    .line 92
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v9}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    int-to-float v11, v11

    .line 104
    invoke-virtual {v8, v11}, Landroid/view/View;->setElevation(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lsj4;->o:Lpj0;

    .line 114
    .line 115
    const/4 v11, 0x7

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, -0x1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-virtual {v1, v8, v13, v4}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v6, Lsj0;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Lsj0;-><init>(Ls7e;)V

    .line 128
    .line 129
    .line 130
    move/from16 p3, v9

    .line 131
    .line 132
    new-instance v9, Le00;

    .line 133
    .line 134
    const/high16 p1, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/16 v15, 0x14

    .line 137
    .line 138
    invoke-direct {v9, v15}, Le00;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object v9, v6, Lsj0;->e:Lrj0;

    .line 142
    .line 143
    const v9, 0x28ffffff

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v9, v9}, Lsj0;->f(II)V

    .line 147
    .line 148
    .line 149
    const v9, 0x14ffffff

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v9, v9}, Lsj0;->e(II)V

    .line 153
    .line 154
    .line 155
    const v9, 0x3f2aaaab

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Lgm;->O(F)F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-static {v9}, Lgm;->O(F)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iput v15, v6, Lsj0;->f:F

    .line 167
    .line 168
    iput v9, v6, Lsj0;->h:F

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Lnj0;->q(Lfj0;)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    int-to-float v6, v6

    .line 178
    invoke-virtual {v1, v6}, Lnj0;->s(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_0
    move/from16 p3, v9

    .line 186
    .line 187
    const/high16 p1, 0x41400000    # 12.0f

    .line 188
    .line 189
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 190
    .line 191
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    int-to-float v9, v9

    .line 202
    const/16 v15, 0x8

    .line 203
    .line 204
    new-array v15, v15, [F

    .line 205
    .line 206
    aput v9, v15, v12

    .line 207
    .line 208
    aput v9, v15, v4

    .line 209
    .line 210
    aput v9, v15, v3

    .line 211
    .line 212
    const/16 v16, 0x3

    .line 213
    .line 214
    aput v9, v15, v16

    .line 215
    .line 216
    const/16 v16, 0x4

    .line 217
    .line 218
    aput v9, v15, v16

    .line 219
    .line 220
    const/16 v16, 0x5

    .line 221
    .line 222
    aput v9, v15, v16

    .line 223
    .line 224
    aput v9, v15, v6

    .line 225
    .line 226
    aput v9, v15, v11

    .line 227
    .line 228
    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 229
    .line 230
    .line 231
    if-nez v7, :cond_1

    .line 232
    .line 233
    sget v6, Lw7e;->b5:I

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    if-ne v7, v3, :cond_2

    .line 237
    .line 238
    const v6, -0x6ddddde

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_2
    if-ne v7, v4, :cond_3

    .line 246
    .line 247
    sget v6, Lw7e;->X5:I

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    :goto_0
    move v6, v14

    .line 251
    :goto_1
    if-ltz v6, :cond_4

    .line 252
    .line 253
    invoke-virtual {v1, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    if-ltz v6, :cond_5

    .line 260
    .line 261
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 262
    .line 263
    invoke-static {v8, v1, v6, v5, v9}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    :goto_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 275
    .line 276
    .line 277
    iput-object v8, v0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    new-instance v1, Ld7;

    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-direct {v1, v6}, Ld7;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Landroid/widget/PopupWindow;

    .line 289
    .line 290
    invoke-direct {v6, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v12}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v12}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 297
    .line 298
    .line 299
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 300
    .line 301
    invoke-direct {v9, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setSplitTouchEnabled(Z)V

    .line 308
    .line 309
    .line 310
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 311
    .line 312
    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    iput-object v6, v0, Lqj4;->c:Landroid/widget/PopupWindow;

    .line 322
    .line 323
    const/high16 v1, 0x41800000    # 16.0f

    .line 324
    .line 325
    invoke-static {v1}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    iput v6, v0, Lqj4;->d:I

    .line 330
    .line 331
    const/high16 v6, 0x41000000    # 8.0f

    .line 332
    .line 333
    invoke-static {v6}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    iput v9, v0, Lqj4;->e:I

    .line 338
    .line 339
    const/high16 v9, 0x42400000    # 48.0f

    .line 340
    .line 341
    invoke-static {v9}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    iput v15, v0, Lqj4;->E:I

    .line 346
    .line 347
    invoke-static {v6}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    new-instance v15, Lnj4;

    .line 352
    .line 353
    invoke-direct {v15}, Lnj4;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v15, v0, Lqj4;->r:Lnj4;

    .line 357
    .line 358
    const v15, 0x10c000d

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v15}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    iput-object v15, v0, Lqj4;->s:Landroid/view/animation/Interpolator;

    .line 366
    .line 367
    const v15, 0x10c000e

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v15}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    iput-object v15, v0, Lqj4;->t:Landroid/view/animation/Interpolator;

    .line 375
    .line 376
    const v15, 0x10c000f

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v15}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    iput-object v15, v0, Lqj4;->u:Landroid/view/animation/Interpolator;

    .line 384
    .line 385
    const v15, 0x7f0801f5

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    iput-object v15, v0, Lqj4;->m:Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    invoke-virtual {v15, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 399
    .line 400
    .line 401
    move/from16 v16, v9

    .line 402
    .line 403
    const v9, 0x7f0801f3

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iput-object v9, v0, Lqj4;->n:Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    invoke-virtual {v9, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 417
    .line 418
    .line 419
    const v11, 0x7f0801f4

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    check-cast v11, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 431
    .line 432
    iput-object v11, v0, Lqj4;->o:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 433
    .line 434
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 435
    .line 436
    .line 437
    const v12, 0x7f0801f6

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 449
    .line 450
    iput-object v12, v0, Lqj4;->p:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 451
    .line 452
    invoke-virtual {v12, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 453
    .line 454
    .line 455
    new-instance v10, Landroid/widget/FrameLayout;

    .line 456
    .line 457
    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    iput-object v10, v0, Lqj4;->i:Landroid/widget/FrameLayout;

    .line 461
    .line 462
    new-instance v3, Llj4;

    .line 463
    .line 464
    invoke-direct {v3, v0, v2}, Llj4;-><init>(Lqj4;Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    iput-object v3, v0, Lqj4;->k:Llj4;

    .line 468
    .line 469
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 470
    .line 471
    const/high16 v17, 0x42600000    # 56.0f

    .line 472
    .line 473
    move/from16 v18, v1

    .line 474
    .line 475
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-direct {v14, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    invoke-virtual {v3, v1, v4, v14, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 509
    .line 510
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    iput-object v1, v0, Lqj4;->l:Landroid/widget/TextView;

    .line 522
    .line 523
    const v4, 0x7f0ffaee

    .line 524
    .line 525
    .line 526
    move/from16 v13, v18

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    move-object/from16 v18, v8

    .line 530
    .line 531
    const/4 v8, 0x1

    .line 532
    invoke-static {v13, v4, v8, v1, v14}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 537
    .line 538
    .line 539
    new-instance v4, Landroid/view/View;

    .line 540
    .line 541
    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 542
    .line 543
    .line 544
    iput-object v4, v0, Lqj4;->j:Landroid/view/View;

    .line 545
    .line 546
    if-nez v7, :cond_6

    .line 547
    .line 548
    sget v13, Lw7e;->d5:I

    .line 549
    .line 550
    invoke-static {v13, v5}, Lw7e;->u0(ILs7e;)I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    move/from16 p1, v14

    .line 555
    .line 556
    sget v14, Lw7e;->c6:I

    .line 557
    .line 558
    move/from16 v19, v6

    .line 559
    .line 560
    invoke-static {v14, v5}, Lw7e;->u0(ILs7e;)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    const/4 v2, -0x1

    .line 565
    invoke-static {v6, v8, v2}, Lw7e;->d0(III)Luk9;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 574
    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-static {v3, v6, v2, v8, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v14, v5}, Lw7e;->u0(ILs7e;)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    const/4 v2, -0x1

    .line 585
    const/4 v8, 0x2

    .line 586
    invoke-static {v6, v8, v2}, Lw7e;->d0(III)Luk9;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 595
    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    invoke-static {v10, v6, v2, v14, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 599
    .line 600
    .line 601
    const v2, 0x3ecccccd    # 0.4f

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v13}, Lz8e;->J(FI)Lv8e;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v4, v2, v5}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 609
    .line 610
    .line 611
    move/from16 v14, p1

    .line 612
    .line 613
    goto :goto_3

    .line 614
    :cond_6
    move/from16 v19, v6

    .line 615
    .line 616
    const/4 v8, 0x2

    .line 617
    if-ne v7, v8, :cond_7

    .line 618
    .line 619
    const v2, 0x20ffffff

    .line 620
    .line 621
    .line 622
    const/4 v6, 0x1

    .line 623
    const/4 v13, -0x1

    .line 624
    invoke-static {v2, v6, v13}, Lw7e;->d0(III)Luk9;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    invoke-virtual {v3, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v8, v13}, Lw7e;->d0(III)Luk9;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    invoke-virtual {v10, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 639
    .line 640
    .line 641
    const v14, -0x50506

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_7
    const/4 v6, 0x1

    .line 646
    const/4 v13, -0x1

    .line 647
    sget v2, Lw7e;->A6:I

    .line 648
    .line 649
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    sget v2, Lw7e;->c6:I

    .line 654
    .line 655
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    invoke-static {v8, v6, v13}, Lw7e;->d0(III)Luk9;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 668
    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    invoke-static {v3, v8, v13, v6, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    const/4 v8, 0x2

    .line 679
    const/4 v13, -0x1

    .line 680
    invoke-static {v6, v8, v13}, Lw7e;->d0(III)Luk9;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 689
    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    invoke-static {v10, v6, v13, v2, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 693
    .line 694
    .line 695
    sget v2, Lw7e;->X6:I

    .line 696
    .line 697
    invoke-static {v2, v5, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    :goto_3
    invoke-virtual {v9, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v15, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 713
    .line 714
    .line 715
    const/4 v8, 0x2

    .line 716
    if-eq v7, v8, :cond_9

    .line 717
    .line 718
    if-nez v7, :cond_8

    .line 719
    .line 720
    sget v2, Lw7e;->d5:I

    .line 721
    .line 722
    goto :goto_4

    .line 723
    :cond_8
    sget v2, Lw7e;->A6:I

    .line 724
    .line 725
    :goto_4
    invoke-static {v1, v2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 726
    .line 727
    .line 728
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 729
    .line 730
    invoke-static {v3, v9, v2, v5, v6}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v3, v15, v2, v5, v6}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v3, v11, v2, v5, v6}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v12, v2, v5, v6}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 740
    .line 741
    .line 742
    :cond_9
    new-instance v2, Lgj4;

    .line 743
    .line 744
    const/4 v8, 0x2

    .line 745
    invoke-direct {v2, v0, v8}, Lgj4;-><init>(Lqj4;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 749
    .line 750
    .line 751
    const/16 v2, 0x13

    .line 752
    .line 753
    const/4 v5, -0x2

    .line 754
    invoke-static {v5, v5, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v10, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    .line 760
    .line 761
    const/16 v25, 0x0

    .line 762
    .line 763
    const/16 v26, 0x0

    .line 764
    .line 765
    const/16 v20, -0x1

    .line 766
    .line 767
    const/high16 v21, -0x40000000    # -2.0f

    .line 768
    .line 769
    const/16 v22, 0x13

    .line 770
    .line 771
    const/high16 v23, 0x42600000    # 56.0f

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 780
    .line 781
    .line 782
    sget v1, Lgm;->p:F

    .line 783
    .line 784
    div-float v9, p3, v1

    .line 785
    .line 786
    const/16 v1, 0x37

    .line 787
    .line 788
    const/high16 v2, -0x40800000    # -1.0f

    .line 789
    .line 790
    invoke-static {v2, v9, v1}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v10, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 795
    .line 796
    .line 797
    const/4 v1, 0x0

    .line 798
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 799
    .line 800
    .line 801
    new-instance v1, Landroid/util/Size;

    .line 802
    .line 803
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 812
    .line 813
    .line 814
    iput-object v1, v0, Lqj4;->H:Landroid/util/Size;

    .line 815
    .line 816
    new-instance v1, Ll8e;

    .line 817
    .line 818
    move-object/from16 v2, p2

    .line 819
    .line 820
    const/4 v3, 0x7

    .line 821
    invoke-direct {v1, v3, v2, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iput-object v1, v0, Lqj4;->g:Ll8e;

    .line 825
    .line 826
    new-instance v1, Lpj4;

    .line 827
    .line 828
    move/from16 v3, v19

    .line 829
    .line 830
    invoke-direct {v1, v0, v2, v3}, Lpj4;-><init>(Lqj4;Landroid/content/Context;I)V

    .line 831
    .line 832
    .line 833
    iput-object v1, v0, Lqj4;->q:Lpj4;

    .line 834
    .line 835
    new-instance v1, Loj4;

    .line 836
    .line 837
    invoke-direct {v1, v0}, Loj4;-><init>(Lqj4;)V

    .line 838
    .line 839
    .line 840
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 841
    .line 842
    const/4 v13, -0x1

    .line 843
    invoke-direct {v3, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 847
    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    invoke-virtual {v1, v13}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 851
    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 855
    .line 856
    .line 857
    new-instance v4, Lkj4;

    .line 858
    .line 859
    invoke-direct {v4, v0, v2}, Lkj4;-><init>(Lqj4;Landroid/content/Context;)V

    .line 860
    .line 861
    .line 862
    const/high16 v2, 0x40800000    # 4.0f

    .line 863
    .line 864
    invoke-static {v2}, Lgm;->M(F)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/high16 v5, 0x40000000    # 2.0f

    .line 869
    .line 870
    invoke-static {v5}, Lgm;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    invoke-virtual {v1, v3, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 881
    .line 882
    .line 883
    new-instance v2, Lhj4;

    .line 884
    .line 885
    invoke-direct {v2, v0, v1}, Lhj4;-><init>(Lqj4;Loj4;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 889
    .line 890
    .line 891
    iput-object v1, v0, Lqj4;->h:Loj4;

    .line 892
    .line 893
    new-instance v1, Lze;

    .line 894
    .line 895
    const/4 v6, 0x1

    .line 896
    invoke-direct {v1, v0, v6}, Lze;-><init>(Ljava/lang/Object;B)V

    .line 897
    .line 898
    .line 899
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 900
    .line 901
    invoke-direct {v2, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 902
    .line 903
    .line 904
    iput-object v2, v0, Lqj4;->y:Landroid/view/animation/AnimationSet;

    .line 905
    .line 906
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 910
    .line 911
    invoke-direct {v2, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 912
    .line 913
    .line 914
    iput-object v2, v0, Lqj4;->z:Landroid/view/animation/AnimationSet;

    .line 915
    .line 916
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 917
    .line 918
    .line 919
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 920
    .line 921
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 922
    .line 923
    .line 924
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 925
    .line 926
    const/4 v8, 0x2

    .line 927
    new-array v3, v8, [F

    .line 928
    .line 929
    fill-array-data v3, :array_0

    .line 930
    .line 931
    .line 932
    move-object/from16 v4, v18

    .line 933
    .line 934
    invoke-static {v4, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    const-wide/16 v7, 0x96

    .line 939
    .line 940
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    new-array v3, v6, [Landroid/animation/Animator;

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    aput-object v2, v3, v5

    .line 948
    .line 949
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 950
    .line 951
    .line 952
    iput-object v1, v0, Lqj4;->v:Landroid/animation/AnimatorSet;

    .line 953
    .line 954
    new-instance v1, Lmj4;

    .line 955
    .line 956
    invoke-direct {v1, v0, v5}, Lmj4;-><init>(Lqj4;B)V

    .line 957
    .line 958
    .line 959
    const/16 v2, 0x96

    .line 960
    .line 961
    invoke-static {v4, v2, v1}, Lsj4;->a(Landroid/widget/RelativeLayout;ILandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iput-object v1, v0, Lqj4;->w:Landroid/animation/AnimatorSet;

    .line 966
    .line 967
    new-instance v1, Lmj4;

    .line 968
    .line 969
    invoke-direct {v1, v0, v6}, Lmj4;-><init>(Lqj4;B)V

    .line 970
    .line 971
    .line 972
    invoke-static {v4, v5, v1}, Lsj4;->a(Landroid/widget/RelativeLayout;ILandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    iput-object v1, v0, Lqj4;->x:Landroid/animation/AnimatorSet;

    .line 977
    .line 978
    return-void

    .line 979
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static l(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static m(Landroid/view/View;Landroid/util/Size;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, v0, p1}, Lqj4;->l(Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lqj4;->h:Loj4;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lqj4;->E:I

    .line 26
    .line 27
    if-ge p1, v0, :cond_0

    .line 28
    .line 29
    int-to-float v0, v1

    .line 30
    const/high16 v2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v0, v2

    .line 33
    float-to-int v0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    mul-int/2addr p1, v1

    .line 37
    iget-object p0, p0, Lqj4;->H:Landroid/util/Size;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, p1

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqj4;->g:Ll8e;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqj4;->h:Loj4;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqj4;->o:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lqj4;->p:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget p0, p0, Lqj4;->O:I

    .line 2
    .line 3
    const/16 v0, 0x96

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xc8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/16 v0, 0x12c

    .line 11
    .line 12
    if-le p0, v0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/16 p0, 0xfa

    .line 16
    .line 17
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqj4;->y:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-object p0, p0, Lqj4;->z:Landroid/view/animation/AnimationSet;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    move p0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    return v3
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqj4;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lqj4;->G:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lqj4;->N:Z

    .line 4
    .line 5
    iget-object v7, v1, Lqj4;->t:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    iget-object v9, v1, Lqj4;->h:Loj4;

    .line 8
    .line 9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v11, v1, Lqj4;->g:Ll8e;

    .line 12
    .line 13
    iget-object v12, v1, Lqj4;->r:Lnj4;

    .line 14
    .line 15
    iget-object v13, v1, Lqj4;->s:Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    iget-object v14, v1, Lqj4;->i:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v15, v1, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v2, v1, Lqj4;->k:Llj4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lqj4;->p:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lqj4;->J:Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    add-float/2addr v5, v4

    .line 53
    move-object v6, v2

    .line 54
    move v2, v0

    .line 55
    new-instance v0, Lij4;

    .line 56
    .line 57
    move-object/from16 v16, v6

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    move-object/from16 v17, v16

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lij4;-><init>(Lqj4;IIFFB)V

    .line 63
    .line 64
    .line 65
    move v6, v3

    .line 66
    iget-object v2, v1, Lqj4;->J:Landroid/util/Size;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    add-float/2addr v4, v5

    .line 86
    move-object v5, v0

    .line 87
    new-instance v0, Lij4;

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move-object/from16 v8, v16

    .line 93
    .line 94
    invoke-direct/range {v0 .. v5}, Lij4;-><init>(Lqj4;IIFB)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v1, v6

    .line 102
    add-float/2addr v1, v2

    .line 103
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    sub-float v3, v1, v3

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    new-instance v0, Ljj4;

    .line 112
    .line 113
    move v4, v6

    .line 114
    move-object v6, v1

    .line 115
    move-object/from16 v1, p0

    .line 116
    .line 117
    invoke-direct/range {v0 .. v5}, Ljj4;-><init>(Lqj4;FFIB)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v13}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lqj4;->c()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-long v2, v2

    .line 128
    invoke-virtual {v8, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v12}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lqj4;->c()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-long v2, v2

    .line 139
    invoke-virtual {v6, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v13}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lqj4;->c()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-long v2, v2

    .line 150
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lqj4;->z:Landroid/view/animation/AnimationSet;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    iput-boolean v0, v1, Lqj4;->N:Z

    .line 176
    .line 177
    invoke-virtual {v1}, Lqj4;->n()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, v1, Lqj4;->u:Landroid/view/animation/Interpolator;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-wide/16 v1, 0x64

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-wide/16 v1, 0x96

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_0
    move-object/from16 v17, v2

    .line 235
    .line 236
    iget-object v0, v1, Lqj4;->o:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 237
    .line 238
    move-object/from16 v8, v17

    .line 239
    .line 240
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lqj4;->I:Landroid/util/Size;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v0, v1, Lqj4;->I:Landroid/util/Size;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-float v0, v0

    .line 279
    add-float v5, v4, v0

    .line 280
    .line 281
    new-instance v0, Lij4;

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    invoke-direct/range {v0 .. v6}, Lij4;-><init>(Lqj4;IIFFB)V

    .line 285
    .line 286
    .line 287
    move v6, v2

    .line 288
    move/from16 v19, v3

    .line 289
    .line 290
    new-instance v1, Lij4;

    .line 291
    .line 292
    const/4 v5, 0x2

    .line 293
    move-object v10, v0

    .line 294
    move-object v0, v1

    .line 295
    move/from16 v2, v16

    .line 296
    .line 297
    move/from16 v3, v17

    .line 298
    .line 299
    move/from16 v4, v18

    .line 300
    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    invoke-direct/range {v0 .. v5}, Lij4;-><init>(Lqj4;IIFB)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    int-to-float v1, v6

    .line 311
    sub-float v1, v2, v1

    .line 312
    .line 313
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    int-to-float v3, v3

    .line 318
    add-float/2addr v3, v1

    .line 319
    move-object v1, v0

    .line 320
    new-instance v0, Ljj4;

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    move-object v6, v1

    .line 324
    move/from16 v4, v19

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    invoke-direct/range {v0 .. v5}, Ljj4;-><init>(Lqj4;FFIB)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v12}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lqj4;->c()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    int-to-long v2, v2

    .line 339
    invoke-virtual {v10, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v13}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lqj4;->c()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    int-to-long v2, v2

    .line 350
    invoke-virtual {v6, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v13}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lqj4;->c()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    int-to-long v2, v2

    .line 361
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v1, Lqj4;->y:Landroid/view/animation/AnimationSet;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 383
    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    iput-boolean v0, v1, Lqj4;->N:Z

    .line 387
    .line 388
    invoke-virtual {v1}, Lqj4;->n()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-wide/16 v1, 0xfa

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 422
    .line 423
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 428
    .line 429
    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqj4;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lqj4;->J:Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    int-to-float v1, v1

    .line 19
    iget-object v2, p0, Lqj4;->g:Ll8e;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lqj4;->i:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v1, v3

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    int-to-float v0, v0

    .line 51
    iget-object p0, p0, Lqj4;->h:Loj4;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lqj4;->h:Loj4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqj4;->g:Ll8e;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lqj4;->i:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lqj4;->k()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lqj4;->j()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Landroid/graphics/Rect;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqj4;->b:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, v0, Lqj4;->A:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, v0, Lqj4;->c:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x2

    .line 23
    div-int/2addr v6, v7

    .line 24
    sub-int/2addr v4, v6

    .line 25
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-int/2addr v6, v8

    .line 32
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    sub-int v9, v6, v8

    .line 41
    .line 42
    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    sub-int/2addr v10, v11

    .line 47
    iget v12, v0, Lqj4;->e:I

    .line 48
    .line 49
    shl-int/lit8 v13, v12, 0x1

    .line 50
    .line 51
    iget v14, v0, Lqj4;->E:I

    .line 52
    .line 53
    add-int v15, v14, v13

    .line 54
    .line 55
    iget-object v7, v0, Lqj4;->I:Landroid/util/Size;

    .line 56
    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    invoke-virtual {v0, v7}, Lqj4;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v6, v13

    .line 68
    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    sub-int/2addr v7, v8

    .line 73
    add-int/2addr v7, v15

    .line 74
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    iget v11, v3, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    sub-int/2addr v8, v11

    .line 79
    add-int/2addr v8, v15

    .line 80
    if-lt v9, v6, :cond_0

    .line 81
    .line 82
    sub-int/2addr v9, v13

    .line 83
    invoke-virtual {v0, v9}, Lqj4;->o(I)V

    .line 84
    .line 85
    .line 86
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-int v11, v1, v3

    .line 93
    .line 94
    iput-boolean v2, v0, Lqj4;->M:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-lt v9, v15, :cond_1

    .line 98
    .line 99
    if-lt v7, v6, :cond_1

    .line 100
    .line 101
    sub-int/2addr v7, v13

    .line 102
    invoke-virtual {v0, v7}, Lqj4;->o(I)V

    .line 103
    .line 104
    .line 105
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    sub-int v11, v1, v15

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    iput-boolean v7, v0, Lqj4;->M:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v7, 0x0

    .line 114
    if-lt v10, v6, :cond_2

    .line 115
    .line 116
    sub-int/2addr v10, v13

    .line 117
    invoke-virtual {v0, v10}, Lqj4;->o(I)V

    .line 118
    .line 119
    .line 120
    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    .line 121
    .line 122
    iput-boolean v7, v0, Lqj4;->M:Z

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    if-lt v10, v15, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-lt v7, v6, :cond_3

    .line 132
    .line 133
    sub-int/2addr v8, v13

    .line 134
    invoke-virtual {v0, v8}, Lqj4;->o(I)V

    .line 135
    .line 136
    .line 137
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 138
    .line 139
    add-int/2addr v1, v15

    .line 140
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-int v11, v1, v3

    .line 145
    .line 146
    iput-boolean v2, v0, Lqj4;->M:Z

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-int/2addr v1, v13

    .line 154
    invoke-virtual {v0, v1}, Lqj4;->o(I)V

    .line 155
    .line 156
    .line 157
    iget v11, v3, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    iput-boolean v7, v0, Lqj4;->M:Z

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    if-lt v9, v15, :cond_5

    .line 164
    .line 165
    sub-int v11, v6, v15

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    if-ge v10, v15, :cond_7

    .line 169
    .line 170
    if-lt v10, v14, :cond_6

    .line 171
    .line 172
    sub-int/2addr v11, v12

    .line 173
    goto :goto_0

    .line 174
    :cond_6
    sub-int/2addr v6, v15

    .line 175
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    :cond_7
    :goto_0
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v3, v0, Lqj4;->C:[I

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    aget v1, v3, v7

    .line 190
    .line 191
    aget v5, v3, v2

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 198
    .line 199
    .line 200
    aget v6, v3, v7

    .line 201
    .line 202
    aget v2, v3, v2

    .line 203
    .line 204
    sub-int/2addr v1, v6

    .line 205
    sub-int/2addr v5, v2

    .line 206
    sub-int/2addr v4, v1

    .line 207
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    sub-int/2addr v11, v5

    .line 212
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object v0, v0, Lqj4;->B:Landroid/graphics/Point;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqj4;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqj4;->I:Landroid/util/Size;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lqj4;->J:Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lqj4;->J:Landroid/util/Size;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    iget-object v2, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    float-to-int v4, v4

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    float-to-int v5, v5

    .line 47
    add-int/2addr v5, v0

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    add-int/2addr v0, v1

    .line 54
    iget-object p0, p0, Lqj4;->D:Landroid/graphics/Region;

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4, v5, v0}, Landroid/graphics/Region;->set(IIII)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lqj4;->i:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lqj4;->h:Loj4;

    .line 10
    .line 11
    invoke-virtual {v1}, Loj4;->awakenScrollBars()Z

    .line 12
    .line 13
    .line 14
    iget-boolean v3, v0, Lqj4;->N:Z

    .line 15
    .line 16
    iget-object v4, v0, Lqj4;->c:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    const v6, 0x7f0fff52

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Lqj4;->k:Llj4;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    iget v11, v0, Lqj4;->d:I

    .line 28
    .line 29
    iget-object v12, v0, Lqj4;->H:Landroid/util/Size;

    .line 30
    .line 31
    iget v13, v0, Lqj4;->e:I

    .line 32
    .line 33
    iget-object v14, v0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iget-object v15, v0, Lqj4;->g:Ll8e;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lqj4;->I:Landroid/util/Size;

    .line 41
    .line 42
    invoke-static {v14, v3}, Lqj4;->m(Landroid/view/View;Landroid/util/Size;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15, v5}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lqj4;->m:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-int/2addr v4, v6

    .line 79
    sub-int/2addr v4, v11

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-virtual {v14, v4}, Landroid/view/View;->setX(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    neg-float v4, v4

    .line 89
    invoke-virtual {v15, v4}, Landroid/view/View;->setX(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroid/view/View;->setX(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroid/view/View;->setX(F)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, v0, Lqj4;->M:Z

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    int-to-float v0, v13

    .line 103
    invoke-virtual {v14, v0}, Landroid/view/View;->setY(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-int/2addr v0, v4

    .line 115
    int-to-float v0, v0

    .line 116
    invoke-virtual {v15, v0}, Landroid/view/View;->setY(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v0, v3

    .line 128
    int-to-float v0, v0

    .line 129
    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/view/View;->setY(F)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    int-to-float v0, v13

    .line 137
    invoke-virtual {v14, v0}, Landroid/view/View;->setY(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v5}, Landroid/view/View;->setY(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5}, Landroid/view/View;->setY(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    iget-object v3, v0, Lqj4;->J:Landroid/util/Size;

    .line 156
    .line 157
    invoke-static {v14, v3}, Lqj4;->m(Landroid/view/View;Landroid/util/Size;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v9}, Landroid/view/View;->setAlpha(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Lqj4;->n:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v0, Lqj4;->I:Landroid/util/Size;

    .line 186
    .line 187
    if-eqz v6, :cond_3

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    sub-int/2addr v4, v6

    .line 198
    sub-int/2addr v4, v11

    .line 199
    int-to-float v4, v4

    .line 200
    invoke-virtual {v14, v4}, Landroid/view/View;->setX(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v5}, Landroid/view/View;->setX(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    sub-int/2addr v4, v6

    .line 215
    int-to-float v4, v4

    .line 216
    invoke-virtual {v2, v4}, Landroid/view/View;->setX(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iget-object v6, v0, Lqj4;->I:Landroid/util/Size;

    .line 224
    .line 225
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    sub-int/2addr v4, v6

    .line 230
    int-to-float v4, v4

    .line 231
    invoke-virtual {v1, v4}, Landroid/view/View;->setX(F)V

    .line 232
    .line 233
    .line 234
    iget-boolean v4, v0, Lqj4;->M:Z

    .line 235
    .line 236
    if-eqz v4, :cond_2

    .line 237
    .line 238
    iget-object v4, v0, Lqj4;->I:Landroid/util/Size;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    add-int/2addr v4, v13

    .line 245
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    sub-int/2addr v4, v6

    .line 250
    int-to-float v4, v4

    .line 251
    invoke-virtual {v14, v4}, Landroid/view/View;->setY(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v5}, Landroid/view/View;->setY(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v5}, Landroid/view/View;->setY(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget-object v0, v0, Lqj4;->I:Landroid/util/Size;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    sub-int/2addr v2, v0

    .line 271
    int-to-float v0, v2

    .line 272
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_2
    int-to-float v0, v13

    .line 277
    invoke-virtual {v14, v0}, Landroid/view/View;->setY(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v5}, Landroid/view/View;->setY(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/view/View;->setY(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-float v0, v0

    .line 291
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_3
    int-to-float v0, v11

    .line 296
    invoke-virtual {v14, v0}, Landroid/view/View;->setX(F)V

    .line 297
    .line 298
    .line 299
    int-to-float v0, v13

    .line 300
    invoke-virtual {v14, v0}, Landroid/view/View;->setY(F)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v5}, Landroid/view/View;->setX(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v5}, Landroid/view/View;->setY(F)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqj4;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lqj4;->k:Llj4;

    .line 7
    .line 8
    iget-object v5, p0, Lqj4;->i:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgj4;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2}, Lgj4;-><init>(Lqj4;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lgj4;

    .line 40
    .line 41
    invoke-direct {v0, p0, v3}, Lgj4;-><init>(Lqj4;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqj4;->I:Landroid/util/Size;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lqj4;->H:Landroid/util/Size;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget v0, p0, Lqj4;->E:I

    .line 13
    .line 14
    div-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lqj4;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lqj4;->I:Landroid/util/Size;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroid/util/Size;

    .line 28
    .line 29
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lqj4;->I:Landroid/util/Size;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lqj4;->h:Loj4;

    .line 41
    .line 42
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lqj4;->m(Landroid/view/View;Landroid/util/Size;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lqj4;->N:Z

    .line 48
    .line 49
    iget-object v1, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lqj4;->I:Landroid/util/Size;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lqj4;->m(Landroid/view/View;Landroid/util/Size;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lqj4;->M:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lqj4;->I:Landroid/util/Size;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-int/2addr v0, p1

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float v0, v0

    .line 74
    add-float/2addr p1, v0

    .line 75
    invoke-virtual {v1, p1}, Landroid/view/View;->setY(F)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lqj4;->i:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-float/2addr v1, v0

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lqj4;->J:Landroid/util/Size;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lqj4;->m(Landroid/view/View;Landroid/util/Size;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lqj4;->p()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqj4;->J:Landroid/util/Size;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lqj4;->J:Landroid/util/Size;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v4, v1

    .line 25
    move v1, v0

    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lqj4;->I:Landroid/util/Size;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lqj4;->I:Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_1
    iget v2, p0, Lqj4;->d:I

    .line 52
    .line 53
    shl-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    add-int/2addr v1, v2

    .line 56
    iget-object v2, p0, Lqj4;->c:Landroid/widget/PopupWindow;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lqj4;->e:I

    .line 62
    .line 63
    shl-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    add-int/2addr v0, v1

    .line 66
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lqj4;->J:Landroid/util/Size;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-int/2addr v0, v1

    .line 88
    iget-object v1, p0, Lqj4;->I:Landroid/util/Size;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v2, p0, Lqj4;->J:Landroid/util/Size;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v1, v2

    .line 101
    mul-int/2addr v0, v0

    .line 102
    mul-int/2addr v1, v1

    .line 103
    add-int/2addr v1, v0

    .line 104
    int-to-double v0, v1

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iget-object v2, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 124
    .line 125
    float-to-double v2, v2

    .line 126
    div-double/2addr v0, v2

    .line 127
    double-to-int v0, v0

    .line 128
    iput v0, p0, Lqj4;->O:I

    .line 129
    .line 130
    :cond_2
    return-void
.end method
