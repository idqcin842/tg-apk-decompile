.class public abstract Lxl8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# instance fields
.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public final J:F

.field public final K:F

.field private final L:Landroid/graphics/Path;

.field public final M:Landroid/graphics/Camera;

.field public final N:Landroid/graphics/Matrix;

.field public final O:Landroid/graphics/Matrix;

.field public final P:Z

.field public final Q:Lpp;

.field public final R:Lpp;

.field public final S:Lnd7;

.field public final T:Lnd7;

.field public final U:Landroid/view/GestureDetector;

.field public V:Landroid/animation/ValueAnimator;

.field public a:Z

.field public final b:Ljy5;

.field public final c:Lvl8;

.field public final d:Lukb;

.field public final e:[Lxic;

.field public final f:Lnic;

.field public h:I

.field public n:Z

.field public final r:Lorg/telegram/ui/ActionBar/a;

.field public s:F

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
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
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iput v4, v0, Lxl8;->h:I

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    iput v5, v0, Lxl8;->y:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iput v6, v0, Lxl8;->E:F

    .line 20
    .line 21
    iput v6, v0, Lxl8;->F:F

    .line 22
    .line 23
    iput v6, v0, Lxl8;->G:F

    .line 24
    .line 25
    new-instance v7, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v7, v0, Lxl8;->L:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance v7, Landroid/graphics/Camera;

    .line 33
    .line 34
    invoke-direct {v7}, Landroid/graphics/Camera;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v7, v0, Lxl8;->M:Landroid/graphics/Camera;

    .line 38
    .line 39
    new-instance v7, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v7, v0, Lxl8;->N:Landroid/graphics/Matrix;

    .line 45
    .line 46
    new-instance v7, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v7, v0, Lxl8;->O:Landroid/graphics/Matrix;

    .line 52
    .line 53
    new-instance v7, Lpp;

    .line 54
    .line 55
    const/16 v8, 0x50

    .line 56
    .line 57
    invoke-direct {v7, v8, v8}, Lpp;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput-object v7, v0, Lxl8;->Q:Lpp;

    .line 61
    .line 62
    new-instance v7, Lpp;

    .line 63
    .line 64
    invoke-direct {v7, v8, v8}, Lpp;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Lxl8;->R:Lpp;

    .line 68
    .line 69
    new-instance v9, Lnd7;

    .line 70
    .line 71
    const v14, -0xa54eb9

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    const v11, -0xa02faf

    .line 76
    .line 77
    .line 78
    const v12, -0xff4b72

    .line 79
    .line 80
    .line 81
    const v13, -0x56339a

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v9 .. v14}, Lnd7;-><init>(ZIIII)V

    .line 85
    .line 86
    .line 87
    iput-object v9, v0, Lxl8;->S:Lnd7;

    .line 88
    .line 89
    new-instance v10, Lnd7;

    .line 90
    .line 91
    const v15, -0xc04d01

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const v12, -0xff5c1a

    .line 96
    .line 97
    .line 98
    const v13, -0xd69109

    .line 99
    .line 100
    .line 101
    const v14, -0xe7311e

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v10 .. v15}, Lnd7;-><init>(ZIIII)V

    .line 105
    .line 106
    .line 107
    iput-object v10, v0, Lxl8;->T:Lnd7;

    .line 108
    .line 109
    iput v2, v0, Lxl8;->J:F

    .line 110
    .line 111
    iput v3, v0, Lxl8;->K:F

    .line 112
    .line 113
    const/4 v7, 0x3

    .line 114
    new-array v7, v7, [Lxic;

    .line 115
    .line 116
    iput-object v7, v0, Lxl8;->e:[Lxic;

    .line 117
    .line 118
    new-instance v7, Landroid/view/GestureDetector;

    .line 119
    .line 120
    new-instance v9, Lul8;

    .line 121
    .line 122
    move-object v10, v0

    .line 123
    check-cast v10, Lmgc;

    .line 124
    .line 125
    invoke-direct {v9, v10}, Lul8;-><init>(Lmgc;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v7, v1, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 129
    .line 130
    .line 131
    iput-object v7, v0, Lxl8;->U:Landroid/view/GestureDetector;

    .line 132
    .line 133
    new-instance v7, Ljy5;

    .line 134
    .line 135
    const/16 v9, 0xf

    .line 136
    .line 137
    invoke-direct {v7, v9, v1, v10}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v7, v0, Lxl8;->b:Ljy5;

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    .line 143
    .line 144
    .line 145
    const/high16 v9, -0x40800000    # -1.0f

    .line 146
    .line 147
    invoke-static {v9, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lnic;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-direct {v7, v1, v11, v11}, Lnic;-><init>(Landroid/content/Context;ZZ)V

    .line 158
    .line 159
    .line 160
    iput-object v7, v0, Lxl8;->f:Lnic;

    .line 161
    .line 162
    sget-object v12, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 163
    .line 164
    iget-object v13, v7, Lnic;->d:Lmic;

    .line 165
    .line 166
    invoke-virtual {v13, v12}, Ljjb;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 167
    .line 168
    .line 169
    iput-byte v4, v7, Lnic;->b0:B

    .line 170
    .line 171
    iput-boolean v4, v7, Lnic;->d0:Z

    .line 172
    .line 173
    invoke-virtual {v13, v6}, Landroid/view/View;->setAlpha(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v4}, Ljjb;->setRotateTextureWithScreen(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v4}, Ljjb;->setUseCameraRotation(Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lorg/telegram/ui/ActionBar/a;

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-direct {v7, v1, v9}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 193
    .line 194
    .line 195
    iput-object v7, v0, Lxl8;->r:Lorg/telegram/ui/ActionBar/a;

    .line 196
    .line 197
    new-instance v12, Lta0;

    .line 198
    .line 199
    invoke-direct {v12, v11}, Lta0;-><init>(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v12}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v11}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 206
    .line 207
    .line 208
    sget v12, Lgkb;->Wg:I

    .line 209
    .line 210
    invoke-static {v7, v4, v12, v9}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v12, Lll8;

    .line 217
    .line 218
    const/4 v13, 0x2

    .line 219
    invoke-direct {v12, v10, v13}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v12}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lvl8;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-direct {v7, v10, v12}, Lvl8;-><init>(Lmgc;Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v7, v0, Lxl8;->c:Lvl8;

    .line 238
    .line 239
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 243
    .line 244
    .line 245
    const/high16 v12, 0x42800000    # 64.0f

    .line 246
    .line 247
    invoke-static {v12}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v7, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/high16 v12, 0x41600000    # 14.0f

    .line 262
    .line 263
    invoke-virtual {v7, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 264
    .line 265
    .line 266
    sget v12, Lgkb;->ch:I

    .line 267
    .line 268
    invoke-static {v7, v12, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 269
    .line 270
    .line 271
    const/16 v14, 0x11

    .line 272
    .line 273
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 288
    .line 289
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 290
    .line 291
    .line 292
    const v6, 0x7f0fd02f

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    const/high16 v6, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-static {v6}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    invoke-static {v9, v12, v11}, Lgkb;->x0([ZIZ)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const/16 v15, 0x4c

    .line 313
    .line 314
    invoke-static {v12, v15}, Lfk2;->o(II)I

    .line 315
    .line 316
    .line 317
    move-result v21

    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    move/from16 v17, v16

    .line 321
    .line 322
    move/from16 v18, v16

    .line 323
    .line 324
    move/from16 v19, v16

    .line 325
    .line 326
    move/from16 v22, v21

    .line 327
    .line 328
    invoke-static/range {v16 .. v22}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v7, v12}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    const/high16 v12, 0x41400000    # 12.0f

    .line 336
    .line 337
    invoke-static {v12}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-static {v12}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v7, v11, v15, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 346
    .line 347
    .line 348
    new-instance v12, Lbk8;

    .line 349
    .line 350
    const/4 v15, 0x4

    .line 351
    invoke-direct {v12, v10, v15}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/high16 v22, 0x42a00000    # 80.0f

    .line 360
    .line 361
    const/16 v16, 0x34

    .line 362
    .line 363
    const/high16 v17, 0x42500000    # 52.0f

    .line 364
    .line 365
    const/16 v18, 0x51

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    new-instance v7, Lukb;

    .line 379
    .line 380
    const/16 v12, 0xb

    .line 381
    .line 382
    invoke-direct {v7, v12, v1, v10}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v7, v0, Lxl8;->d:Lukb;

    .line 386
    .line 387
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 388
    .line 389
    .line 390
    const/16 v12, 0x40

    .line 391
    .line 392
    invoke-static {v5, v12, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    move v7, v11

    .line 400
    :goto_0
    iget-object v8, v0, Lxl8;->e:[Lxic;

    .line 401
    .line 402
    array-length v8, v8

    .line 403
    if-ge v7, v8, :cond_2

    .line 404
    .line 405
    if-nez v7, :cond_0

    .line 406
    .line 407
    const v8, 0x7f0fd042

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    goto :goto_1

    .line 415
    :cond_0
    if-ne v7, v4, :cond_1

    .line 416
    .line 417
    const v8, 0x7f0fd0d4

    .line 418
    .line 419
    .line 420
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    goto :goto_1

    .line 425
    :cond_1
    const v8, 0x7f0fd12c

    .line 426
    .line 427
    .line 428
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    :goto_1
    iget-object v12, v0, Lxl8;->e:[Lxic;

    .line 433
    .line 434
    new-instance v15, Lxic;

    .line 435
    .line 436
    invoke-direct {v15, v1, v8}, Lxic;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    aput-object v15, v12, v7

    .line 440
    .line 441
    iget-object v12, v0, Lxl8;->e:[Lxic;

    .line 442
    .line 443
    aget-object v12, v12, v7

    .line 444
    .line 445
    invoke-virtual {v12, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    iget-object v8, v0, Lxl8;->e:[Lxic;

    .line 449
    .line 450
    aget-object v8, v8, v7

    .line 451
    .line 452
    const/high16 v12, 0x41800000    # 16.0f

    .line 453
    .line 454
    invoke-static {v12}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    const/high16 v15, 0x41200000    # 10.0f

    .line 459
    .line 460
    invoke-static {v15}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    invoke-virtual {v8, v12, v11, v15, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 465
    .line 466
    .line 467
    iget-object v8, v0, Lxl8;->d:Lukb;

    .line 468
    .line 469
    iget-object v12, v0, Lxl8;->e:[Lxic;

    .line 470
    .line 471
    aget-object v12, v12, v7

    .line 472
    .line 473
    const/4 v15, -0x2

    .line 474
    invoke-static {v15, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    invoke-virtual {v8, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    .line 480
    .line 481
    iget-object v8, v0, Lxl8;->e:[Lxic;

    .line 482
    .line 483
    aget-object v8, v8, v7

    .line 484
    .line 485
    new-instance v12, Lw0;

    .line 486
    .line 487
    const/16 v15, 0x14

    .line 488
    .line 489
    invoke-direct {v12, v10, v7, v15}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    add-int/lit8 v7, v7, 0x1

    .line 496
    .line 497
    goto :goto_0

    .line 498
    :cond_2
    invoke-virtual {v0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_3

    .line 506
    .line 507
    iget-object v7, v0, Lxl8;->f:Lnic;

    .line 508
    .line 509
    iget-object v7, v7, Lnic;->d:Lmic;

    .line 510
    .line 511
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    invoke-virtual {v7, v8}, Ljjb;->setMirror(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v7, v0, Lxl8;->f:Lnic;

    .line 519
    .line 520
    iget-object v7, v7, Lnic;->d:Lmic;

    .line 521
    .line 522
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-interface {v8}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    new-instance v12, Lwl8;

    .line 531
    .line 532
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v8, v12}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 536
    .line 537
    .line 538
    iget-object v7, v0, Lxl8;->f:Lnic;

    .line 539
    .line 540
    iget-object v7, v7, Lnic;->d:Lmic;

    .line 541
    .line 542
    invoke-virtual {v1, v7, v11}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 543
    .line 544
    .line 545
    :cond_3
    iget-object v1, v0, Lxl8;->b:Ljy5;

    .line 546
    .line 547
    new-instance v7, Landroid/widget/FrameLayout;

    .line 548
    .line 549
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    new-instance v16, Lnd7;

    .line 557
    .line 558
    const v21, -0xd8baa8

    .line 559
    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const v18, -0xded1c6

    .line 564
    .line 565
    .line 566
    const v19, -0xd4a4b3

    .line 567
    .line 568
    .line 569
    const v20, -0xdba79d

    .line 570
    .line 571
    .line 572
    invoke-direct/range {v16 .. v21}, Lnd7;-><init>(ZIIII)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v8, v16

    .line 576
    .line 577
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 578
    .line 579
    .line 580
    new-instance v8, Landroid/widget/ImageView;

    .line 581
    .line 582
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-direct {v8, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 590
    .line 591
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 592
    .line 593
    .line 594
    const v12, 0x7f0807c5

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 598
    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    const/high16 v22, 0x42700000    # 60.0f

    .line 603
    .line 604
    const/16 v16, 0x52

    .line 605
    .line 606
    const/high16 v17, 0x42a40000    # 82.0f

    .line 607
    .line 608
    const/16 v18, 0x11

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-virtual {v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    .line 620
    .line 621
    new-instance v8, Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-direct {v8, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 628
    .line 629
    .line 630
    const v12, 0x7f0fd01e

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 641
    .line 642
    .line 643
    const/high16 v9, 0x40000000    # 2.0f

    .line 644
    .line 645
    invoke-static {v9}, Lnl;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    int-to-float v12, v12

    .line 650
    const/high16 v14, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-virtual {v8, v12, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 656
    .line 657
    .line 658
    const/high16 v5, 0x41700000    # 15.0f

    .line 659
    .line 660
    invoke-virtual {v8, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 661
    .line 662
    .line 663
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 668
    .line 669
    .line 670
    const/high16 v21, 0x41a80000    # 21.0f

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v16, -0x1

    .line 675
    .line 676
    const/high16 v17, -0x40000000    # -2.0f

    .line 677
    .line 678
    const/high16 v19, 0x41a80000    # 21.0f

    .line 679
    .line 680
    const/high16 v20, 0x41e00000    # 28.0f

    .line 681
    .line 682
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    .line 688
    .line 689
    const-string v5, "screencast_stub"

    .line 690
    .line 691
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    const/16 v5, 0x8

    .line 695
    .line 696
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    new-instance v5, Landroid/widget/ImageView;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 709
    .line 710
    .line 711
    const-string v7, "image_stab"

    .line 712
    .line 713
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    const v7, 0x7f08030a

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 720
    .line 721
    .line 722
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 723
    .line 724
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 728
    .line 729
    .line 730
    new-array v1, v13, [F

    .line 731
    .line 732
    fill-array-data v1, :array_0

    .line 733
    .line 734
    .line 735
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    new-instance v5, Lbv1;

    .line 740
    .line 741
    const/4 v7, 0x5

    .line 742
    invoke-direct {v5, v10, v2, v3, v7}, Lbv1;-><init>(Ljava/lang/Object;FFB)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 746
    .line 747
    .line 748
    new-instance v3, Lmw7;

    .line 749
    .line 750
    const/16 v5, 0x19

    .line 751
    .line 752
    invoke-direct {v3, v10, v5}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 756
    .line 757
    .line 758
    new-array v3, v13, [F

    .line 759
    .line 760
    fill-array-data v3, :array_1

    .line 761
    .line 762
    .line 763
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    new-instance v5, Li56;

    .line 768
    .line 769
    const/16 v7, 0x16

    .line 770
    .line 771
    invoke-direct {v5, v10, v7}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 775
    .line 776
    .line 777
    sget-object v5, Ld03;->f:Ld03;

    .line 778
    .line 779
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 780
    .line 781
    .line 782
    const-wide/16 v7, 0x140

    .line 783
    .line 784
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 794
    .line 795
    .line 796
    const-wide/16 v12, 0x20

    .line 797
    .line 798
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 802
    .line 803
    .line 804
    iget-object v1, v0, Lxl8;->d:Lukb;

    .line 805
    .line 806
    const/4 v3, 0x0

    .line 807
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 808
    .line 809
    .line 810
    iget-object v1, v0, Lxl8;->d:Lukb;

    .line 811
    .line 812
    const v3, 0x3f4ccccd    # 0.8f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 816
    .line 817
    .line 818
    iget-object v1, v0, Lxl8;->d:Lukb;

    .line 819
    .line 820
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v0, Lxl8;->d:Lukb;

    .line 824
    .line 825
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const-wide/16 v12, 0x78

    .line 842
    .line 843
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-wide/16 v12, 0xfa

    .line 848
    .line 849
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Lxl8;->c:Lvl8;

    .line 857
    .line 858
    const/high16 v3, 0x42540000    # 53.0f

    .line 859
    .line 860
    invoke-static {v3}, Lnl;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    int-to-float v3, v3

    .line 865
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 866
    .line 867
    .line 868
    iget-object v1, v0, Lxl8;->c:Lvl8;

    .line 869
    .line 870
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 871
    .line 872
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 873
    .line 874
    int-to-float v3, v3

    .line 875
    div-float/2addr v3, v9

    .line 876
    sub-float/2addr v2, v3

    .line 877
    invoke-static {v6}, Lnl;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    int-to-float v3, v3

    .line 882
    add-float/2addr v2, v3

    .line 883
    const/high16 v3, 0x41d00000    # 26.0f

    .line 884
    .line 885
    invoke-static {v3}, Lnl;->M(F)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    int-to-float v3, v3

    .line 890
    add-float/2addr v2, v3

    .line 891
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v0, Lxl8;->c:Lvl8;

    .line 895
    .line 896
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    const/4 v3, 0x0

    .line 901
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 914
    .line 915
    .line 916
    iput-boolean v4, v0, Lxl8;->P:Z

    .line 917
    .line 918
    invoke-virtual {v0, v4, v11}, Lxl8;->c(IZ)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    nop

    .line 923
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lxl8;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lxl8;->E:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lmgc;

    .line 15
    .line 16
    iget-object v2, v0, Lmgc;->W:Lsgc;

    .line 17
    .line 18
    iget-object v2, v2, Lsgc;->w:Lcjc;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v2, Lcjc;->T:Z

    .line 22
    .line 23
    iget-object v2, v0, Lmgc;->W:Lsgc;

    .line 24
    .line 25
    iget-object v2, v2, Lsgc;->w:Lcjc;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lxl8;->a:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lxl8;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lmgc;->W:Lsgc;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iput-object v5, v4, Lsgc;->o0:Lmgc;

    .line 40
    .line 41
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v4, Lsgc;->u0:Llgc;

    .line 46
    .line 47
    invoke-virtual {v6, v3}, Lwic;->setLockOnScreen(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iput-boolean v2, v4, Lsgc;->n0:Z

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3, v6}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lorg/telegram/messenger/voip/VoIPService;->switchToSpeaker()V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object p1, v4, Lsgc;->f:Lkjc;

    .line 71
    .line 72
    invoke-virtual {v4, p1, v5, v2}, Lsgc;->m(Lkjc;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget p1, v4, Lsgc;->p0:I

    .line 82
    .line 83
    iput p1, v4, Lsgc;->q0:I

    .line 84
    .line 85
    invoke-virtual {v4}, Lsgc;->y()V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lmgc;->W:Lsgc;

    .line 89
    .line 90
    iget-boolean p1, p1, Lsgc;->m0:Z

    .line 91
    .line 92
    const-wide/16 v4, 0x15e

    .line 93
    .line 94
    const-wide/16 v7, 0x3c

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    new-array p1, v6, [F

    .line 102
    .line 103
    fill-array-data p1, :array_0

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lsl8;

    .line 111
    .line 112
    invoke-direct {p2, p0, v3}, Lsl8;-><init>(Lxl8;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Ld03;->f:Ld03;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    new-instance p2, Ltl8;

    .line 130
    .line 131
    invoke-direct {p2, p0, v6}, Ltl8;-><init>(Lxl8;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lxl8;->c:Lvl8;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-wide/16 v1, 0x64

    .line 155
    .line 156
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lxl8;->r:Lorg/telegram/ui/ActionBar/a;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lxl8;->d:Lukb;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_3
    if-eqz p2, :cond_4

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object p2, Ld03;->f:Ld03;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p2, Ltl8;

    .line 232
    .line 233
    invoke-direct {p2, p0, v3}, Ltl8;-><init>(Lxl8;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_4
    new-array p1, v6, [F

    .line 242
    .line 243
    fill-array-data p1, :array_1

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance p2, Lsl8;

    .line 251
    .line 252
    invoke-direct {p2, p0, v2}, Lsl8;-><init>(Lxl8;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 256
    .line 257
    .line 258
    new-instance p2, Ltl8;

    .line 259
    .line 260
    invoke-direct {p2, p0, v2}, Ltl8;-><init>(Lxl8;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 264
    .line 265
    .line 266
    new-array p2, v6, [F

    .line 267
    .line 268
    fill-array-data p2, :array_2

    .line 269
    .line 270
    .line 271
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    new-instance v2, Lsl8;

    .line 276
    .line 277
    invoke-direct {v2, p0, v6}, Lsl8;-><init>(Lxl8;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Ld03;->f:Ld03;

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v3, 0x140

    .line 289
    .line 290
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lxl8;->d:Lukb;

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lxl8;->d:Lukb;

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lxl8;->d:Lukb;

    .line 316
    .line 317
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lxl8;->d:Lukb;

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const p2, 0x3f4ccccd    # 0.8f

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const-wide/16 v1, 0xfa

    .line 342
    .line 343
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lxl8;->c:Lvl8;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    const/high16 p2, 0x42540000    # 53.0f

    .line 357
    .line 358
    invoke-static {p2}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    int-to-float p2, p2

    .line 363
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget p2, p0, Lxl8;->J:F

    .line 368
    .line 369
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 370
    .line 371
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 372
    .line 373
    int-to-float v1, v1

    .line 374
    const/high16 v2, 0x40000000    # 2.0f

    .line 375
    .line 376
    div-float/2addr v1, v2

    .line 377
    sub-float/2addr p2, v1

    .line 378
    const/high16 v1, 0x41000000    # 8.0f

    .line 379
    .line 380
    invoke-static {v1}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    int-to-float v1, v1

    .line 385
    add-float/2addr p2, v1

    .line 386
    const/high16 v1, 0x41d00000    # 26.0f

    .line 387
    .line 388
    invoke-static {v1}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    int-to-float v1, v1

    .line 393
    add-float/2addr p2, v1

    .line 394
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-wide/16 v1, 0xc0

    .line 399
    .line 400
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    const-wide/16 v0, 0x50

    .line 416
    .line 417
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const-wide/16 v0, 0xf0

    .line 422
    .line 423
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 428
    .line 429
    .line 430
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 431
    .line 432
    .line 433
    :cond_5
    return-void

    .line 434
    nop

    .line 435
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxl8;->f:Lnic;

    .line 2
    .line 3
    const-string v1, "cthumb"

    .line 4
    .line 5
    iget-boolean v2, p0, Lxl8;->n:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v0, Lnic;->d:Lmic;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    const/high16 v4, 0x42a00000    # 80.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    div-float/2addr v2, v3

    .line 55
    float-to-int v2, v2

    .line 56
    const/4 v3, 0x1

    .line 57
    const/16 v4, 0x50

    .line 58
    .line 59
    invoke-static {v0, v4, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    if-eq v2, v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v0, 0x7

    .line 71
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lxl8;->h:I

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ".jpg"

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 108
    .line 109
    const/16 v3, 0x57

    .line 110
    .line 111
    invoke-virtual {v2, v0, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lxl8;->b:Ljy5;

    .line 118
    .line 119
    const-string v0, "image_stab"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    check-cast p0, Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :catchall_0
    :cond_1
    return-void
.end method

.method public final c(IZ)V
    .locals 7

    .line 1
    iget v0, p0, Lxl8;->w:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lxl8;->x:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lxl8;->f:Lnic;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    const-wide/16 v5, 0xfa

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget p2, p0, Lxl8;->h:I

    .line 21
    .line 22
    if-eq p2, p1, :cond_0

    .line 23
    .line 24
    iput p1, p0, Lxl8;->h:I

    .line 25
    .line 26
    iput-boolean v4, p0, Lxl8;->n:Z

    .line 27
    .line 28
    invoke-virtual {p0, v3, v3}, Lxl8;->d(ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v4, v4}, Lxl8;->d(ZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lxl8;->b:Ljy5;

    .line 69
    .line 70
    const-string v0, "screencast_stub"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lxl8;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4, v4}, Lxl8;->d(ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Lxl8;->b()V

    .line 102
    .line 103
    .line 104
    iput p1, p0, Lxl8;->h:I

    .line 105
    .line 106
    iput-boolean v4, p0, Lxl8;->n:Z

    .line 107
    .line 108
    invoke-virtual {p0, v3, v4}, Lxl8;->d(ZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    iget p2, p0, Lxl8;->x:I

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    if-le p1, p2, :cond_4

    .line 143
    .line 144
    iput p2, p0, Lxl8;->y:I

    .line 145
    .line 146
    add-int/2addr p2, v3

    .line 147
    iput p2, p0, Lxl8;->x:I

    .line 148
    .line 149
    new-array p2, v0, [F

    .line 150
    .line 151
    fill-array-data p2, :array_0

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, Lxl8;->V:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iput p2, p0, Lxl8;->y:I

    .line 162
    .line 163
    sub-int/2addr p2, v3

    .line 164
    iput p2, p0, Lxl8;->x:I

    .line 165
    .line 166
    iput p1, p0, Lxl8;->w:I

    .line 167
    .line 168
    new-array p2, v0, [F

    .line 169
    .line 170
    fill-array-data p2, :array_1

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p0, Lxl8;->V:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    :goto_1
    new-instance v0, Lsl8;

    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    invoke-direct {v0, p0, v1}, Lsl8;-><init>(Lxl8;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lxl8;->V:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    new-instance v0, Lon;

    .line 191
    .line 192
    const/4 v1, 0x6

    .line 193
    invoke-direct {v0, p0, p1, v1}, Lon;-><init>(Ljava/lang/Object;IB)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lxl8;->V:Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    sget-object p2, Ld03;->f:Ld03;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lxl8;->V:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    const-wide/16 v0, 0x15e

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lxl8;->V:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    iput p1, p0, Lxl8;->x:I

    .line 220
    .line 221
    iput p1, p0, Lxl8;->w:I

    .line 222
    .line 223
    iput v1, p0, Lxl8;->s:F

    .line 224
    .line 225
    invoke-virtual {p0}, Lxl8;->e()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iput-boolean v4, p0, Lxl8;->n:Z

    .line 232
    .line 233
    iput v3, p0, Lxl8;->h:I

    .line 234
    .line 235
    invoke-virtual {p0, v3, v4}, Lxl8;->d(ZZ)V

    .line 236
    .line 237
    .line 238
    :cond_6
    return-void

    .line 239
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final d(ZZ)V
    .locals 4

    .line 1
    const-string v0, "cthumb"

    .line 2
    .line 3
    iget-object v1, p0, Lxl8;->b:Ljy5;

    .line 4
    .line 5
    const-string v2, "image_stab"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lxl8;->h:I

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ".jpg"

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const p0, 0x7f08030a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-wide/16 p1, 0xfa

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lxl8;->E:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    sget v3, Lnl;->m:I

    .line 16
    .line 17
    add-int/2addr v0, v3

    .line 18
    sget v3, Lnl;->n:I

    .line 19
    .line 20
    add-int/2addr v0, v3

    .line 21
    const/high16 v3, 0x41e00000    # 28.0f

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-static {v3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    iget v5, p0, Lxl8;->E:F

    .line 34
    .line 35
    mul-float/2addr v3, v5

    .line 36
    sub-float v10, v4, v3

    .line 37
    .line 38
    iget-object v3, p0, Lxl8;->L:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lxl8;->L:Landroid/graphics/Path;

    .line 44
    .line 45
    const/high16 v4, 0x42060000    # 33.5f

    .line 46
    .line 47
    invoke-static {v4}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    iget v5, p0, Lxl8;->J:F

    .line 53
    .line 54
    add-float/2addr v5, v4

    .line 55
    const v4, 0x41d4cccd    # 26.6f

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    iget v6, p0, Lxl8;->K:F

    .line 64
    .line 65
    add-float/2addr v6, v4

    .line 66
    const/high16 v4, 0x41d00000    # 26.0f

    .line 67
    .line 68
    invoke-static {v4}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 74
    .line 75
    invoke-virtual {v3, v5, v6, v4, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x42500000    # 52.0f

    .line 79
    .line 80
    invoke-static {v3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v5, p0, Lxl8;->E:F

    .line 89
    .line 90
    invoke-static {v5, v4, v2}, Lnl;->X1(FII)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget v4, p0, Lxl8;->E:F

    .line 95
    .line 96
    invoke-static {v4, v3, v0}, Lnl;->X1(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v3, p0, Lxl8;->H:F

    .line 101
    .line 102
    iget v4, p0, Lxl8;->E:F

    .line 103
    .line 104
    sub-float v4, v1, v4

    .line 105
    .line 106
    const/high16 v5, 0x41a00000    # 20.0f

    .line 107
    .line 108
    invoke-static {v5}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-float v5, v5

    .line 113
    mul-float/2addr v4, v5

    .line 114
    sub-float v6, v3, v4

    .line 115
    .line 116
    iget v3, p0, Lxl8;->I:F

    .line 117
    .line 118
    iget v4, p0, Lxl8;->E:F

    .line 119
    .line 120
    sub-float v4, v1, v4

    .line 121
    .line 122
    const/high16 v5, 0x424c0000    # 51.0f

    .line 123
    .line 124
    invoke-static {v5}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    mul-float/2addr v4, v5

    .line 130
    sub-float v7, v3, v4

    .line 131
    .line 132
    iget-object v5, p0, Lxl8;->L:Landroid/graphics/Path;

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    add-float v8, v6, v2

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    add-float v9, v7, v0

    .line 139
    .line 140
    move v11, v10

    .line 141
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lxl8;->L:Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 147
    .line 148
    .line 149
    :cond_0
    iget v0, p0, Lxl8;->G:F

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    cmpl-float v0, v0, v2

    .line 153
    .line 154
    if-lez v0, :cond_1

    .line 155
    .line 156
    invoke-virtual {p0}, Lxl8;->getFloatingViewLocation()[I

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget v2, p0, Lxl8;->G:F

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    aget v3, v0, v3

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    mul-float/2addr v3, v2

    .line 167
    float-to-int v3, v3

    .line 168
    const/4 v4, 0x1

    .line 169
    aget v4, v0, v4

    .line 170
    .line 171
    int-to-float v4, v4

    .line 172
    mul-float/2addr v4, v2

    .line 173
    float-to-int v4, v4

    .line 174
    const/4 v5, 0x2

    .line 175
    aget v0, v0, v5

    .line 176
    .line 177
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 178
    .line 179
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    int-to-float v6, v0

    .line 182
    sub-int v0, v5, v0

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    invoke-static {v1, v2, v0, v6}, Lxf4;->z(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v1, v5

    .line 190
    div-float/2addr v0, v1

    .line 191
    iget-object v1, p0, Lxl8;->L:Landroid/graphics/Path;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lxl8;->L:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    int-to-float v1, v1

    .line 203
    mul-float v8, v1, v0

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    mul-float v9, v1, v0

    .line 211
    .line 212
    const/high16 v1, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-static {v1}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-float v10, v2

    .line 219
    invoke-static {v1}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-float v11, v1

    .line 224
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 229
    .line 230
    .line 231
    int-to-float v1, v3

    .line 232
    int-to-float v2, v4

    .line 233
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lxl8;->L:Landroid/graphics/Path;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 242
    .line 243
    .line 244
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget v0, p0, Lxl8;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lxl8;->e:[Lxic;

    .line 4
    .line 5
    aget-object v2, v1, v0

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    const/4 v4, 0x1

    .line 9
    sub-int/2addr v3, v4

    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    add-int/2addr v0, v4

    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, 0x2

    .line 26
    div-int/2addr v2, v5

    .line 27
    add-int/2addr v2, v3

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-int/2addr v3, v5

    .line 34
    int-to-float v3, v3

    .line 35
    sub-float/2addr v3, v2

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-int/2addr v0, v5

    .line 47
    add-int/2addr v0, v6

    .line 48
    int-to-float v0, v0

    .line 49
    sub-float/2addr v0, v2

    .line 50
    iget v2, p0, Lxl8;->s:F

    .line 51
    .line 52
    mul-float/2addr v0, v2

    .line 53
    sub-float/2addr v3, v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    move v2, v0

    .line 56
    :goto_1
    array-length v6, v1

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const v8, 0x3f333333    # 0.7f

    .line 60
    .line 61
    .line 62
    if-ge v2, v6, :cond_4

    .line 63
    .line 64
    iget v6, p0, Lxl8;->w:I

    .line 65
    .line 66
    const v9, 0x3f666666    # 0.9f

    .line 67
    .line 68
    .line 69
    if-lt v2, v6, :cond_3

    .line 70
    .line 71
    add-int/lit8 v10, v6, 0x1

    .line 72
    .line 73
    if-gt v2, v10, :cond_3

    .line 74
    .line 75
    iget v10, p0, Lxl8;->s:F

    .line 76
    .line 77
    const v11, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    const v12, 0x3e99999a    # 0.3f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v12, v10

    .line 84
    if-ne v2, v6, :cond_2

    .line 85
    .line 86
    sub-float v8, v7, v12

    .line 87
    .line 88
    mul-float/2addr v10, v11

    .line 89
    sub-float v9, v7, v10

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-float/2addr v8, v12

    .line 93
    mul-float/2addr v10, v11

    .line 94
    add-float/2addr v9, v10

    .line 95
    :cond_3
    :goto_2
    aget-object v6, v1, v2

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    aget-object v6, v1, v2

    .line 101
    .line 102
    invoke-virtual {v6, v9}, Landroid/view/View;->setScaleX(F)V

    .line 103
    .line 104
    .line 105
    aget-object v6, v1, v2

    .line 106
    .line 107
    invoke-virtual {v6, v9}, Landroid/view/View;->setScaleY(F)V

    .line 108
    .line 109
    .line 110
    aget-object v6, v1, v2

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v2, p0, Lxl8;->c:Lvl8;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lxl8;->x:I

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    aget-object v2, v1, v5

    .line 128
    .line 129
    iget v3, p0, Lxl8;->s:F

    .line 130
    .line 131
    mul-float/2addr v3, v8

    .line 132
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget v2, p0, Lxl8;->x:I

    .line 136
    .line 137
    if-ne v2, v5, :cond_7

    .line 138
    .line 139
    iget v2, p0, Lxl8;->s:F

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    cmpl-float v6, v2, v3

    .line 143
    .line 144
    if-lez v6, :cond_6

    .line 145
    .line 146
    aget-object v3, v1, v0

    .line 147
    .line 148
    sub-float v2, v7, v2

    .line 149
    .line 150
    mul-float/2addr v2, v8

    .line 151
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    aget-object v2, v1, v0

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_3
    iget v2, p0, Lxl8;->x:I

    .line 161
    .line 162
    if-ne v2, v4, :cond_9

    .line 163
    .line 164
    iget v2, p0, Lxl8;->y:I

    .line 165
    .line 166
    if-nez v2, :cond_8

    .line 167
    .line 168
    aget-object v2, v1, v5

    .line 169
    .line 170
    iget v3, p0, Lxl8;->s:F

    .line 171
    .line 172
    mul-float/2addr v3, v8

    .line 173
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget v2, p0, Lxl8;->y:I

    .line 177
    .line 178
    if-ne v2, v5, :cond_9

    .line 179
    .line 180
    aget-object v0, v1, v0

    .line 181
    .line 182
    iget p0, p0, Lxl8;->s:F

    .line 183
    .line 184
    sub-float/2addr v7, p0

    .line 185
    mul-float/2addr v7, v8

    .line 186
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 187
    .line 188
    .line 189
    :cond_9
    return-void
.end method

.method public getFloatingViewLocation()[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxl8;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxl8;->n:Z

    .line 7
    .line 8
    iget v0, p0, Lxl8;->x:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lxl8;->f:Lnic;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-wide/16 v0, 0xfa

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxl8;->f:Lnic;

    .line 8
    .line 9
    iget-object p0, p0, Lnic;->d:Lmic;

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Ljjb;->setMirror(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxl8;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42800000    # 64.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v1, p0, Lxl8;->d:Lukb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBottomPadding(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxl8;->c:Lvl8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/high16 v1, 0x42a00000    # 80.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p1

    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17
    .line 18
    iget-object p0, p0, Lxl8;->d:Lukb;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 27
    .line 28
    return-void
.end method
