.class public final Luc9;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R1:I

.field public final S1:Ltwe;

.field public T1:Ldte;

.field public final U1:Landroid/widget/FrameLayout;

.field public final V1:Landroid/widget/FrameLayout;

.field public final W1:Luh9;

.field public final X1:Landroid/widget/FrameLayout;

.field public final Y1:Lwq3;

.field public final Z1:Ls21;

.field public a2:Z

.field public b2:I

.field public c2:Lqac;


# direct methods
.method public constructor <init>(ILs7e;Ltwe;Landroid/content/Context;)V
    .locals 19

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v5, p2

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 13
    .line 14
    .line 15
    move-object v7, v0

    .line 16
    iput v6, v7, Luc9;->R1:I

    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    iput-object v0, v7, Luc9;->S1:Ltwe;

    .line 21
    .line 22
    sget v0, Lw7e;->U6:I

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lbv0;->q0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lbv0;->G(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v7, Luc9;->U1:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-instance v2, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0ffc1d

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/high16 v10, 0x41a00000    # 20.0f

    .line 55
    .line 56
    invoke-virtual {v2, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    sget v3, Lw7e;->A6:I

    .line 67
    .line 68
    invoke-static {v2, v3, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x13

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    const/high16 v16, 0x42600000    # 56.0f

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v11, -0x1

    .line 81
    const/high16 v12, 0x42600000    # 56.0f

    .line 82
    .line 83
    const/16 v13, 0x33

    .line 84
    .line 85
    const/high16 v14, 0x41b00000    # 22.0f

    .line 86
    .line 87
    const/high16 v15, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, -0x3f000000    # -8.0f

    .line 97
    .line 98
    invoke-static {v2}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v7, Lbw0;->B1:I

    .line 103
    .line 104
    const v2, 0x7f08022e

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-static {v2, v3, v5, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ltc9;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-direct {v3, v7, v11}, Ltc9;-><init>(Luc9;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v12, 0x30

    .line 138
    .line 139
    const/high16 v13, 0x42400000    # 48.0f

    .line 140
    .line 141
    const/16 v14, 0x35

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/high16 v16, 0x41200000    # 10.0f

    .line 145
    .line 146
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v7, Luc9;->V1:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    new-instance v2, Luh9;

    .line 161
    .line 162
    invoke-direct {v2, v6, v5, v1}, Luh9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v7, Luc9;->W1:Luh9;

    .line 166
    .line 167
    const/high16 v3, 0x41600000    # 14.0f

    .line 168
    .line 169
    invoke-static {v3}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/high16 v12, 0x41400000    # 12.0f

    .line 174
    .line 175
    invoke-static {v12}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v3}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v12}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v2, v4, v13, v3, v14}, Luh9;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sget v13, Lw7e;->X5:I

    .line 195
    .line 196
    invoke-static {v13, v5}, Lw7e;->u0(ILs7e;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v3, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v13}, Lz8e;->L(I)Lv8e;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v4, v8, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 212
    .line 213
    .line 214
    const/high16 v14, -0x40000000    # -2.0f

    .line 215
    .line 216
    const/4 v15, -0x1

    .line 217
    invoke-static {v14, v15}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v12}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {v12}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v0, v2, v3, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v7, Luc9;->X1:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    new-instance v0, Lwq3;

    .line 248
    .line 249
    const v3, 0x7f0ffc1b

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 261
    .line 262
    iget-object v4, v4, Lks;->i0:Ltp2;

    .line 263
    .line 264
    invoke-virtual {v4}, Ltp2;->f()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move-object v6, v2

    .line 269
    move-object v2, v3

    .line 270
    const/4 v3, 0x1

    .line 271
    move v5, v4

    .line 272
    const/4 v4, 0x0

    .line 273
    move/from16 p3, v10

    .line 274
    .line 275
    move-object v10, v6

    .line 276
    move-object/from16 v6, p2

    .line 277
    .line 278
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 279
    .line 280
    .line 281
    move-object v5, v6

    .line 282
    iput-object v0, v7, Luc9;->Y1:Lwq3;

    .line 283
    .line 284
    const/4 v2, 0x6

    .line 285
    iget-object v3, v0, Lwq3;->d:Lvq3;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {v13, v5}, Lw7e;->u0(ILs7e;)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-static {v2, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v13}, Lz8e;->L(I)Lv8e;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2, v4, v8, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lqu4;

    .line 317
    .line 318
    const/16 v4, 0x10

    .line 319
    .line 320
    invoke-direct {v2, v7, v4}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v14, v15}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v12}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v10, v0, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    const/16 v0, 0x18

    .line 345
    .line 346
    invoke-static {v0, v5, v1, v9}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v7, Luc9;->Z1:Ls21;

    .line 351
    .line 352
    const v1, 0x7f0ffc1c

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1, v11, v9}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Ltc9;

    .line 363
    .line 364
    invoke-direct {v1, v7, v9}, Ltc9;-><init>(Luc9;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v7, Lbv0;->b:Landroid/view/ViewGroup;

    .line 371
    .line 372
    const/high16 v18, 0x41400000    # 12.0f

    .line 373
    .line 374
    const/4 v12, -0x1

    .line 375
    const/high16 v13, 0x42400000    # 48.0f

    .line 376
    .line 377
    const/16 v14, 0x57

    .line 378
    .line 379
    const/high16 v15, 0x41400000    # 12.0f

    .line 380
    .line 381
    const/high16 v16, 0x41400000    # 12.0f

    .line 382
    .line 383
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 395
    .line 396
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 397
    .line 398
    iget v3, v7, Lbv0;->v0:I

    .line 399
    .line 400
    add-int/2addr v2, v3

    .line 401
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 408
    .line 409
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 410
    .line 411
    iget v2, v7, Lbv0;->v0:I

    .line 412
    .line 413
    add-int/2addr v1, v2

    .line 414
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 415
    .line 416
    new-instance v0, Lg83;

    .line 417
    .line 418
    invoke-direct {v0}, Lg83;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-boolean v11, v0, Lbja;->m:Z

    .line 422
    .line 423
    iput-boolean v11, v0, Lg83;->C:Z

    .line 424
    .line 425
    sget-object v1, Lb03;->h:Lb03;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 428
    .line 429
    .line 430
    const-wide/16 v1, 0x15e

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Lx59;->n(J)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v7, Lbw0;->m1:Lo59;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 441
    .line 442
    iget v1, v7, Lbv0;->v0:I

    .line 443
    .line 444
    const/high16 v2, 0x42900000    # 72.0f

    .line 445
    .line 446
    invoke-static {v2}, Lgm;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v0, v1, v11, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 454
    .line 455
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v7, Luc9;->T1:Ldte;

    .line 459
    .line 460
    invoke-virtual {v0, v11}, Ldte;->O(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7}, Luc9;->U0()V

    .line 464
    .line 465
    .line 466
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
    new-instance v6, Lxh8;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v6, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 15
    .line 16
    iget v3, p0, Luc9;->R1:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Luc9;->T1:Ldte;

    .line 25
    .line 26
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ffc1d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Luc9;->c2:Lqac;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Luc9;->Z1:Ls21;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ls21;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Luc9;->Y1:Lwq3;

    .line 13
    .line 14
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/2addr p0, v1

    .line 33
    invoke-virtual {v2, p0}, Ls21;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Luc9;->b2:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Luc9;->R1:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Luc9;->b2:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Luc9;->b2:I

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Luc9;->Y1:Lwq3;

    .line 21
    .line 22
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 23
    .line 24
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljr8;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
