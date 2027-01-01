.class public final Lvu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Landroid/animation/ValueAnimator;

.field public G:Llkf;

.field public H:Ld11;

.field public I:Lty4;

.field public final J:Llu4;

.field public final a:I

.field public final b:Lmb9;

.field public final c:Lme0;

.field public final d:Ls7e;

.field public final e:I

.field public final f:Ltg7;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lru4;

.field public final i:Lfv4;

.field public final j:Landroid/widget/LinearLayout;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public q:I

.field public final r:Llkf;

.field public final s:Llkf;

.field public final t:Llkf;

.field public final u:Llkf;

.field public final v:Llkf;

.field public final w:Ltu4;

.field public final x:Laj4;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmb9;Lme0;Ls7e;Ltg7;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    iput-object v3, v0, Lvu4;->y:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v0, Lvu4;->E:Z

    .line 16
    .line 17
    new-instance v4, Llu4;

    .line 18
    .line 19
    const/4 v5, 0x5

    .line 20
    invoke-direct {v4, v0, v5}, Llu4;-><init>(Lvu4;B)V

    .line 21
    .line 22
    .line 23
    iput-object v4, v0, Lvu4;->J:Llu4;

    .line 24
    .line 25
    new-instance v9, Lq73;

    .line 26
    .line 27
    const/16 v4, 0x9

    .line 28
    .line 29
    invoke-direct {v9, v0, v4}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    iput-object v4, v0, Lvu4;->b:Lmb9;

    .line 35
    .line 36
    iput-object v1, v0, Lvu4;->c:Lme0;

    .line 37
    .line 38
    move-object/from16 v8, p3

    .line 39
    .line 40
    iput-object v8, v0, Lvu4;->d:Ls7e;

    .line 41
    .line 42
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iput v6, v0, Lvu4;->e:I

    .line 47
    .line 48
    iput-object v2, v0, Lvu4;->f:Ltg7;

    .line 49
    .line 50
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v8}, Lqfg;->m(Ls7e;)Lsj0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget v10, v4, Lsj0;->n:F

    .line 59
    .line 60
    const/high16 v11, 0x40600000    # 3.5f

    .line 61
    .line 62
    mul-float/2addr v10, v11

    .line 63
    iget v4, v4, Lsj0;->r:F

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-float/2addr v4, v10

    .line 70
    float-to-double v10, v4

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    double-to-int v11, v10

    .line 76
    iput v11, v0, Lvu4;->a:I

    .line 77
    .line 78
    new-instance v4, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-static {v10}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v4, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    const/high16 v13, 0x42680000    # 58.0f

    .line 93
    .line 94
    invoke-static {v13}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v4, v13}, Landroid/view/View;->setMinimumWidth(I)V

    .line 99
    .line 100
    .line 101
    iget-object v13, v1, Lme0;->d:Lpj0;

    .line 102
    .line 103
    invoke-static {v8}, Lqfg;->m(Ls7e;)Lsj0;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const/4 v15, 0x0

    .line 108
    invoke-virtual {v13, v4, v14, v15}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/high16 v14, 0x41b80000    # 23.0f

    .line 113
    .line 114
    invoke-static {v14}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    int-to-float v14, v14

    .line 119
    invoke-virtual {v13, v14}, Lnj0;->s(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v12}, Lnj0;->r(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v12, v0, Lvu4;->j:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    .line 137
    .line 138
    const/16 v13, 0x15

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v14, 0x41700000    # 15.0f

    .line 144
    .line 145
    move/from16 p1, v10

    .line 146
    .line 147
    invoke-static {v14}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v14}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v12, v10, v15, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    const v10, 0x7f08081d

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v10}, Lvu4;->b(Landroid/content/Context;I)Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iput-object v10, v0, Lvu4;->k:Landroid/widget/TextView;

    .line 166
    .line 167
    const v10, 0x7f0804e5

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v10}, Lvu4;->b(Landroid/content/Context;I)Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iput-object v10, v0, Lvu4;->l:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v10, v0, Lvu4;->k:Landroid/widget/TextView;

    .line 177
    .line 178
    const/4 v13, -0x2

    .line 179
    invoke-static {v13, v13, v5}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v12, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Lvu4;->l:Landroid/widget/TextView;

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v18, -0x2

    .line 193
    .line 194
    const/16 v19, -0x2

    .line 195
    .line 196
    const/16 v20, 0x5

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x1

    .line 201
    .line 202
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v12, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    const/high16 v10, -0x40800000    # -1.0f

    .line 210
    .line 211
    invoke-static {v10, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v4, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    const v10, 0x3d23d70a    # 0.04f

    .line 219
    .line 220
    .line 221
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    invoke-static {v4, v10, v12}, Lpjh;->b(Landroid/view/View;FF)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lmu4;

    .line 227
    .line 228
    invoke-direct {v10, v0, v5}, Lmu4;-><init>(Lvu4;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iput-object v4, v0, Lvu4;->g:Landroid/widget/FrameLayout;

    .line 235
    .line 236
    new-instance v4, Lru4;

    .line 237
    .line 238
    invoke-direct {v4, v0, v7, v11}, Lru4;-><init>(Lvu4;Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    iget-object v10, v1, Lme0;->c:Lpj0;

    .line 242
    .line 243
    invoke-static {v8}, Lqfg;->m(Ls7e;)Lsj0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v10, v4, v1, v15}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/high16 v5, 0x41900000    # 18.0f

    .line 252
    .line 253
    invoke-static {v5}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    int-to-float v5, v5

    .line 258
    invoke-virtual {v1, v5}, Lnj0;->s(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v11}, Lnj0;->r(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v1, 0x40e00000    # 7.0f

    .line 271
    .line 272
    invoke-static {v1}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    add-int/2addr v5, v11

    .line 277
    const/high16 v14, 0x40800000    # 4.0f

    .line 278
    .line 279
    invoke-static {v14}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    add-int/2addr v14, v11

    .line 284
    invoke-static {v1}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    add-int/2addr v1, v11

    .line 289
    invoke-virtual {v4, v5, v14, v11, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Landroid/widget/FrameLayout;

    .line 296
    .line 297
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Landroid/widget/ImageView;

    .line 301
    .line 302
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    iput-object v5, v0, Lvu4;->p:Landroid/widget/ImageView;

    .line 306
    .line 307
    const v14, 0x7f08071d

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 311
    .line 312
    .line 313
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 314
    .line 315
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 316
    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v18, 0x18

    .line 323
    .line 324
    const/high16 v19, 0x41c00000    # 24.0f

    .line 325
    .line 326
    const/16 v20, 0x13

    .line 327
    .line 328
    const/high16 v21, 0x40400000    # 3.0f

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v1, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 340
    .line 341
    invoke-direct {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    iput-object v5, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 351
    .line 352
    .line 353
    const/high16 v15, 0x41700000    # 15.0f

    .line 354
    .line 355
    invoke-virtual {v5, v3, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 356
    .line 357
    .line 358
    const v15, 0x7f0feae4

    .line 359
    .line 360
    .line 361
    invoke-static {v15, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 369
    .line 370
    .line 371
    const v15, 0x10000003

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 375
    .line 376
    .line 377
    const/high16 v15, 0x41a00000    # 20.0f

    .line 378
    .line 379
    invoke-static {v15}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 387
    .line 388
    .line 389
    new-instance v12, Lqu4;

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-direct {v12, v0, v15}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 396
    .line 397
    .line 398
    new-instance v12, Lq6;

    .line 399
    .line 400
    const/16 v13, 0xd

    .line 401
    .line 402
    invoke-direct {v12, v0, v13}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 406
    .line 407
    .line 408
    new-instance v12, Lpu4;

    .line 409
    .line 410
    invoke-direct {v12, v0, v5, v15}, Lpu4;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 414
    .line 415
    .line 416
    const/high16 v30, 0x41200000    # 10.0f

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const/16 v25, -0x1

    .line 421
    .line 422
    const/high16 v26, -0x40800000    # -1.0f

    .line 423
    .line 424
    const/16 v27, 0x77

    .line 425
    .line 426
    const/high16 v28, 0x42140000    # 37.0f

    .line 427
    .line 428
    const/16 v29, 0x0

    .line 429
    .line 430
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-virtual {v1, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    new-instance v12, Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-direct {v12, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iput-object v12, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 443
    .line 444
    const/high16 v13, 0x41600000    # 14.0f

    .line 445
    .line 446
    invoke-virtual {v12, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 447
    .line 448
    .line 449
    iget-object v12, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 456
    .line 457
    .line 458
    iget-object v12, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 459
    .line 460
    const/16 v13, 0x11

    .line 461
    .line 462
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 463
    .line 464
    .line 465
    iget-object v12, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 466
    .line 467
    const/high16 v13, 0x41400000    # 12.0f

    .line 468
    .line 469
    invoke-static {v13}, Lgm;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    invoke-static {v13}, Lgm;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-virtual {v12, v15, v3, v13, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 479
    .line 480
    .line 481
    iget-object v3, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 482
    .line 483
    const v12, 0x7f0ff458

    .line 484
    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 495
    .line 496
    const/16 v12, 0x8

    .line 497
    .line 498
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 507
    .line 508
    new-instance v13, Lmu4;

    .line 509
    .line 510
    const/4 v15, 0x6

    .line 511
    invoke-direct {v13, v0, v15}, Lmu4;-><init>(Lvu4;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 518
    .line 519
    const/16 v25, -0x2

    .line 520
    .line 521
    const/high16 v26, 0x41c00000    # 24.0f

    .line 522
    .line 523
    const/16 v27, 0x15

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v1, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    new-instance v3, Landroid/widget/ImageView;

    .line 535
    .line 536
    invoke-direct {v3, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    iput-object v3, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 540
    .line 541
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 542
    .line 543
    .line 544
    new-instance v3, Lb7;

    .line 545
    .line 546
    invoke-direct {v3, v0}, Lb7;-><init>(Lvu4;)V

    .line 547
    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    iput v13, v3, Lch2;->f:I

    .line 554
    .line 555
    iget-object v13, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 556
    .line 557
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 561
    .line 562
    const v13, 0x419547ae    # 18.66f

    .line 563
    .line 564
    .line 565
    invoke-static {v13}, Lgm;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v3, v13, v15, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 578
    .line 579
    const v13, 0x7f0ff456

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    invoke-static {v13, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    invoke-virtual {v3, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    iget-object v3, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 591
    .line 592
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 596
    .line 597
    new-instance v13, Lmu4;

    .line 598
    .line 599
    const/4 v14, 0x7

    .line 600
    invoke-direct {v13, v0, v14}, Lmu4;-><init>(Lvu4;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 607
    .line 608
    const/16 v13, 0x36

    .line 609
    .line 610
    const/16 v14, 0x28

    .line 611
    .line 612
    const/16 v15, 0x15

    .line 613
    .line 614
    invoke-static {v13, v14, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-virtual {v1, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    .line 620
    .line 621
    new-instance v3, Lj;

    .line 622
    .line 623
    const/4 v13, 0x1

    .line 624
    invoke-direct {v3, v5, v13}, Lj;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    const/4 v3, -0x1

    .line 631
    invoke-static {v3, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Landroid/widget/FrameLayout;

    .line 639
    .line 640
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    new-instance v5, Landroid/widget/HorizontalScrollView;

    .line 644
    .line 645
    invoke-direct {v5, v7}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-virtual {v5, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 650
    .line 651
    .line 652
    const/4 v13, 0x2

    .line 653
    invoke-virtual {v5, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {v7, v15}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    const v12, 0x7f0fdba7

    .line 661
    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const v13, 0x7f0804e0

    .line 669
    .line 670
    .line 671
    invoke-static {v7, v13, v12, v15}, Lvu4;->e(Landroid/content/Context;ILjava/lang/String;Z)Llkf;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    iput-object v12, v0, Lvu4;->r:Llkf;

    .line 676
    .line 677
    const v12, 0x7f0fec06

    .line 678
    .line 679
    .line 680
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    const/4 v13, 0x1

    .line 685
    invoke-static {v7, v15, v12, v13}, Lvu4;->e(Landroid/content/Context;ILjava/lang/String;Z)Llkf;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    iput-object v12, v0, Lvu4;->s:Llkf;

    .line 690
    .line 691
    const v12, 0x7f0fec02

    .line 692
    .line 693
    .line 694
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    invoke-static {v7, v15, v12, v13}, Lvu4;->e(Landroid/content/Context;ILjava/lang/String;Z)Llkf;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    iput-object v12, v0, Lvu4;->t:Llkf;

    .line 703
    .line 704
    const v12, 0x7f0fec0a

    .line 705
    .line 706
    .line 707
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    invoke-static {v7, v15, v12, v13}, Lvu4;->e(Landroid/content/Context;ILjava/lang/String;Z)Llkf;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    iput-object v12, v0, Lvu4;->u:Llkf;

    .line 716
    .line 717
    const v12, 0x7f0febfe

    .line 718
    .line 719
    .line 720
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-static {v7, v15, v3, v13}, Lvu4;->e(Landroid/content/Context;ILjava/lang/String;Z)Llkf;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lvu4;->v:Llkf;

    .line 729
    .line 730
    iget-object v3, v0, Lvu4;->r:Llkf;

    .line 731
    .line 732
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Landroid/widget/LinearLayout;

    .line 735
    .line 736
    new-instance v12, Lmu4;

    .line 737
    .line 738
    invoke-direct {v12, v0, v15}, Lmu4;-><init>(Lvu4;B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    .line 743
    .line 744
    iget-object v3, v0, Lvu4;->s:Llkf;

    .line 745
    .line 746
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Landroid/widget/LinearLayout;

    .line 749
    .line 750
    new-instance v12, Lmu4;

    .line 751
    .line 752
    const/4 v13, 0x1

    .line 753
    invoke-direct {v12, v0, v13}, Lmu4;-><init>(Lvu4;B)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 757
    .line 758
    .line 759
    iget-object v3, v0, Lvu4;->t:Llkf;

    .line 760
    .line 761
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v3, Landroid/widget/LinearLayout;

    .line 764
    .line 765
    new-instance v12, Lmu4;

    .line 766
    .line 767
    const/4 v13, 0x2

    .line 768
    invoke-direct {v12, v0, v13}, Lmu4;-><init>(Lvu4;B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 772
    .line 773
    .line 774
    iget-object v3, v0, Lvu4;->u:Llkf;

    .line 775
    .line 776
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v3, Landroid/widget/LinearLayout;

    .line 779
    .line 780
    new-instance v12, Lmu4;

    .line 781
    .line 782
    const/4 v13, 0x3

    .line 783
    invoke-direct {v12, v0, v13}, Lmu4;-><init>(Lvu4;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    iget-object v3, v0, Lvu4;->v:Llkf;

    .line 790
    .line 791
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v3, Landroid/widget/LinearLayout;

    .line 794
    .line 795
    new-instance v12, Lmu4;

    .line 796
    .line 797
    const/4 v13, 0x4

    .line 798
    invoke-direct {v12, v0, v13}, Lmu4;-><init>(Lvu4;B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 802
    .line 803
    .line 804
    iget-object v3, v0, Lvu4;->r:Llkf;

    .line 805
    .line 806
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Landroid/widget/LinearLayout;

    .line 809
    .line 810
    const/16 v12, 0x1c

    .line 811
    .line 812
    const/4 v13, -0x2

    .line 813
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    invoke-virtual {v14, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    .line 819
    .line 820
    iget-object v3, v0, Lvu4;->s:Llkf;

    .line 821
    .line 822
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Landroid/widget/LinearLayout;

    .line 825
    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    const/high16 v18, 0x40800000    # 4.0f

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v22, -0x2

    .line 835
    .line 836
    const/16 v23, 0x1c

    .line 837
    .line 838
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    invoke-virtual {v14, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 843
    .line 844
    .line 845
    new-instance v3, Ltu4;

    .line 846
    .line 847
    iget-object v13, v0, Lvu4;->t:Llkf;

    .line 848
    .line 849
    iget-object v13, v13, Llkf;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v13, Landroid/widget/LinearLayout;

    .line 852
    .line 853
    invoke-direct {v3, v7, v13}, Ltu4;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 854
    .line 855
    .line 856
    iput-object v3, v0, Lvu4;->w:Ltu4;

    .line 857
    .line 858
    const/4 v13, -0x2

    .line 859
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    invoke-virtual {v14, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    .line 865
    .line 866
    iget-object v3, v0, Lvu4;->u:Llkf;

    .line 867
    .line 868
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v3, Landroid/widget/LinearLayout;

    .line 871
    .line 872
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    invoke-virtual {v14, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 877
    .line 878
    .line 879
    iget-object v3, v0, Lvu4;->v:Llkf;

    .line 880
    .line 881
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v3, Landroid/widget/LinearLayout;

    .line 884
    .line 885
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 886
    .line 887
    .line 888
    move-result-object v12

    .line 889
    invoke-virtual {v14, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 890
    .line 891
    .line 892
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 893
    .line 894
    const/4 v12, -0x1

    .line 895
    const/4 v13, -0x2

    .line 896
    invoke-direct {v3, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v14, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    .line 901
    .line 902
    const/high16 v3, 0x41e00000    # 28.0f

    .line 903
    .line 904
    invoke-static {v3, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 909
    .line 910
    .line 911
    const/4 v13, 0x1

    .line 912
    invoke-virtual {v5, v13}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 913
    .line 914
    .line 915
    const/high16 v3, 0x42000000    # 32.0f

    .line 916
    .line 917
    invoke-static {v3}, Lgm;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    invoke-virtual {v5, v3}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 922
    .line 923
    .line 924
    const/high16 v14, 0x40c00000    # 6.0f

    .line 925
    .line 926
    const/4 v15, 0x0

    .line 927
    const/4 v12, 0x0

    .line 928
    const/high16 v13, 0x40800000    # 4.0f

    .line 929
    .line 930
    const/16 v16, -0x1

    .line 931
    .line 932
    const/16 v17, 0x1c

    .line 933
    .line 934
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 939
    .line 940
    .line 941
    iput-object v4, v0, Lvu4;->h:Lru4;

    .line 942
    .line 943
    new-instance v1, Laj4;

    .line 944
    .line 945
    invoke-direct {v1, v6}, Laj4;-><init>(I)V

    .line 946
    .line 947
    .line 948
    iput-object v1, v0, Lvu4;->x:Laj4;

    .line 949
    .line 950
    new-instance v6, Lfv4;

    .line 951
    .line 952
    invoke-direct/range {v6 .. v11}, Lfv4;-><init>(Landroid/content/Context;Ls7e;Lq73;Lpj0;I)V

    .line 953
    .line 954
    .line 955
    iput-object v6, v0, Lvu4;->i:Lfv4;

    .line 956
    .line 957
    const/16 v1, 0x8

    .line 958
    .line 959
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 960
    .line 961
    .line 962
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    new-instance v1, Lhe4;

    .line 966
    .line 967
    const/16 v3, 0x16

    .line 968
    .line 969
    invoke-direct {v1, v2, v3}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 970
    .line 971
    .line 972
    iput-object v1, v6, Lfv4;->x:Lhe4;

    .line 973
    .line 974
    invoke-virtual {v0}, Lvu4;->a()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Lvu4;->k()V

    .line 978
    .line 979
    .line 980
    return-void
.end method

.method public static b(Landroid/content/Context;I)Landroid/widget/TextView;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x41300000    # 11.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x15

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/high16 p1, 0x41500000    # 13.0f

    .line 40
    .line 41
    invoke-static {p1}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {p1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v1, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v0, p0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/high16 p0, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {p0}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const/4 p0, 0x1

    .line 5
    if-ne p1, p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, p3, p0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(Landroid/content/Context;ILjava/lang/String;Z)Llkf;
    .locals 11

    .line 1
    new-instance v0, Llkf;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Llkf;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/high16 v4, 0x41100000    # 9.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v4, 0x41300000    # 11.0f

    .line 27
    .line 28
    :goto_0
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const/high16 v5, 0x40a00000    # 5.0f

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v5, 0x41200000    # 10.0f

    .line 38
    .line 39
    :goto_1
    invoke-static {v5}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1, v4, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p0, p1}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    const/16 v5, 0x10

    .line 62
    .line 63
    const/16 v6, 0x10

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Llkf;->c:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    new-instance p1, Ldv4;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ldv4;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Llkf;->d:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/high16 v4, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const/4 p2, -0x2

    .line 100
    invoke-static {p2, p2, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    new-instance p1, Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lsu4;

    .line 115
    .line 116
    invoke-direct {p0}, Lsu4;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p0, v0, Llkf;->e:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v2, 0x12

    .line 132
    .line 133
    const/16 v3, 0x12

    .line 134
    .line 135
    const/16 v4, 0x10

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static/range {v2 .. v8}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v1, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iput-object v1, v0, Llkf;->b:Ljava/lang/Object;

    .line 147
    .line 148
    const p0, 0x3cf5c28f    # 0.03f

    .line 149
    .line 150
    .line 151
    const p1, 0x3f99999a    # 1.2f

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p0, p1}, Lpjh;->b(Landroid/view/View;FF)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lw7e;->A6:I

    .line 4
    .line 5
    iget-object v2, v0, Lvu4;->d:Ls7e;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v3, Lw7e;->s6:I

    .line 12
    .line 13
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v0, Lvu4;->k:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v4, v0, Lvu4;->l:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v4, v0, Lvu4;->p:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v4, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lyq3;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 53
    .line 54
    .line 55
    sget v5, Lw7e;->xi:I

    .line 56
    .line 57
    invoke-static {v5, v2}, Lw7e;->u0(ILs7e;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v2, v0, Lvu4;->n:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    const v6, 0x3d75c28f    # 0.06f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    const v8, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    .line 81
    .line 82
    const/high16 v10, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-static {v10}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-static {v6, v1}, Lw7e;->q1(FI)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-static {v11, v12}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v8, v1}, Lw7e;->q1(FI)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-static {v10}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-static {v10}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v12, v13, v10}, Lw7e;->W(III)Luk9;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-array v12, v4, [Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    aput-object v11, v12, v5

    .line 115
    .line 116
    aput-object v10, v12, v7

    .line 117
    .line 118
    invoke-direct {v9, v12}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v2, v0, Lvu4;->o:Landroid/widget/ImageView;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iput v3, v0, Lvu4;->q:I

    .line 129
    .line 130
    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    .line 131
    .line 132
    invoke-static {v8, v1}, Lw7e;->q1(FI)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v10, -0x1

    .line 137
    invoke-static {v3, v7, v10}, Lw7e;->d0(III)Luk9;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const v3, 0x419547ae    # 18.66f

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/high16 v3, 0x40c00000    # 6.0f

    .line 149
    .line 150
    invoke-static {v3}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-direct/range {v9 .. v14}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 163
    .line 164
    .line 165
    :cond_5
    const/4 v2, 0x5

    .line 166
    new-array v3, v2, [Llkf;

    .line 167
    .line 168
    iget-object v9, v0, Lvu4;->r:Llkf;

    .line 169
    .line 170
    aput-object v9, v3, v5

    .line 171
    .line 172
    iget-object v9, v0, Lvu4;->s:Llkf;

    .line 173
    .line 174
    aput-object v9, v3, v7

    .line 175
    .line 176
    iget-object v9, v0, Lvu4;->t:Llkf;

    .line 177
    .line 178
    aput-object v9, v3, v4

    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    iget-object v10, v0, Lvu4;->u:Llkf;

    .line 182
    .line 183
    aput-object v10, v3, v9

    .line 184
    .line 185
    const/4 v9, 0x4

    .line 186
    iget-object v10, v0, Lvu4;->v:Llkf;

    .line 187
    .line 188
    aput-object v10, v3, v9

    .line 189
    .line 190
    move v9, v5

    .line 191
    :goto_0
    if-ge v9, v2, :cond_8

    .line 192
    .line 193
    aget-object v10, v3, v9

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    iget-object v11, v10, Llkf;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v11, Landroid/widget/LinearLayout;

    .line 200
    .line 201
    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    .line 202
    .line 203
    const/high16 v13, 0x41600000    # 14.0f

    .line 204
    .line 205
    invoke-static {v13}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    invoke-static {v6, v1}, Lw7e;->q1(FI)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-static {v14, v15}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v8, v1}, Lw7e;->q1(FI)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    invoke-static {v13}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v13}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-static {v15, v2, v13}, Lw7e;->W(III)Luk9;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-array v13, v4, [Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    aput-object v14, v13, v5

    .line 236
    .line 237
    aput-object v2, v13, v7

    .line 238
    .line 239
    invoke-direct {v12, v13}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v10, Llkf;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Landroid/widget/ImageView;

    .line 248
    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 252
    .line 253
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    invoke-direct {v11, v1, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    iget-object v2, v10, Llkf;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ldv4;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v10, Llkf;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lsu4;

    .line 271
    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    iget-object v10, v2, Lsu4;->a:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eq v11, v1, :cond_7

    .line 281
    .line 282
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 286
    .line 287
    .line 288
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    goto :goto_0

    .line 292
    :cond_8
    iget-object v0, v0, Lvu4;->i:Lfv4;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    iget-object v1, v0, Lfv4;->n:Lev4;

    .line 297
    .line 298
    sget v2, Lw7e;->A6:I

    .line 299
    .line 300
    iget-object v3, v0, Lfv4;->d:Ls7e;

    .line 301
    .line 302
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iput v2, v0, Lfv4;->e:I

    .line 307
    .line 308
    sget v2, Lw7e;->s6:I

    .line 309
    .line 310
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iput v2, v0, Lfv4;->f:I

    .line 315
    .line 316
    iget-object v3, v0, Lfv4;->h:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    move v2, v5

    .line 322
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-ge v2, v3, :cond_b

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 333
    .line 334
    if-eqz v4, :cond_a

    .line 335
    .line 336
    invoke-virtual {v0}, Lfv4;->b()Landroid/graphics/drawable/LayerDrawable;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    check-cast v3, Landroid/view/ViewGroup;

    .line 344
    .line 345
    move v4, v5

    .line 346
    :goto_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-ge v4, v6, :cond_a

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    instance-of v6, v6, Landroid/widget/TextView;

    .line 357
    .line 358
    if-eqz v6, :cond_9

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Landroid/widget/TextView;

    .line 365
    .line 366
    iget v7, v0, Lfv4;->e:I

    .line 367
    .line 368
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    .line 370
    .line 371
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_b
    return-void
.end method

.method public final c(Llkf;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvu4;->b:Lmb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lvu4;->G:Llkf;

    .line 11
    .line 12
    iget-object p1, p0, Lvu4;->f:Ltg7;

    .line 13
    .line 14
    iget-object p1, p1, Ltg7;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lmb9;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p2, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-ne p2, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lmb9;->w0(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Lmb9;->w0(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Lmb9;->y0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Lmb9;->x0()V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lvu4;->G:Llkf;

    .line 47
    .line 48
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvu4;->J:Llu4;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvu4;->y:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    iget-object p0, p0, Lvu4;->f:Ltg7;

    .line 18
    .line 19
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmb9;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lmb9;->O:Lydc;

    .line 25
    .line 26
    iput-object v1, p0, Lmb9;->Q:Lzl8;

    .line 27
    .line 28
    iget-object v1, p0, Lmb9;->d:Lcb9;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcb9;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lmb9;->H0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvu4;->b:Lmb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p0, p0, Lvu4;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lhua;->v(IZ)Lhua;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lhua;->H:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_0
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lvu4;->z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iput-object p1, p0, Lvu4;->z:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvu4;->h(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lvu4;->x:Laj4;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Laj4;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Laj4;->a(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Laj4;->d()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    sub-int/2addr v2, v3

    .line 73
    :goto_0
    if-ltz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-le p1, v1, :cond_3

    .line 102
    .line 103
    invoke-static {v3, v0}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p0, p0, Laj4;->a:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "\n"

    .line 114
    .line 115
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "market_search_recent"

    .line 120
    .line 121
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvu4;->J:Llu4;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Lvu4;->y:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lvu4;->y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lvu4;->y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lvu4;->e:I

    .line 3
    .line 4
    invoke-static {v1, v0}, Lhua;->v(IZ)Lhua;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Lhua;->v(IZ)Lhua;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, v0, Lhua;->e:Z

    .line 14
    .line 15
    const-string v3, "\u2026"

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    invoke-static {v4, v5, v0}, Lx96;->E(JC)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v3

    .line 33
    :goto_0
    iget-object v2, p0, Lvu4;->k:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, v1, Lhua;->e:Z

    .line 39
    .line 40
    iget-object p0, p0, Lvu4;->l:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lhua;->p()Lqk;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {v0, v1}, Lqk;->o(I)Lqk;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lqk;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lvu4;->D:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_0
    iget-boolean v2, p0, Lvu4;->C:Z

    .line 38
    .line 39
    if-ne v2, v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-boolean v0, p0, Lvu4;->C:Z

    .line 43
    .line 44
    iget-object v2, p0, Lvu4;->n:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0xc8

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const v5, 0x3f333333    # 0.7f

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lvu4;->n:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lvu4;->n:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lvu4;->n:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lvu4;->n:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lvu4;->n:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lb03;->h:Lb03;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lb03;->h:Lb03;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Llu4;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-direct {v1, p0, v2}, Llu4;-><init>(Lvu4;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final m()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v10, v0, Lvu4;->i:Lfv4;

    .line 11
    .line 12
    if-eqz v2, :cond_16

    .line 13
    .line 14
    iget-boolean v2, v0, Lvu4;->A:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v11, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v12, v0, Lvu4;->x:Laj4;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v13, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v12}, Laj4;->b()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    new-instance v14, Lk43;

    .line 48
    .line 49
    const/16 v15, 0x15

    .line 50
    .line 51
    invoke-direct {v14, v15}, Lk43;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    move v3, v6

    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    :goto_0
    if-ge v3, v15, :cond_0

    .line 70
    .line 71
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    check-cast v17, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    move-object/from16 v4, v17

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move v4, v6

    .line 96
    move v5, v4

    .line 97
    :goto_1
    const/4 v13, 0x3

    .line 98
    if-ge v5, v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    check-cast v15, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    iget v15, v0, Lvu4;->e:I

    .line 113
    .line 114
    invoke-static {v15, v6}, Lhua;->v(IZ)Lhua;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iget-object v15, v15, Lhua;->H:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    move v7, v6

    .line 125
    :goto_2
    if-ge v7, v8, :cond_2

    .line 126
    .line 127
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    move-object/from16 v6, v20

    .line 134
    .line 135
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 136
    .line 137
    move-object/from16 v22, v10

    .line 138
    .line 139
    if-eqz v6, :cond_1

    .line 140
    .line 141
    iget-wide v9, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 142
    .line 143
    cmp-long v9, v9, v18

    .line 144
    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    :cond_1
    move-object/from16 v10, v22

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object/from16 v22, v10

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    :cond_3
    if-eqz v6, :cond_4

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    if-gt v4, v13, :cond_6

    .line 158
    .line 159
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v7, v1}, Ls8h;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    new-instance v7, Lcv4;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-wide v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 173
    .line 174
    iput-wide v8, v7, Lcv4;->a:J

    .line 175
    .line 176
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v8, v7, Lcv4;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v7, Lcv4;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 185
    .line 186
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    move-object/from16 v10, v22

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move-object/from16 v22, v10

    .line 194
    .line 195
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Laj4;->d()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const/4 v6, 0x0

    .line 209
    :cond_7
    :goto_3
    if-ge v6, v5, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    check-cast v7, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Lvu4;->h(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-nez v8, :cond_7

    .line 224
    .line 225
    invoke-static {v7, v1}, Ls8h;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    move-object/from16 v6, v22

    .line 236
    .line 237
    iget-object v1, v6, Lfv4;->n:Lev4;

    .line 238
    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v5, Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const/4 v8, 0x0

    .line 254
    :goto_4
    const/16 v9, 0xa

    .line 255
    .line 256
    if-ge v8, v7, :cond_9

    .line 257
    .line 258
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    check-cast v10, Lcv4;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-ge v12, v9, :cond_9

    .line 271
    .line 272
    new-instance v9, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v12, "c"

    .line 275
    .line 276
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-wide v14, v10, Lcv4;->a:J

    .line 280
    .line 281
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    const/4 v8, 0x0

    .line 300
    :cond_a
    :goto_5
    if-ge v8, v7, :cond_c

    .line 301
    .line 302
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    add-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    check-cast v10, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-ge v11, v9, :cond_c

    .line 315
    .line 316
    new-instance v11, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v12, "q"

    .line 319
    .line 320
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-nez v10, :cond_b

    .line 324
    .line 325
    const-string v12, ""

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 329
    .line 330
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    :goto_6
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-nez v12, :cond_a

    .line 346
    .line 347
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    new-instance v3, Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 357
    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    :goto_7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-ge v7, v8, :cond_d

    .line 365
    .line 366
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_d
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    const v9, 0x3f333333    # 0.7f

    .line 399
    .line 400
    .line 401
    if-eqz v8, :cond_10

    .line 402
    .line 403
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Ljava/util/Map$Entry;

    .line 408
    .line 409
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-nez v10, :cond_e

    .line 418
    .line 419
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Landroid/view/View;

    .line 424
    .line 425
    iget-object v10, v1, Lev4;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v10, Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-lez v10, :cond_f

    .line 439
    .line 440
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v12, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    add-int/2addr v12, v10

    .line 470
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    add-int/2addr v14, v11

    .line 475
    invoke-virtual {v8, v10, v11, v12, v14}, Landroid/view/View;->layout(IIII)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    const/4 v11, 0x0

    .line 483
    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v10, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v10, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    const-wide/16 v10, 0x0

    .line 496
    .line 497
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    const-wide/16 v10, 0x8c

    .line 502
    .line 503
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    sget-object v10, Lb03;->i:Lb03;

    .line 508
    .line 509
    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    new-instance v10, Llc4;

    .line 514
    .line 515
    const/16 v11, 0x14

    .line 516
    .line 517
    invoke-direct {v10, v1, v8, v11}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :cond_f
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_8

    .line 533
    .line 534
    :cond_10
    const/4 v7, 0x0

    .line 535
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-ge v7, v8, :cond_15

    .line 540
    .line 541
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    check-cast v8, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Landroid/view/View;

    .line 552
    .line 553
    if-nez v10, :cond_13

    .line 554
    .line 555
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    instance-of v11, v10, Lcv4;

    .line 560
    .line 561
    if-eqz v11, :cond_12

    .line 562
    .line 563
    check-cast v10, Lcv4;

    .line 564
    .line 565
    invoke-virtual {v6}, Lfv4;->a()Landroid/widget/LinearLayout;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    const/high16 v15, 0x40a00000    # 5.0f

    .line 570
    .line 571
    invoke-static {v15}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    const/high16 v18, 0x41400000    # 12.0f

    .line 576
    .line 577
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    const/4 v13, 0x0

    .line 582
    invoke-virtual {v11, v15, v13, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 583
    .line 584
    .line 585
    new-instance v9, Lmc0;

    .line 586
    .line 587
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-direct {v9, v15}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-virtual {v15, v13}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 599
    .line 600
    .line 601
    iget-object v15, v10, Lcv4;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 602
    .line 603
    if-eqz v15, :cond_11

    .line 604
    .line 605
    iget-object v12, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 606
    .line 607
    const/high16 v21, 0x41a00000    # 20.0f

    .line 608
    .line 609
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    move-object/from16 v29, v3

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    invoke-static {v12, v14, v13, v3, v13}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-static {v15}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 621
    .line 622
    .line 623
    move-result-object v23

    .line 624
    invoke-static {v12, v15}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 625
    .line 626
    .line 627
    move-result-object v25

    .line 628
    sget v12, Lw7e;->U6:I

    .line 629
    .line 630
    const v13, 0x3e99999a    # 0.3f

    .line 631
    .line 632
    .line 633
    invoke-static {v15, v12, v13, v3}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 634
    .line 635
    .line 636
    move-result-object v27

    .line 637
    const-string v24, "20_20_firstframe"

    .line 638
    .line 639
    const-string v26, "20_20"

    .line 640
    .line 641
    move-object/from16 v22, v9

    .line 642
    .line 643
    move-object/from16 v28, v15

    .line 644
    .line 645
    invoke-virtual/range {v22 .. v28}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v3, v22

    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_11
    move-object/from16 v29, v3

    .line 652
    .line 653
    move-object v3, v9

    .line 654
    :goto_a
    const/16 v27, 0x5

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v22, 0x14

    .line 659
    .line 660
    const/16 v23, 0x14

    .line 661
    .line 662
    const/16 v24, 0x10

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-virtual {v11, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    .line 674
    .line 675
    iget-object v3, v10, Lcv4;->b:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v6, v3}, Lfv4;->c(Ljava/lang/String;)Ldv4;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const/16 v9, 0x10

    .line 682
    .line 683
    const/4 v12, -0x2

    .line 684
    invoke-static {v12, v12, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-virtual {v11, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    new-instance v3, Ljb3;

    .line 692
    .line 693
    const/16 v9, 0x17

    .line 694
    .line 695
    invoke-direct {v3, v6, v10, v9}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Lu0;

    .line 702
    .line 703
    const/4 v9, 0x3

    .line 704
    invoke-direct {v3, v6, v10, v9}, Lu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v10, Lcv4;->b:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_12
    move-object/from16 v29, v3

    .line 717
    .line 718
    check-cast v10, Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v6}, Lfv4;->a()Landroid/widget/LinearLayout;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-virtual {v6, v10}, Lfv4;->c(Ljava/lang/String;)Ldv4;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const/16 v12, 0x10

    .line 729
    .line 730
    const/4 v13, -0x2

    .line 731
    invoke-static {v13, v13, v12}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-virtual {v11, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    new-instance v3, Ljb3;

    .line 739
    .line 740
    const/16 v12, 0x16

    .line 741
    .line 742
    invoke-direct {v3, v6, v10, v12}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 746
    .line 747
    .line 748
    new-instance v3, Lu0;

    .line 749
    .line 750
    const/4 v12, 0x2

    .line 751
    invoke-direct {v3, v6, v10, v12}, Lu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    :goto_b
    invoke-virtual {v11, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-virtual {v1, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 772
    .line 773
    .line 774
    if-eqz v2, :cond_14

    .line 775
    .line 776
    const/4 v3, 0x0

    .line 777
    invoke-virtual {v11, v3}, Landroid/view/View;->setAlpha(F)V

    .line 778
    .line 779
    .line 780
    const v3, 0x3f333333    # 0.7f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v3}, Landroid/view/View;->setScaleX(F)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v3}, Landroid/view/View;->setScaleY(F)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    const/high16 v10, 0x3f800000    # 1.0f

    .line 794
    .line 795
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    const-wide/16 v10, 0x3c

    .line 808
    .line 809
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    const-wide/16 v10, 0xdc

    .line 814
    .line 815
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    iget-object v10, v1, Lev4;->d:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v10, Lb03;

    .line 822
    .line 823
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 828
    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_13
    move-object/from16 v29, v3

    .line 832
    .line 833
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    if-eq v8, v7, :cond_14

    .line 838
    .line 839
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 843
    .line 844
    .line 845
    :cond_14
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 846
    .line 847
    move-object/from16 v3, v29

    .line 848
    .line 849
    goto/16 :goto_9

    .line 850
    .line 851
    :cond_15
    iput-boolean v2, v1, Lev4;->b:Z

    .line 852
    .line 853
    iput-boolean v2, v6, Lfv4;->r:Z

    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    xor-int/lit8 v2, v1, 0x1

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_16
    move-object v6, v10

    .line 863
    const/16 v16, 0x1

    .line 864
    .line 865
    :goto_d
    iget-boolean v1, v0, Lvu4;->A:Z

    .line 866
    .line 867
    if-ne v2, v1, :cond_17

    .line 868
    .line 869
    return-void

    .line 870
    :cond_17
    iput-boolean v2, v0, Lvu4;->A:Z

    .line 871
    .line 872
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 877
    .line 878
    .line 879
    if-eqz v2, :cond_18

    .line 880
    .line 881
    iget-object v1, v0, Lvu4;->f:Ltg7;

    .line 882
    .line 883
    iget-object v1, v1, Ltg7;->a:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lmb9;

    .line 886
    .line 887
    invoke-virtual {v1}, Lmb9;->F0()V

    .line 888
    .line 889
    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 892
    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v3}, Landroid/view/View;->setPivotY(F)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    int-to-float v1, v1

    .line 906
    const/high16 v2, 0x40000000    # 2.0f

    .line 907
    .line 908
    div-float/2addr v1, v2

    .line 909
    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotX(F)V

    .line 910
    .line 911
    .line 912
    const v1, 0x3f75c28f    # 0.96f

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleY(F)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    const/high16 v10, 0x3f800000    # 1.0f

    .line 926
    .line 927
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-wide/16 v10, 0xdc

    .line 940
    .line 941
    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    sget-object v2, Lb03;->h:Lb03;

    .line 946
    .line 947
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    new-instance v2, Lnu4;

    .line 952
    .line 953
    const/4 v13, 0x0

    .line 954
    invoke-direct {v2, v0, v13}, Lnu4;-><init>(Lvu4;B)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const/4 v3, 0x0

    .line 962
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const/4 v3, 0x0

    .line 975
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const v2, 0x3f7851ec    # 0.97f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    const-wide/16 v2, 0x96

    .line 991
    .line 992
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    sget-object v2, Lb03;->g:Lb03;

    .line 997
    .line 998
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    new-instance v2, Lnu4;

    .line 1003
    .line 1004
    move/from16 v3, v16

    .line 1005
    .line 1006
    invoke-direct {v2, v0, v3}, Lnu4;-><init>(Lvu4;B)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    new-instance v2, Llu4;

    .line 1014
    .line 1015
    const/4 v3, 0x4

    .line 1016
    invoke-direct {v2, v0, v3}, Llu4;-><init>(Lvu4;B)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1024
    .line 1025
    .line 1026
    return-void
.end method
