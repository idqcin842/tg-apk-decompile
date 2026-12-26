.class public final Lmqc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final T:Ld03;


# instance fields
.field public E:I

.field public final F:Lckb;

.field public final G:Z

.field public final H:Ljava/util/ArrayList;

.field public I:Landroid/animation/ValueAnimator;

.field public J:F

.field public K:F

.field public L:Ljava/lang/String;

.field public final M:Ljava/util/ArrayList;

.field public N:F

.field public O:F

.field public P:F

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Z

.field public a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Liqc;

.field public final d:Lioc;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/TextView;

.field public final h:Lcj;

.field public n:Landroid/animation/ValueAnimator;

.field public r:Ldma;

.field public s:Ldma;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld03;->h:Ld03;

    .line 2
    .line 3
    sput-object v0, Lmqc;->T:Ld03;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-direct {v0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lgkb;->Di:I

    .line 11
    .line 12
    iput v1, v0, Lmqc;->a:I

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lmqc;->H:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v2, v0, Lmqc;->J:F

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    iput-object v3, v0, Lmqc;->L:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Lmqc;->M:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/high16 v3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    iput v3, v0, Lmqc;->P:F

    .line 39
    .line 40
    const-string v3, ","

    .line 41
    .line 42
    iput-object v3, v0, Lmqc;->Q:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "."

    .line 45
    .line 46
    iput-object v3, v0, Lmqc;->R:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v7, v0, Lmqc;->F:Lckb;

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    iput-boolean v9, v0, Lmqc;->G:Z

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-direct {v11, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v11, v0, Lmqc;->b:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    const/16 v12, 0x10

    .line 71
    .line 72
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutDirection(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 82
    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    const/16 v4, 0x11

    .line 86
    .line 87
    const/4 v13, -0x2

    .line 88
    invoke-static {v13, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, Lmqc;->e:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0x3b

    .line 117
    .line 118
    const/16 v14, 0x3c

    .line 119
    .line 120
    invoke-static {v2, v14, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v11, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x426c0000    # 59.0f

    .line 128
    .line 129
    invoke-static {v2}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, v0, Lmqc;->E:I

    .line 134
    .line 135
    new-instance v2, Lioc;

    .line 136
    .line 137
    invoke-direct {v2, v14, v8, v9}, Lioc;-><init>(ILandroid/content/Context;Z)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lmqc;->d:Lioc;

    .line 141
    .line 142
    invoke-virtual {v2}, Lioc;->g()V

    .line 143
    .line 144
    .line 145
    const/high16 v20, -0x40000000    # -2.0f

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v15, 0x3c

    .line 150
    .line 151
    const/high16 v16, 0x42700000    # 60.0f

    .line 152
    .line 153
    const/16 v17, 0x13

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/high16 v19, -0x3f600000    # -5.0f

    .line 158
    .line 159
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lmqc;->f:Landroid/widget/TextView;

    .line 172
    .line 173
    sget v4, Lgkb;->z6:I

    .line 174
    .line 175
    invoke-static {v2, v4, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 176
    .line 177
    .line 178
    const/high16 v5, 0x42300000    # 44.0f

    .line 179
    .line 180
    invoke-virtual {v2, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 181
    .line 182
    .line 183
    const-string v15, "fonts/gram.ttf"

    .line 184
    .line 185
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x4

    .line 202
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x13

    .line 210
    .line 211
    invoke-static {v13, v14, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Liqc;

    .line 219
    .line 220
    invoke-direct {v2, v0, v8}, Liqc;-><init>(Lmqc;Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Lmqc;->c:Liqc;

    .line 224
    .line 225
    sget v3, Lgkb;->G6:I

    .line 226
    .line 227
    invoke-static {v2, v3, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v4, v7}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "0"

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v9, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 239
    .line 240
    .line 241
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 252
    .line 253
    .line 254
    const/16 v3, 0x15

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    const/high16 v5, 0x40400000    # 3.0f

    .line 264
    .line 265
    invoke-static {v5}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v5}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v6, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 274
    .line 275
    .line 276
    const/high16 v3, 0x41c00000    # 24.0f

    .line 277
    .line 278
    invoke-static {v3}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 289
    .line 290
    .line 291
    const/high16 v3, 0x42400000    # 48.0f

    .line 292
    .line 293
    invoke-static {v3}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v7}, Lgkb;->w0(ILckb;)I

    .line 301
    .line 302
    .line 303
    const/16 v3, 0x1e

    .line 304
    .line 305
    invoke-static {v2, v3, v1, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 306
    .line 307
    .line 308
    const/16 v3, 0x24

    .line 309
    .line 310
    invoke-static {v2, v3, v1, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 311
    .line 312
    .line 313
    const v3, 0x3e99999a    # 0.3f

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v1}, Lelb;->J(FI)Lalb;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget v3, v1, Lalb;->a:I

    .line 321
    .line 322
    const/4 v5, 0x2

    .line 323
    iget v6, v1, Lalb;->d:F

    .line 324
    .line 325
    move-object v1, v2

    .line 326
    const/4 v2, 0x3

    .line 327
    const/4 v4, -0x1

    .line 328
    const/16 v10, 0x15

    .line 329
    .line 330
    invoke-static/range {v1 .. v7}, Lelb;->n(Landroid/widget/TextView;IIIIFLckb;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 334
    .line 335
    .line 336
    const/16 v2, 0x2002

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 339
    .line 340
    .line 341
    const-string v2, "0123456789.,"

    .line 342
    .line 343
    invoke-static {v2}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 348
    .line 349
    .line 350
    const v2, 0x2000006

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v14, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    move-object v2, v1

    .line 364
    new-instance v1, Lcj;

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    const/4 v7, 0x1

    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v4, 0x1

    .line 370
    const/4 v5, 0x0

    .line 371
    move-object v12, v2

    .line 372
    move-object v2, v8

    .line 373
    move-object/from16 v8, p2

    .line 374
    .line 375
    invoke-direct/range {v1 .. v7}, Lcj;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 376
    .line 377
    .line 378
    iput-object v1, v0, Lmqc;->h:Lcj;

    .line 379
    .line 380
    sget-object v7, Ld03;->h:Ld03;

    .line 381
    .line 382
    const/high16 v6, 0x40600000    # 3.5f

    .line 383
    .line 384
    iget-object v2, v1, Ltn;->c:Lsn;

    .line 385
    .line 386
    const v3, 0x3eb33333    # 0.35f

    .line 387
    .line 388
    .line 389
    const-wide/16 v4, 0x1a4

    .line 390
    .line 391
    invoke-virtual/range {v2 .. v7}, Lsn;->m(FJFLd03;)V

    .line 392
    .line 393
    .line 394
    const v2, 0x3e4ccccd    # 0.2f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ltn;->setScaleProperty(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v9}, Ltn;->setAllowCancel(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ltn;->getDrawable()Lsn;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v3, Ljgc;

    .line 408
    .line 409
    invoke-direct {v3, v1, v10}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    iput-object v3, v2, Lsn;->c0:Ljava/lang/Runnable;

    .line 413
    .line 414
    iget v2, v0, Lmqc;->a:I

    .line 415
    .line 416
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v1, v2}, Ltn;->setTextColor(I)V

    .line 421
    .line 422
    .line 423
    const/high16 v2, 0x41e00000    # 28.0f

    .line 424
    .line 425
    invoke-static {v2}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    int-to-float v2, v2

    .line 430
    invoke-virtual {v1, v2}, Ltn;->setTextSize(F)V

    .line 431
    .line 432
    .line 433
    invoke-static {v15}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v1, v2}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x3

    .line 441
    invoke-virtual {v1, v2}, Ltn;->setGravity(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ltn;->getDrawable()Lsn;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/4 v3, 0x0

    .line 449
    iput-boolean v3, v2, Lsn;->T:Z

    .line 450
    .line 451
    const v2, 0x7f0fe9a0

    .line 452
    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2, v3, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 460
    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v15, 0x10

    .line 467
    .line 468
    const/16 v16, 0x4

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lwpc;

    .line 480
    .line 481
    invoke-direct {v1, v0, v9}, Lwpc;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    new-instance v1, Lox1;

    .line 488
    .line 489
    invoke-direct {v1, v0, v9}, Lox1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lmqc;->r:Ldma;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ldma;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lmqc;->s:Ldma;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ldma;->d()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iget-object v1, p0, Lmqc;->f:Landroid/widget/TextView;

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iget-object v3, p0, Lmqc;->d:Lioc;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v5, p0, Lmqc;->e:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-nez p1, :cond_7

    .line 41
    .line 42
    iget-boolean p1, p0, Lmqc;->x:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    move p1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move p1, v2

    .line 49
    :goto_0
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lmqc;->y:Z

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lioc;->setConversionWobble(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lmqc;->x:Z

    .line 67
    .line 68
    xor-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lioc;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lmqc;->x:Z

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    move p1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move p1, v0

    .line 81
    :goto_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p0, Lmqc;->y:Z

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    move v0, v2

    .line 89
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget p0, p0, Lmqc;->E:I

    .line 97
    .line 98
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget v11, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-boolean p1, p0, Lmqc;->x:Z

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    move v8, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    move v8, v2

    .line 125
    :goto_2
    iget-boolean p1, p0, Lmqc;->y:Z

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    move v10, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_9
    move v10, v4

    .line 132
    :goto_3
    cmpl-float p1, v7, v4

    .line 133
    .line 134
    if-gtz p1, :cond_a

    .line 135
    .line 136
    cmpl-float p1, v8, v4

    .line 137
    .line 138
    if-lez p1, :cond_b

    .line 139
    .line 140
    :cond_a
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_b
    cmpl-float p1, v9, v4

    .line 144
    .line 145
    if-gtz p1, :cond_c

    .line 146
    .line 147
    cmpl-float p1, v10, v4

    .line 148
    .line 149
    if-lez p1, :cond_d

    .line 150
    .line 151
    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    iget-boolean p1, p0, Lmqc;->x:Z

    .line 155
    .line 156
    xor-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    invoke-virtual {v3, p1}, Lioc;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    iget-boolean p1, p0, Lmqc;->x:Z

    .line 162
    .line 163
    if-eqz p1, :cond_e

    .line 164
    .line 165
    const/high16 p1, 0x41c00000    # 24.0f

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_e
    const/high16 p1, -0x3e400000    # -24.0f

    .line 169
    .line 170
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const v2, 0x3c23d70a    # 0.01f

    .line 175
    .line 176
    .line 177
    cmpg-float v0, v0, v2

    .line 178
    .line 179
    if-gez v0, :cond_f

    .line 180
    .line 181
    invoke-virtual {v3, p1}, Lioc;->setConversionWobble(F)V

    .line 182
    .line 183
    .line 184
    :cond_f
    new-instance v0, Ldma;

    .line 185
    .line 186
    new-instance v5, Ljg4;

    .line 187
    .line 188
    invoke-virtual {v3}, Lioc;->getConversionWobble()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-direct {v5, v3}, Ljg4;-><init>(F)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v5}, Ldma;-><init>(Ljg4;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lema;

    .line 199
    .line 200
    invoke-direct {v3, v4}, Lema;-><init>(F)V

    .line 201
    .line 202
    .line 203
    const v5, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lema;->a(F)V

    .line 207
    .line 208
    .line 209
    const/high16 v6, 0x43340000    # 180.0f

    .line 210
    .line 211
    invoke-virtual {v3, v6}, Lema;->b(F)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v0, Ldma;->m:Lema;

    .line 215
    .line 216
    const v3, 0x3dcccccd    # 0.1f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ldma;->f(F)V

    .line 220
    .line 221
    .line 222
    neg-float p1, p1

    .line 223
    const/high16 v3, 0x41200000    # 10.0f

    .line 224
    .line 225
    mul-float/2addr p1, v3

    .line 226
    iput p1, v0, Ldma;->a:F

    .line 227
    .line 228
    new-instance p1, Lh20;

    .line 229
    .line 230
    const/16 v12, 0x15

    .line 231
    .line 232
    invoke-direct {p1, p0, v12}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ldma;->b(Lao3;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ldma;->h()V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lmqc;->s:Ldma;

    .line 242
    .line 243
    iget-boolean p1, p0, Lmqc;->x:Z

    .line 244
    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    const/high16 p1, 0x41900000    # 18.0f

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    const/high16 p1, -0x3e700000    # -18.0f

    .line 251
    .line 252
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 257
    .line 258
    int-to-float v0, v0

    .line 259
    const/high16 v12, 0x40000000    # 2.0f

    .line 260
    .line 261
    div-float/2addr v0, v12

    .line 262
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    cmpg-float v0, v0, v2

    .line 273
    .line 274
    if-gez v0, :cond_11

    .line 275
    .line 276
    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    .line 277
    .line 278
    .line 279
    :cond_11
    new-instance v0, Ldma;

    .line 280
    .line 281
    sget-object v2, Ldma;->s:Lyn3;

    .line 282
    .line 283
    invoke-direct {v0, v1, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lema;

    .line 287
    .line 288
    invoke-direct {v1, v4}, Lema;-><init>(F)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v5}, Lema;->a(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v6}, Lema;->b(F)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Ldma;->m:Lema;

    .line 298
    .line 299
    neg-float p1, p1

    .line 300
    mul-float/2addr p1, v3

    .line 301
    iput p1, v0, Ldma;->a:F

    .line 302
    .line 303
    invoke-virtual {v0}, Ldma;->h()V

    .line 304
    .line 305
    .line 306
    iput-object v0, p0, Lmqc;->r:Ldma;

    .line 307
    .line 308
    const/4 p1, 0x2

    .line 309
    new-array p1, p1, [F

    .line 310
    .line 311
    fill-array-data p1, :array_0

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    const-wide/16 v0, 0x140

    .line 321
    .line 322
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 328
    .line 329
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    new-instance v5, Lzw6;

    .line 338
    .line 339
    const/4 v12, 0x1

    .line 340
    move-object v6, p0

    .line 341
    invoke-direct/range {v5 .. v12}, Lzw6;-><init>(Landroid/view/KeyEvent$Callback;FFFFIB)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 345
    .line 346
    .line 347
    iget-object p0, v6, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 348
    .line 349
    new-instance p1, Lelc;

    .line 350
    .line 351
    const/4 v0, 0x6

    .line 352
    invoke-direct {p1, v6, v0}, Lelc;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, v6, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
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

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lmqc;->J:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lmqc;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmqc;->c:Liqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    iget-boolean v3, p0, Lmqc;->G:Z

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_1
    iget-object v6, p0, Lmqc;->H:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v5, v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljqc;

    .line 50
    .line 51
    iput v4, v6, Ljqc;->d:F

    .line 52
    .line 53
    invoke-virtual {v6}, Ljqc;->a()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    add-float/2addr v4, v7

    .line 59
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ltz v7, :cond_2

    .line 64
    .line 65
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v9, 0x21

    .line 74
    .line 75
    invoke-interface {v1, v6, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v5, 0x41c00000    # 24.0f

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    iget v4, p0, Lmqc;->J:F

    .line 90
    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpg-float v4, v4, v6

    .line 94
    .line 95
    if-gez v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v5}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget v3, p0, Lmqc;->N:F

    .line 110
    .line 111
    sub-float/2addr v1, v3

    .line 112
    sget-object v4, Lmqc;->T:Ld03;

    .line 113
    .line 114
    iget p0, p0, Lmqc;->J:F

    .line 115
    .line 116
    invoke-virtual {v4, p0}, Ld03;->getInterpolation(F)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    mul-float/2addr p0, v1

    .line 121
    add-float/2addr p0, v3

    .line 122
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, p0

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    add-int/2addr p0, v1

    .line 136
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-lez p0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v1, p0

    .line 161
    const/high16 p0, 0x40400000    # 3.0f

    .line 162
    .line 163
    invoke-static {p0}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    add-int/2addr p0, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-static {v5}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    :goto_2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final d(Lorg/telegram/ui/Wallet/c;Z)V
    .locals 17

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
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 8
    .line 9
    iget-boolean v3, v0, Lmqc;->w:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    iget-boolean v6, v0, Lmqc;->G:Z

    .line 30
    .line 31
    iget-object v7, v0, Lmqc;->c:Liqc;

    .line 32
    .line 33
    iget-object v14, v0, Lmqc;->h:Lcj;

    .line 34
    .line 35
    iget-object v15, v0, Lmqc;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget v6, Lgkb;->am:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v6, Lgkb;->Di:I

    .line 45
    .line 46
    :goto_1
    iput v6, v0, Lmqc;->a:I

    .line 47
    .line 48
    iget-object v13, v0, Lmqc;->F:Lckb;

    .line 49
    .line 50
    invoke-static {v6, v13}, Lgkb;->w0(ILckb;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    sget v8, Lgkb;->am:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget v8, Lgkb;->Di:I

    .line 60
    .line 61
    :goto_2
    invoke-static {v15, v8, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 62
    .line 63
    .line 64
    iget-object v8, v14, Ltn;->c:Lsn;

    .line 65
    .line 66
    invoke-virtual {v8, v6, v3}, Lsn;->v(IZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    iget v6, v0, Lmqc;->a:I

    .line 73
    .line 74
    invoke-static {v7, v6, v13}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 75
    .line 76
    .line 77
    iget v6, v0, Lmqc;->a:I

    .line 78
    .line 79
    const/16 v8, 0x24

    .line 80
    .line 81
    invoke-static {v7, v8, v6, v13}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    sget v6, Lgkb;->am:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    sget v6, Lgkb;->Di:I

    .line 90
    .line 91
    :goto_3
    const v8, 0x3e99999a    # 0.3f

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v6}, Lelb;->J(FI)Lalb;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget v9, v6, Lalb;->a:I

    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    iget v12, v6, Lalb;->d:F

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    const/4 v10, -0x1

    .line 105
    invoke-static/range {v7 .. v13}, Lelb;->n(Landroid/widget/TextView;IIIIFLckb;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1}, Ll03;->j()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v1}, Ll03;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v8, "USD"

    .line 117
    .line 118
    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    if-eqz v8, :cond_6

    .line 136
    .line 137
    const-string v9, "$"

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move-object v9, v1

    .line 141
    :goto_4
    if-eqz v2, :cond_8

    .line 142
    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbolLeft:Z

    .line 146
    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    if-eqz v8, :cond_8

    .line 151
    .line 152
    :goto_5
    move v8, v4

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    const/4 v8, 0x0

    .line 155
    :goto_6
    if-eqz v6, :cond_9

    .line 156
    .line 157
    iget-boolean v10, v6, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 158
    .line 159
    if-eqz v10, :cond_9

    .line 160
    .line 161
    move v10, v4

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    const/4 v10, 0x0

    .line 164
    :goto_7
    iget-boolean v11, v0, Lmqc;->x:Z

    .line 165
    .line 166
    if-ne v11, v2, :cond_b

    .line 167
    .line 168
    iget-boolean v11, v0, Lmqc;->y:Z

    .line 169
    .line 170
    if-ne v11, v8, :cond_b

    .line 171
    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_b

    .line 183
    .line 184
    :cond_a
    const/4 v11, 0x0

    .line 185
    goto :goto_8

    .line 186
    :cond_b
    move v11, v4

    .line 187
    :goto_8
    if-eqz v8, :cond_c

    .line 188
    .line 189
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    move-object/from16 v16, v6

    .line 205
    .line 206
    float-to-double v5, v13

    .line 207
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    double-to-int v5, v5

    .line 212
    iput v5, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 213
    .line 214
    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_c
    move-object/from16 v16, v6

    .line 219
    .line 220
    :goto_9
    iput-boolean v2, v0, Lmqc;->x:Z

    .line 221
    .line 222
    iput-boolean v8, v0, Lmqc;->y:Z

    .line 223
    .line 224
    if-nez v2, :cond_d

    .line 225
    .line 226
    const/high16 v5, 0x426c0000    # 59.0f

    .line 227
    .line 228
    invoke-static {v5}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_b

    .line 233
    :cond_d
    if-eqz v8, :cond_f

    .line 234
    .line 235
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    float-to-double v5, v5

    .line 244
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    double-to-int v5, v5

    .line 249
    if-eqz v10, :cond_e

    .line 250
    .line 251
    const/high16 v6, 0x41000000    # 8.0f

    .line 252
    .line 253
    invoke-static {v6}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_a

    .line 258
    :cond_e
    const/4 v6, 0x0

    .line 259
    :goto_a
    add-int/2addr v5, v6

    .line 260
    goto :goto_b

    .line 261
    :cond_f
    const/4 v5, 0x0

    .line 262
    :goto_b
    iput v5, v0, Lmqc;->E:I

    .line 263
    .line 264
    if-nez v11, :cond_10

    .line 265
    .line 266
    iget-boolean v5, v0, Lmqc;->w:Z

    .line 267
    .line 268
    if-nez v5, :cond_12

    .line 269
    .line 270
    :cond_10
    if-eqz v3, :cond_11

    .line 271
    .line 272
    if-eqz v11, :cond_11

    .line 273
    .line 274
    move v5, v4

    .line 275
    goto :goto_c

    .line 276
    :cond_11
    const/4 v5, 0x0

    .line 277
    :goto_c
    invoke-virtual {v0, v5}, Lmqc;->a(Z)V

    .line 278
    .line 279
    .line 280
    :cond_12
    iput-boolean v4, v0, Lmqc;->w:Z

    .line 281
    .line 282
    if-nez v2, :cond_13

    .line 283
    .line 284
    const v1, 0x7f0fe9a0

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_d

    .line 293
    :cond_13
    if-nez v8, :cond_14

    .line 294
    .line 295
    move-object v1, v9

    .line 296
    :cond_14
    :goto_d
    invoke-virtual {v14, v1, v3, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    if-eqz v2, :cond_15

    .line 306
    .line 307
    if-nez v8, :cond_15

    .line 308
    .line 309
    if-nez v10, :cond_15

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    goto :goto_e

    .line 313
    :cond_15
    const/high16 v3, 0x40800000    # 4.0f

    .line 314
    .line 315
    invoke-static {v3}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    :goto_e
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 320
    .line 321
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    if-eqz v2, :cond_16

    .line 325
    .line 326
    if-eqz v16, :cond_16

    .line 327
    .line 328
    move-object/from16 v1, v16

    .line 329
    .line 330
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 331
    .line 332
    if-nez v3, :cond_17

    .line 333
    .line 334
    const-string v3, ""

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_16
    move-object/from16 v1, v16

    .line 338
    .line 339
    const-string v3, ","

    .line 340
    .line 341
    :cond_17
    :goto_f
    if-eqz v2, :cond_18

    .line 342
    .line 343
    if-eqz v1, :cond_18

    .line 344
    .line 345
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_18

    .line 352
    .line 353
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_18
    const-string v1, "."

    .line 357
    .line 358
    :goto_10
    iget-object v2, v0, Lmqc;->Q:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_19

    .line 365
    .line 366
    iget-object v2, v0, Lmqc;->R:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_19

    .line 373
    .line 374
    return-void

    .line 375
    :cond_19
    invoke-virtual {v0}, Lmqc;->b()V

    .line 376
    .line 377
    .line 378
    iput-object v3, v0, Lmqc;->Q:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v1, v0, Lmqc;->R:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Lmqc;->f(Landroid/text/Editable;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lmqc;->b()V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public final e(FFZ)V
    .locals 12

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    iget-object v4, p0, Lmqc;->b:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    int-to-float v5, v5

    .line 20
    sub-float/2addr v2, v5

    .line 21
    iget-object v5, p0, Lmqc;->e:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-float v6, v6

    .line 28
    sub-float v6, v2, v6

    .line 29
    .line 30
    iget-object v7, p0, Lmqc;->d:Lioc;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    int-to-float v8, v8

    .line 37
    sub-float/2addr v6, v8

    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    int-to-float v8, v8

    .line 43
    div-float/2addr v8, v3

    .line 44
    sub-float/2addr v6, v8

    .line 45
    mul-float/2addr v6, v1

    .line 46
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    div-float/2addr v6, v3

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    sub-float/2addr v6, v4

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    sub-float/2addr v6, v4

    .line 67
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    sub-float/2addr v6, v4

    .line 73
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-static {v4, v3, v6, v1}, Lug9;->e(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/high16 v4, 0x42100000    # 36.0f

    .line 83
    .line 84
    invoke-static {v4}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    float-to-double v10, p1

    .line 95
    mul-double/2addr v10, v8

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    double-to-float v6, v8

    .line 101
    mul-float/2addr v4, v6

    .line 102
    sub-float/2addr v1, v4

    .line 103
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lmqc;->h:Lcj;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x8

    .line 113
    .line 114
    iget-object v6, p0, Lmqc;->c:Liqc;

    .line 115
    .line 116
    if-ne v4, v5, :cond_0

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :goto_0
    int-to-float v4, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_0

    .line 129
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    invoke-static {v5, v4, v3, v2}, Lop2;->A(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sub-float/2addr v0, p2

    .line 139
    mul-float/2addr v0, v2

    .line 140
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, p2}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_1

    .line 153
    .line 154
    iget-boolean p0, p0, Lmqc;->x:Z

    .line 155
    .line 156
    if-nez p0, :cond_1

    .line 157
    .line 158
    const/4 p0, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_1
    const/4 p0, 0x0

    .line 161
    :goto_2
    invoke-virtual {v7, p0}, Lioc;->setEnabled(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, p1}, Lioc;->setIntroProgress(F)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final f(Landroid/text/Editable;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v6, v0, Lmqc;->L:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lmqc;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v0, Lmqc;->L:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-int/2addr v6, v4

    .line 57
    const/4 v7, 0x1

    .line 58
    if-ge v5, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-int/2addr v6, v5

    .line 65
    sub-int/2addr v6, v7

    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v8, v0, Lmqc;->L:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    sub-int/2addr v9, v5

    .line 77
    sub-int/2addr v9, v7

    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ne v6, v8, :cond_1

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v6, v0, Lmqc;->L:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-int/2addr v6, v4

    .line 94
    sub-int/2addr v6, v5

    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    sub-int/2addr v8, v4

    .line 100
    sub-int/2addr v8, v5

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v9, v0, Lmqc;->H:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const-string v11, "0"

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    iget-object v10, v0, Lmqc;->L:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_2

    .line 130
    .line 131
    new-instance v10, Llqc;

    .line 132
    .line 133
    invoke-direct {v10, v0, v13}, Llqc;-><init>(Lmqc;F)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const/4 v10, 0x0

    .line 138
    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v15, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    move/from16 v16, v7

    .line 149
    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v13, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v18, v6

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    :goto_3
    if-ge v12, v3, :cond_4

    .line 169
    .line 170
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    move/from16 v20, v3

    .line 177
    .line 178
    move-object/from16 v3, v19

    .line 179
    .line 180
    check-cast v3, Ljqc;

    .line 181
    .line 182
    move/from16 v19, v8

    .line 183
    .line 184
    iget-object v8, v3, Ljqc;->h:Llqc;

    .line 185
    .line 186
    invoke-virtual {v8}, Llqc;->c()Llqc;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljqc;->a()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljqc;->a()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    int-to-float v8, v8

    .line 209
    add-float/2addr v6, v8

    .line 210
    iget-object v8, v3, Ljqc;->n:Llqc;

    .line 211
    .line 212
    if-eqz v8, :cond_3

    .line 213
    .line 214
    invoke-virtual {v8}, Llqc;->c()Llqc;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v3, v3, Ljqc;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_3
    move/from16 v8, v19

    .line 227
    .line 228
    move/from16 v3, v20

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    move/from16 v19, v8

    .line 232
    .line 233
    iget-object v3, v0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    if-eqz v3, :cond_5

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    iput-object v3, v0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    :cond_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const-class v12, Ljqc;

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-interface {v1, v3, v8, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, [Ljqc;

    .line 255
    .line 256
    array-length v3, v8

    .line 257
    const/4 v12, 0x0

    .line 258
    :goto_4
    if-ge v12, v3, :cond_6

    .line 259
    .line 260
    move/from16 v20, v3

    .line 261
    .line 262
    aget-object v3, v8, v12

    .line 263
    .line 264
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v12, v12, 0x1

    .line 268
    .line 269
    move/from16 v3, v20

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lmqc;->M:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 278
    .line 279
    .line 280
    const/16 v8, 0x2e

    .line 281
    .line 282
    invoke-virtual {v2, v8}, Ljava/lang/String;->indexOf(I)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    const/16 v12, 0x2c

    .line 287
    .line 288
    invoke-virtual {v2, v12}, Ljava/lang/String;->indexOf(I)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-gez v8, :cond_7

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    :goto_5
    move-object/from16 v20, v10

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move v12, v8

    .line 306
    goto :goto_5

    .line 307
    :goto_6
    iget-object v10, v0, Lmqc;->Q:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_8

    .line 314
    .line 315
    move/from16 v21, v6

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    :goto_7
    const/4 v6, 0x0

    .line 319
    goto :goto_8

    .line 320
    :cond_8
    add-int/lit8 v10, v12, -0x1

    .line 321
    .line 322
    div-int/lit8 v10, v10, 0x3

    .line 323
    .line 324
    move/from16 v21, v6

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    goto :goto_7

    .line 332
    :goto_8
    iput v6, v0, Lmqc;->K:F

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    iget-object v6, v0, Lmqc;->c:Liqc;

    .line 339
    .line 340
    if-eqz v17, :cond_9

    .line 341
    .line 342
    move-object/from16 v17, v6

    .line 343
    .line 344
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getSelectionStart()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    move/from16 v22, v10

    .line 349
    .line 350
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-ne v6, v10, :cond_a

    .line 355
    .line 356
    move/from16 v6, v16

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_9
    move-object/from16 v17, v6

    .line 360
    .line 361
    move/from16 v22, v10

    .line 362
    .line 363
    :cond_a
    const/4 v6, 0x0

    .line 364
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    new-array v10, v10, [Z

    .line 369
    .line 370
    move/from16 v23, v6

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    new-array v6, v6, [Z

    .line 377
    .line 378
    move-object/from16 v24, v6

    .line 379
    .line 380
    move-object/from16 v27, v10

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    if-ge v6, v10, :cond_1c

    .line 392
    .line 393
    if-ge v6, v4, :cond_b

    .line 394
    .line 395
    move v10, v6

    .line 396
    goto :goto_b

    .line 397
    :cond_b
    add-int v10, v4, v19

    .line 398
    .line 399
    if-lt v6, v10, :cond_c

    .line 400
    .line 401
    sub-int v10, v6, v19

    .line 402
    .line 403
    add-int v10, v10, v18

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_c
    const/4 v10, -0x1

    .line 407
    :goto_b
    move-object/from16 v28, v7

    .line 408
    .line 409
    if-ltz v10, :cond_d

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-ge v10, v7, :cond_d

    .line 416
    .line 417
    move/from16 v7, v16

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_d
    const/4 v7, 0x0

    .line 421
    :goto_c
    if-eqz v7, :cond_e

    .line 422
    .line 423
    aput-boolean v16, v27, v10

    .line 424
    .line 425
    :cond_e
    move/from16 v29, v7

    .line 426
    .line 427
    iget-object v7, v0, Lmqc;->Q:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-nez v7, :cond_f

    .line 434
    .line 435
    if-lez v6, :cond_f

    .line 436
    .line 437
    if-ge v6, v12, :cond_f

    .line 438
    .line 439
    sub-int v7, v12, v6

    .line 440
    .line 441
    rem-int/lit8 v7, v7, 0x3

    .line 442
    .line 443
    if-nez v7, :cond_f

    .line 444
    .line 445
    move/from16 v7, v16

    .line 446
    .line 447
    :goto_d
    move/from16 v30, v12

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_f
    const/4 v7, 0x0

    .line 451
    goto :goto_d

    .line 452
    :goto_e
    new-instance v12, Ljqc;

    .line 453
    .line 454
    move-object/from16 v31, v3

    .line 455
    .line 456
    if-ne v6, v8, :cond_10

    .line 457
    .line 458
    iget-object v3, v0, Lmqc;->R:Ljava/lang/String;

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :goto_f
    if-ltz v8, :cond_11

    .line 470
    .line 471
    if-lt v6, v8, :cond_11

    .line 472
    .line 473
    move/from16 v32, v8

    .line 474
    .line 475
    move/from16 v8, v16

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_11
    move/from16 v32, v8

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    :goto_10
    invoke-direct {v12, v0, v3, v7, v8}, Ljqc;-><init>(Lmqc;Ljava/lang/String;ZZ)V

    .line 482
    .line 483
    .line 484
    if-eqz v7, :cond_12

    .line 485
    .line 486
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-object v8, v0, Lmqc;->Q:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    goto :goto_11

    .line 497
    :cond_12
    const/4 v3, 0x0

    .line 498
    :goto_11
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    move/from16 v33, v3

    .line 503
    .line 504
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    move/from16 v34, v7

    .line 509
    .line 510
    iget-boolean v7, v12, Ljqc;->c:Z

    .line 511
    .line 512
    if-eqz v7, :cond_13

    .line 513
    .line 514
    const/high16 v7, 0x41e00000    # 28.0f

    .line 515
    .line 516
    mul-float/2addr v7, v3

    .line 517
    const/high16 v35, 0x42300000    # 44.0f

    .line 518
    .line 519
    div-float v7, v7, v35

    .line 520
    .line 521
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 522
    .line 523
    .line 524
    :cond_13
    iget-object v7, v12, Ljqc;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    move/from16 v35, v7

    .line 531
    .line 532
    iget-object v7, v12, Ljqc;->b:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    add-float v7, v7, v35

    .line 539
    .line 540
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 541
    .line 542
    .line 543
    float-to-double v7, v7

    .line 544
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    double-to-int v3, v7

    .line 549
    iput v3, v12, Ljqc;->f:I

    .line 550
    .line 551
    if-eqz v29, :cond_14

    .line 552
    .line 553
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    goto :goto_12

    .line 564
    :cond_14
    const/4 v3, 0x0

    .line 565
    :goto_12
    iput v3, v12, Ljqc;->e:I

    .line 566
    .line 567
    if-nez v6, :cond_15

    .line 568
    .line 569
    if-eqz v20, :cond_15

    .line 570
    .line 571
    iget v3, v12, Ljqc;->f:I

    .line 572
    .line 573
    iput v3, v12, Ljqc;->e:I

    .line 574
    .line 575
    :cond_15
    iget-boolean v3, v0, Lmqc;->G:Z

    .line 576
    .line 577
    if-eqz v3, :cond_16

    .line 578
    .line 579
    if-nez v6, :cond_16

    .line 580
    .line 581
    iget-object v3, v0, Lmqc;->L:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_16

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_16

    .line 594
    .line 595
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    float-to-double v7, v3

    .line 604
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 605
    .line 606
    .line 607
    move-result-wide v7

    .line 608
    double-to-int v3, v7

    .line 609
    iput v3, v12, Ljqc;->e:I

    .line 610
    .line 611
    :cond_16
    iget v3, v12, Ljqc;->e:I

    .line 612
    .line 613
    add-int v25, v25, v3

    .line 614
    .line 615
    new-instance v3, Llqc;

    .line 616
    .line 617
    if-eqz v29, :cond_17

    .line 618
    .line 619
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Llqc;

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_17
    if-nez v6, :cond_18

    .line 627
    .line 628
    move-object/from16 v7, v20

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_18
    const/4 v7, 0x0

    .line 632
    :goto_13
    iget v8, v0, Lmqc;->K:F

    .line 633
    .line 634
    add-float v8, v8, v33

    .line 635
    .line 636
    const/4 v10, 0x0

    .line 637
    invoke-direct {v3, v0, v7, v8, v10}, Llqc;-><init>(Lmqc;Llqc;FZ)V

    .line 638
    .line 639
    .line 640
    iput-object v3, v12, Ljqc;->h:Llqc;

    .line 641
    .line 642
    if-eqz v34, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    sub-int v3, v3, v22

    .line 649
    .line 650
    add-int/lit8 v7, v26, 0x1

    .line 651
    .line 652
    add-int v3, v3, v26

    .line 653
    .line 654
    if-ltz v3, :cond_19

    .line 655
    .line 656
    aput-boolean v16, v24, v3

    .line 657
    .line 658
    :cond_19
    new-instance v8, Llqc;

    .line 659
    .line 660
    if-ltz v3, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Llqc;

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_1a
    const/4 v3, 0x0

    .line 670
    :goto_14
    iget v10, v0, Lmqc;->K:F

    .line 671
    .line 672
    move/from16 v29, v7

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    invoke-direct {v8, v0, v3, v10, v7}, Llqc;-><init>(Lmqc;Llqc;FZ)V

    .line 676
    .line 677
    .line 678
    iput-object v8, v12, Ljqc;->n:Llqc;

    .line 679
    .line 680
    move/from16 v26, v29

    .line 681
    .line 682
    :cond_1b
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    iget v3, v0, Lmqc;->K:F

    .line 686
    .line 687
    iget v7, v12, Ljqc;->f:I

    .line 688
    .line 689
    int-to-float v7, v7

    .line 690
    add-float/2addr v3, v7

    .line 691
    iput v3, v0, Lmqc;->K:F

    .line 692
    .line 693
    add-int/lit8 v3, v6, 0x1

    .line 694
    .line 695
    const/16 v7, 0x21

    .line 696
    .line 697
    invoke-interface {v1, v12, v6, v3, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 698
    .line 699
    .line 700
    move v6, v3

    .line 701
    move-object/from16 v7, v28

    .line 702
    .line 703
    move/from16 v12, v30

    .line 704
    .line 705
    move-object/from16 v3, v31

    .line 706
    .line 707
    move/from16 v8, v32

    .line 708
    .line 709
    goto/16 :goto_a

    .line 710
    .line 711
    :cond_1c
    move-object/from16 v31, v3

    .line 712
    .line 713
    move-object/from16 v28, v7

    .line 714
    .line 715
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_1d

    .line 720
    .line 721
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    add-int/lit8 v1, v1, -0x1

    .line 726
    .line 727
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Ljqc;

    .line 736
    .line 737
    iget v3, v1, Ljqc;->e:I

    .line 738
    .line 739
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    sub-int v4, v4, v25

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    add-int/2addr v4, v3

    .line 751
    iput v4, v1, Ljqc;->e:I

    .line 752
    .line 753
    :cond_1d
    if-eqz v23, :cond_23

    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    :goto_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-ge v3, v1, :cond_20

    .line 761
    .line 762
    aget-boolean v1, v27, v3

    .line 763
    .line 764
    if-nez v1, :cond_1f

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_1e

    .line 771
    .line 772
    if-nez v3, :cond_1e

    .line 773
    .line 774
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljqc;

    .line 779
    .line 780
    iget-object v1, v1, Ljqc;->a:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-nez v1, :cond_1f

    .line 787
    .line 788
    :cond_1e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljqc;

    .line 793
    .line 794
    new-instance v4, Lkqc;

    .line 795
    .line 796
    iget-object v6, v1, Ljqc;->a:Ljava/lang/String;

    .line 797
    .line 798
    iget-boolean v1, v1, Ljqc;->c:Z

    .line 799
    .line 800
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    check-cast v7, Llqc;

    .line 805
    .line 806
    invoke-direct {v4, v0, v6, v1, v7}, Lkqc;-><init>(Lmqc;Ljava/lang/String;ZLlqc;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v1, v31

    .line 810
    .line 811
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_16

    .line 815
    :cond_1f
    move-object/from16 v1, v31

    .line 816
    .line 817
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 818
    .line 819
    move-object/from16 v31, v1

    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_20
    move-object/from16 v1, v31

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    :goto_17
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-ge v3, v4, :cond_22

    .line 830
    .line 831
    aget-boolean v4, v24, v3

    .line 832
    .line 833
    if-nez v4, :cond_21

    .line 834
    .line 835
    new-instance v4, Lkqc;

    .line 836
    .line 837
    move-object/from16 v6, v28

    .line 838
    .line 839
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    check-cast v8, Llqc;

    .line 850
    .line 851
    const/4 v10, 0x0

    .line 852
    invoke-direct {v4, v0, v7, v10, v8}, Lkqc;-><init>(Lmqc;Ljava/lang/String;ZLlqc;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_21
    move-object/from16 v6, v28

    .line 860
    .line 861
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 862
    .line 863
    move-object/from16 v28, v6

    .line 864
    .line 865
    goto :goto_17

    .line 866
    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_23

    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_23

    .line 877
    .line 878
    move/from16 v6, v21

    .line 879
    .line 880
    iput v6, v0, Lmqc;->N:F

    .line 881
    .line 882
    :cond_23
    iput-object v2, v0, Lmqc;->L:Ljava/lang/String;

    .line 883
    .line 884
    if-eqz v23, :cond_24

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    goto :goto_19

    .line 888
    :cond_24
    const/high16 v13, 0x3f800000    # 1.0f

    .line 889
    .line 890
    :goto_19
    iput v13, v0, Lmqc;->J:F

    .line 891
    .line 892
    if-eqz v23, :cond_25

    .line 893
    .line 894
    const/4 v1, 0x2

    .line 895
    new-array v1, v1, [F

    .line 896
    .line 897
    fill-array-data v1, :array_0

    .line 898
    .line 899
    .line 900
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    iput-object v1, v0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 905
    .line 906
    const-wide/16 v2, 0x140

    .line 907
    .line 908
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 912
    .line 913
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 914
    .line 915
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 919
    .line 920
    .line 921
    iget-object v1, v0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 922
    .line 923
    new-instance v2, Lrlb;

    .line 924
    .line 925
    const/16 v3, 0x1a

    .line 926
    .line 927
    invoke-direct {v2, v0, v3}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v0, Lmqc;->I:Landroid/animation/ValueAnimator;

    .line 934
    .line 935
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 936
    .line 937
    .line 938
    :cond_25
    invoke-virtual {v0}, Lmqc;->c()V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    nop

    .line 943
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCurrencyView()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqc;->h:Lcj;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDiamondView()Lioc;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqc;->d:Lioc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqc;->c:Liqc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqc;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lmqc;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmqc;->c:Liqc;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/2addr p1, p2

    .line 15
    iget-object p2, p0, Lmqc;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lmqc;->e:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sub-int p3, p1, p3

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    sub-int/2addr p3, p4

    .line 36
    invoke-virtual {p2}, Landroid/widget/TextView;->getBaseline()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    sub-int/2addr p3, p4

    .line 41
    int-to-float p3, p3

    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lmqc;->h:Lcj;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p1, p2

    .line 52
    invoke-virtual {p0}, Lcj;->getBaseline()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sub-int/2addr p1, p2

    .line 57
    int-to-float p1, p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lmqc;->b:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    div-float/2addr p0, p1

    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr p1, v0

    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    div-float/2addr p1, v0

    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setAmountText(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmqc;->S:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lmqc;->c:Liqc;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lmqc;->S:Z

    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iput-boolean v0, p0, Lmqc;->S:Z

    .line 15
    .line 16
    throw p1
.end method

.method public setScaleProperty(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sub-float/2addr v1, p1

    .line 13
    iput v1, p0, Lmqc;->P:F

    .line 14
    .line 15
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqc;->c:Liqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lmqc;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lmqc;->F:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lmqc;->G:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lmqc;->h:Lcj;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ltn;->c:Lsn;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lsn;->v(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
