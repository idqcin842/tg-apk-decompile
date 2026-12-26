.class public final Lgt8;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/graphics/RectF;

.field public final F:Lpv4;

.field public final G:Lpi0;

.field public H:Landroid/graphics/Bitmap;

.field public I:Lxm5;

.field public J:F

.field public K:F

.field public L:Z

.field public final M:Lce4;

.field public final N:Landroid/graphics/RectF;

.field public final O:Landroid/graphics/RectF;

.field public P:Landroid/animation/ValueAnimator;

.field public Q:Landroid/animation/ValueAnimator;

.field public R:F

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Ljava/lang/Runnable;

.field public final W:[I

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:Lxp8;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Landroid/graphics/RectF;

.field public final h:Let8;

.field public final n:Lft8;

.field public final r:Lpnc;

.field public final s:Lipc;

.field public final w:Lto8;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lxp8;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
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
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const v6, 0x7f100158

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v5, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v5, v0, Lgt8;->f:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance v6, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v6, v0, Lgt8;->y:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance v6, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v6, v0, Lgt8;->E:Landroid/graphics/RectF;

    .line 42
    .line 43
    new-instance v6, Lpv4;

    .line 44
    .line 45
    invoke-direct {v6}, Lpv4;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v6, v0, Lgt8;->F:Lpv4;

    .line 49
    .line 50
    sget-object v7, Lxm5;->e:Lxm5;

    .line 51
    .line 52
    iput-object v7, v0, Lgt8;->I:Lxm5;

    .line 53
    .line 54
    new-instance v7, Lce4;

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    invoke-direct {v7, v8}, Lce4;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v7, v0, Lgt8;->M:Lce4;

    .line 61
    .line 62
    new-instance v7, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Lgt8;->N:Landroid/graphics/RectF;

    .line 68
    .line 69
    new-instance v7, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v7, v0, Lgt8;->O:Landroid/graphics/RectF;

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    new-array v9, v7, [I

    .line 78
    .line 79
    iput-object v9, v0, Lgt8;->W:[I

    .line 80
    .line 81
    iput-object v1, v0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 82
    .line 83
    iput-object v2, v0, Lgt8;->b:Lxp8;

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-static {v13}, Le7c;->h(I)Le7c;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v13}, Le7c;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    cmp-long v11, v11, v13

    .line 104
    .line 105
    if-nez v11, :cond_0

    .line 106
    .line 107
    move v11, v9

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v11, v10

    .line 110
    :goto_0
    iput-boolean v11, v0, Lgt8;->e:Z

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    if-nez v11, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget-object v12, v12, Ld97;->n4:Lqr;

    .line 125
    .line 126
    iget-object v12, v12, Lqr;->x0:Lfp2;

    .line 127
    .line 128
    iget-boolean v12, v12, Lfp2;->f:Z

    .line 129
    .line 130
    if-eqz v12, :cond_1

    .line 131
    .line 132
    move v12, v9

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move v12, v10

    .line 135
    :goto_1
    iput-boolean v12, v0, Lgt8;->c:Z

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    if-nez v11, :cond_2

    .line 140
    .line 141
    if-nez v12, :cond_2

    .line 142
    .line 143
    move v13, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move v13, v10

    .line 146
    :goto_2
    iput-boolean v13, v0, Lgt8;->d:Z

    .line 147
    .line 148
    new-array v13, v7, [I

    .line 149
    .line 150
    invoke-virtual {v2, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v2, Lis8;->w:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 156
    .line 157
    .line 158
    aget v2, v13, v10

    .line 159
    .line 160
    int-to-float v2, v2

    .line 161
    aget v13, v13, v9

    .line 162
    .line 163
    int-to-float v13, v13

    .line 164
    invoke-virtual {v5, v2, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lnl;->T(Landroid/view/Window;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Let8;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-direct {v2, v0, v5}, Let8;-><init>(Lgt8;Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, v0, Lgt8;->h:Let8;

    .line 184
    .line 185
    new-instance v5, Lft8;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-direct {v5, v0, v13}, Lft8;-><init>(Lgt8;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v5, v0, Lgt8;->n:Lft8;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-virtual {v5, v13}, Landroid/view/View;->setAlpha(F)V

    .line 198
    .line 199
    .line 200
    const/high16 v14, -0x40800000    # -1.0f

    .line 201
    .line 202
    const/4 v15, -0x1

    .line 203
    invoke-static {v14, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Lbk8;

    .line 217
    .line 218
    invoke-direct {v5, v0, v8}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Ll58;

    .line 225
    .line 226
    const/16 v7, 0x11

    .line 227
    .line 228
    invoke-direct {v5, v0, v7}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 232
    .line 233
    invoke-static {v2, v5}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lpnc;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-direct {v5, v8}, Lpnc;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v5, v0, Lgt8;->r:Lpnc;

    .line 246
    .line 247
    invoke-virtual {v5, v9}, Lpnc;->setDiamondOnCard(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 259
    .line 260
    invoke-virtual {v7, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v5, v7}, Lpnc;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_3

    .line 274
    .line 275
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v7}, Lpnc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v5, v7}, Lpnc;->setCardNumber(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_3
    iget-wide v13, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 289
    .line 290
    invoke-virtual {v5, v8, v13, v14}, Lpnc;->j(IJ)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iget-wide v13, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 298
    .line 299
    invoke-virtual {v8, v13, v14, v10}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_4

    .line 308
    .line 309
    iget-object v13, v5, Lpnc;->P:Llnc;

    .line 310
    .line 311
    invoke-virtual {v13, v8, v10, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 312
    .line 313
    .line 314
    :cond_4
    new-instance v8, Ldt8;

    .line 315
    .line 316
    invoke-direct {v8, v0, v1, v4, v10}, Ldt8;-><init>(Lgt8;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v8}, Lpnc;->setCardOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    new-instance v8, Lx10;

    .line 323
    .line 324
    invoke-direct {v8, v9}, Lx10;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 332
    .line 333
    .line 334
    const/high16 v8, -0x40000000    # -2.0f

    .line 335
    .line 336
    const/4 v13, -0x2

    .line 337
    invoke-static {v8, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance v8, Lipc;

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-direct {v8, v1, v5, v14, v4}, Lipc;-><init>(Lorg/telegram/ui/ActionBar/e;Lpnc;Lylc;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 348
    .line 349
    .line 350
    iput-object v8, v0, Lgt8;->s:Lipc;

    .line 351
    .line 352
    const/high16 v5, -0x40800000    # -1.0f

    .line 353
    .line 354
    invoke-static {v5, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lpi0;

    .line 362
    .line 363
    invoke-direct {v5, v6, v6, v6}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 364
    .line 365
    .line 366
    iput-object v5, v0, Lgt8;->G:Lpi0;

    .line 367
    .line 368
    new-instance v6, Lcfc;

    .line 369
    .line 370
    invoke-direct {v6, v2}, Lcfc;-><init>(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v5, Lpi0;->h:Lcfc;

    .line 374
    .line 375
    iput-object v2, v5, Lpi0;->i:Landroid/view/ViewGroup;

    .line 376
    .line 377
    new-instance v6, Lto8;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-direct {v6, v8}, Lto8;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    iput-object v6, v0, Lgt8;->w:Lto8;

    .line 387
    .line 388
    new-instance v8, Lgi0;

    .line 389
    .line 390
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    sget v13, Lgkb;->d6:I

    .line 395
    .line 396
    invoke-direct {v8, v13, v7}, Lgi0;-><init>(ILckb;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6, v8, v10}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const/high16 v7, 0x41000000    # 8.0f

    .line 404
    .line 405
    invoke-static {v7}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-virtual {v5, v7}, Lni0;->r(I)V

    .line 410
    .line 411
    .line 412
    const/high16 v7, 0x41b00000    # 22.0f

    .line 413
    .line 414
    invoke-static {v7}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    int-to-float v7, v7

    .line 419
    invoke-virtual {v5, v7}, Lni0;->s(F)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    const v5, 0x3ca3d70a    # 0.02f

    .line 426
    .line 427
    .line 428
    const v7, 0x3f99999a    # 1.2f

    .line 429
    .line 430
    .line 431
    invoke-static {v6, v5, v7}, Lcte;->b(Landroid/view/View;FF)V

    .line 432
    .line 433
    .line 434
    new-instance v5, La21;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-direct {v5, v8, v7, v9}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v9}, La21;->setUseWrapContent(Z)V

    .line 448
    .line 449
    .line 450
    const/high16 v7, 0x41800000    # 16.0f

    .line 451
    .line 452
    invoke-static {v7}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    invoke-static {v7}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    invoke-virtual {v5, v8, v10, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 461
    .line 462
    .line 463
    const/16 v7, 0x13

    .line 464
    .line 465
    invoke-virtual {v5, v7}, La21;->setRoundRadius(I)V

    .line 466
    .line 467
    .line 468
    if-eqz v11, :cond_5

    .line 469
    .line 470
    const v7, 0x7f0fcf67

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_5
    if-eqz v12, :cond_6

    .line 475
    .line 476
    const v7, 0x7f0fcf3b

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_6
    const v7, 0x7f0fe89f

    .line 481
    .line 482
    .line 483
    :goto_3
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-nez v12, :cond_7

    .line 488
    .line 489
    invoke-virtual {v5, v7, v10, v9}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_7
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 494
    .line 495
    const-string v12, "G  "

    .line 496
    .line 497
    invoke-direct {v8, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    new-instance v12, Lgk2;

    .line 505
    .line 506
    const v13, 0x7f0804e0

    .line 507
    .line 508
    .line 509
    invoke-direct {v12, v13, v10}, Lgk2;-><init>(II)V

    .line 510
    .line 511
    .line 512
    const/high16 v13, 0x41a00000    # 20.0f

    .line 513
    .line 514
    invoke-static {v13}, Lnl;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    invoke-virtual {v12, v13}, Lgk2;->c(I)V

    .line 519
    .line 520
    .line 521
    iput v15, v12, Lgk2;->y:I

    .line 522
    .line 523
    const/16 v13, 0x21

    .line 524
    .line 525
    invoke-virtual {v8, v12, v10, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v8, v10, v9}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 529
    .line 530
    .line 531
    :goto_4
    invoke-virtual {v5, v14}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 532
    .line 533
    .line 534
    const/16 v8, 0x11

    .line 535
    .line 536
    const/4 v12, -0x2

    .line 537
    invoke-static {v12, v15, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-virtual {v6, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    new-instance v5, Ldt8;

    .line 548
    .line 549
    invoke-direct {v5, v0, v1, v4, v9}, Ldt8;-><init>(Lgt8;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lgt8;->c()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const/16 v5, 0x8

    .line 564
    .line 565
    if-eqz v1, :cond_8

    .line 566
    .line 567
    move v1, v10

    .line 568
    goto :goto_5

    .line 569
    :cond_8
    move v1, v5

    .line 570
    :goto_5
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    const/16 v1, 0x3c

    .line 574
    .line 575
    const/16 v8, 0x51

    .line 576
    .line 577
    const/4 v12, -0x2

    .line 578
    invoke-static {v12, v1, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    iput-object v1, v0, Lgt8;->x:Landroid/widget/TextView;

    .line 595
    .line 596
    const/high16 v6, 0x41600000    # 14.0f

    .line 597
    .line 598
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 599
    .line 600
    .line 601
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 606
    .line 607
    .line 608
    const/16 v8, 0x11

    .line 609
    .line 610
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 611
    .line 612
    .line 613
    const/high16 v6, 0x41900000    # 18.0f

    .line 614
    .line 615
    invoke-static {v6}, Lnl;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    sub-int/2addr v6, v8

    .line 628
    int-to-float v6, v6

    .line 629
    const/high16 v8, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-virtual {v1, v6, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lgt8;->d()V

    .line 635
    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 639
    .line 640
    .line 641
    if-eqz v11, :cond_9

    .line 642
    .line 643
    const v0, 0x7f0fcf55

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_9
    if-eqz v3, :cond_b

    .line 655
    .line 656
    invoke-static {v3, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v6, Ljava/math/BigDecimal;

    .line 661
    .line 662
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 663
    .line 664
    invoke-static {v7, v8, v10}, Lorg/telegram/ui/Wallet/c;->t(JZ)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-nez v6, :cond_a

    .line 676
    .line 677
    new-array v4, v9, [Ljava/lang/Object;

    .line 678
    .line 679
    aput-object v0, v4, v10

    .line 680
    .line 681
    const v0, 0x7f0fcf57

    .line 682
    .line 683
    .line 684
    invoke-static {v14, v14, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto :goto_6

    .line 689
    :cond_a
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 690
    .line 691
    invoke-static {v6, v7}, Lpnc;->e(J)Landroid/text/SpannableStringBuilder;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const/16 v6, 0x20

    .line 708
    .line 709
    const/16 v7, 0xa0

    .line 710
    .line 711
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    const/4 v6, 0x2

    .line 716
    new-array v6, v6, [Ljava/lang/Object;

    .line 717
    .line 718
    aput-object v0, v6, v10

    .line 719
    .line 720
    aput-object v4, v6, v9

    .line 721
    .line 722
    const v0, 0x7f0fcf58

    .line 723
    .line 724
    .line 725
    invoke-static {v14, v14, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    :goto_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v0, v4}, Lxc5;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    :cond_b
    :goto_7
    if-nez v3, :cond_c

    .line 741
    .line 742
    move v10, v5

    .line 743
    :cond_c
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 744
    .line 745
    .line 746
    const/16 v0, 0x31

    .line 747
    .line 748
    const/4 v12, -0x2

    .line 749
    invoke-static {v12, v12, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgt8;->P:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v3, p0, Lgt8;->U:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-boolean v2, p0, Lgt8;->U:Z

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v3, v1

    .line 26
    :goto_0
    iput-boolean v3, p0, Lgt8;->L:Z

    .line 27
    .line 28
    iget-object v3, p0, Lgt8;->r:Lpnc;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lgt8;->J:F

    .line 39
    .line 40
    new-array v4, v5, [F

    .line 41
    .line 42
    aput v3, v4, v1

    .line 43
    .line 44
    aput p1, v4, v2

    .line 45
    .line 46
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lgt8;->P:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-wide/16 v3, 0x28a

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-wide/16 v3, 0x17c

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgt8;->P:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgt8;->P:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v1, Lbt8;

    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lbt8;-><init>(Lgt8;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgt8;->P:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance v1, Lt7;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {v1, p0, p1, v2}, Lt7;-><init>(Ljava/lang/Object;FB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lgt8;->P:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgt8;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgt8;->T:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgt8;->r:Lpnc;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgt8;->b:Lxp8;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lxp8;->setEjectProgress(F)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgt8;->s:Lipc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lipc;->p()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgt8;->F:Lpv4;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v0, p0, Lgt8;->V:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lgt8;->V:Ljava/lang/Runnable;

    .line 49
    .line 50
    iput-object v2, p0, Lgt8;->V:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgt8;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgt8;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lgt8;->e:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final d()V
    .locals 8

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lgt8;->x:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lgt8;->h:Let8;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    int-to-float v0, v3

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v0, v3

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    div-float/2addr v0, v4

    .line 52
    iget-object v4, p0, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v0, v4

    .line 60
    float-to-int v0, v0

    .line 61
    iget-object v4, p0, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    sub-int/2addr v4, v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v0, v4, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v4

    .line 83
    int-to-float v4, v7

    .line 84
    div-float/2addr v4, v3

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    div-float/2addr v4, v1

    .line 91
    iget-object v1, p0, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    mul-float/2addr v4, v1

    .line 99
    float-to-int v1, v4

    .line 100
    iget-object v3, p0, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr v3, v5

    .line 107
    invoke-static {v1, v3, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object p0, p0, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Lnl;->B(I)F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/high16 v0, 0x3f000000    # 0.5f

    .line 122
    .line 123
    cmpg-float p0, p0, v0

    .line 124
    .line 125
    if-gez p0, :cond_0

    .line 126
    .line 127
    move v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move v0, v6

    .line 130
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 131
    .line 132
    const/4 p0, -0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/high16 p0, -0x1000000

    .line 135
    .line 136
    :goto_1
    const v0, 0x3ed1eb85    # 0.41f

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p0}, Lgkb;->r1(FI)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgt8;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lgt8;->S:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgt8;->S:Z

    .line 11
    .line 12
    iget-object v0, p0, Lgt8;->Q:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lgt8;->w:Lto8;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgt8;->h:Let8;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lgt8;->J:F

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgt8;->a(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lgt8;->b()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ld03;->g:Ld03;

    .line 4
    .line 5
    iget v2, v0, Lgt8;->J:F

    .line 6
    .line 7
    const v3, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ld03;->getInterpolation(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, v0, Lgt8;->J:F

    .line 27
    .line 28
    const v5, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    const v6, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v5, v6, v3, v4}, Lop2;->h(FFFFF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v5, Ld03;->h:Ld03;

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ld03;->getInterpolation(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-boolean v6, v0, Lgt8;->L:Z

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/high16 v6, -0x3f100000    # -7.5f

    .line 49
    .line 50
    mul-float/2addr v6, v2

    .line 51
    float-to-double v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    double-to-float v6, v6

    .line 57
    const v7, 0x40d3a8fc

    .line 58
    .line 59
    .line 60
    mul-float/2addr v7, v2

    .line 61
    float-to-double v7, v7

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    double-to-float v2, v9

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    double-to-float v7, v7

    .line 72
    const v8, 0x3f91236c

    .line 73
    .line 74
    .line 75
    mul-float/2addr v8, v7

    .line 76
    add-float/2addr v8, v2

    .line 77
    mul-float/2addr v8, v6

    .line 78
    sub-float v2, v3, v8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v2, v5

    .line 82
    :goto_0
    iget-object v6, v0, Lgt8;->r:Lpnc;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    iget-object v9, v0, Lgt8;->f:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    div-float/2addr v10, v11

    .line 105
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    const v11, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v10, v3, v2}, Lnl;->U1(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x1

    .line 125
    iget-object v14, v0, Lgt8;->W:[I

    .line 126
    .line 127
    aget v13, v14, v13

    .line 128
    .line 129
    int-to-float v13, v13

    .line 130
    sub-float/2addr v12, v13

    .line 131
    mul-float/2addr v10, v7

    .line 132
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/4 v13, 0x0

    .line 137
    aget v13, v14, v13

    .line 138
    .line 139
    int-to-float v13, v13

    .line 140
    sub-float/2addr v9, v13

    .line 141
    const/high16 v13, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float v14, v10, v13

    .line 144
    .line 145
    sub-float v14, v12, v14

    .line 146
    .line 147
    mul-float/2addr v10, v1

    .line 148
    add-float/2addr v10, v14

    .line 149
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    int-to-float v14, v14

    .line 154
    div-float/2addr v7, v13

    .line 155
    add-float/2addr v14, v7

    .line 156
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    int-to-float v15, v15

    .line 161
    div-float/2addr v8, v13

    .line 162
    add-float/2addr v15, v8

    .line 163
    invoke-static {v9, v14, v2}, Lnl;->U1(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-static {v10, v15, v2}, Lnl;->U1(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    sub-float v2, v3, v2

    .line 172
    .line 173
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 174
    .line 175
    mul-float/2addr v14, v2

    .line 176
    move v15, v3

    .line 177
    move/from16 v16, v4

    .line 178
    .line 179
    float-to-double v3, v14

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    move/from16 v19, v2

    .line 185
    .line 186
    move-wide/from16 v20, v3

    .line 187
    .line 188
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    double-to-float v2, v2

    .line 193
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    double-to-float v3, v3

    .line 202
    sub-float/2addr v9, v13

    .line 203
    sub-float v4, v12, v10

    .line 204
    .line 205
    mul-float v17, v2, v9

    .line 206
    .line 207
    mul-float v18, v3, v4

    .line 208
    .line 209
    add-float v18, v18, v17

    .line 210
    .line 211
    div-float v18, v18, v11

    .line 212
    .line 213
    move/from16 v17, v15

    .line 214
    .line 215
    add-float v15, v18, v7

    .line 216
    .line 217
    move/from16 v18, v4

    .line 218
    .line 219
    neg-float v4, v3

    .line 220
    mul-float/2addr v4, v9

    .line 221
    mul-float v9, v2, v18

    .line 222
    .line 223
    add-float/2addr v9, v4

    .line 224
    div-float/2addr v9, v11

    .line 225
    add-float/2addr v9, v8

    .line 226
    invoke-static {v15, v7, v5}, Lnl;->U1(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v9, v8, v5}, Lnl;->U1(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    sub-float v7, v4, v7

    .line 235
    .line 236
    sub-float v8, v9, v8

    .line 237
    .line 238
    invoke-virtual {v6, v4}, Landroid/view/View;->setPivotX(F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v9}, Landroid/view/View;->setPivotY(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleX(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleY(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v14}, Landroid/view/View;->setRotation(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v14, 0x420c0000    # 35.0f

    .line 254
    .line 255
    mul-float v14, v14, v19

    .line 256
    .line 257
    invoke-virtual {v6, v14}, Landroid/view/View;->setRotationX(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    int-to-float v14, v14

    .line 265
    sub-float/2addr v13, v14

    .line 266
    sub-float/2addr v13, v4

    .line 267
    mul-float v4, v2, v7

    .line 268
    .line 269
    mul-float v14, v3, v8

    .line 270
    .line 271
    sub-float/2addr v4, v14

    .line 272
    mul-float/2addr v4, v11

    .line 273
    add-float/2addr v4, v13

    .line 274
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    int-to-float v4, v4

    .line 282
    sub-float/2addr v10, v4

    .line 283
    sub-float/2addr v10, v9

    .line 284
    mul-float/2addr v3, v7

    .line 285
    invoke-static {v2, v8, v3, v11, v10}, Lgc1;->h(FFFFF)F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 290
    .line 291
    .line 292
    iget v2, v0, Lgt8;->J:F

    .line 293
    .line 294
    cmpl-float v2, v2, v16

    .line 295
    .line 296
    if-lez v2, :cond_1

    .line 297
    .line 298
    move/from16 v2, v17

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_1
    move/from16 v2, v16

    .line 302
    .line 303
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    iget v2, v0, Lgt8;->R:F

    .line 307
    .line 308
    mul-float/2addr v2, v5

    .line 309
    invoke-virtual {v6, v2}, Lpnc;->setUseGyroscope(F)V

    .line 310
    .line 311
    .line 312
    sub-float v3, v17, v5

    .line 313
    .line 314
    mul-float/2addr v12, v3

    .line 315
    move/from16 v2, v16

    .line 316
    .line 317
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iput v2, v0, Lgt8;->K:F

    .line 322
    .line 323
    iget-object v2, v0, Lgt8;->b:Lxp8;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lxp8;->setEjectProgress(F)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lgt8;->n:Lft8;

    .line 329
    .line 330
    iget v2, v0, Lgt8;->J:F

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lgt8;->s:Lipc;

    .line 336
    .line 337
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lgt8;->w:Lto8;

    .line 341
    .line 342
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lgt8;->x:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x41000000    # 8.0f

    .line 351
    .line 352
    invoke-static {v4}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    neg-int v4, v4

    .line 357
    int-to-float v4, v4

    .line 358
    mul-float/2addr v4, v3

    .line 359
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x41800000    # 16.0f

    .line 363
    .line 364
    invoke-static {v2}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-float v2, v2

    .line 369
    mul-float/2addr v2, v3

    .line 370
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 371
    .line 372
    .line 373
    const v2, 0x3f4ccccd    # 0.8f

    .line 374
    .line 375
    .line 376
    move/from16 v15, v17

    .line 377
    .line 378
    invoke-static {v2, v15, v5}, Lnl;->U1(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v15, v5}, Lnl;->U1(FFF)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Lgt8;->h:Let8;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lgt8;->h:Let8;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const v1, -0x7ffcff00

    .line 45
    .line 46
    .line 47
    or-int/2addr v0, v1

    .line 48
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x700

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lgkb;->I:Lfkb;

    .line 66
    .line 67
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    xor-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    invoke-static {v2, p0}, Lnl;->l3(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lgkb;->I:Lfkb;

    .line 77
    .line 78
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    xor-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    invoke-static {p1, p0}, Lnl;->p3(Landroid/view/Window;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->N1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Leg8;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Las9;->d(Lo8c;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    iget-object p0, p0, Lgt8;->h:Let8;

    .line 27
    .line 28
    invoke-static {p0}, Lcdc;->c(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
