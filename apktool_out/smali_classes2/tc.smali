.class public final Ltc;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lsc;

.field public final b:Lo59;

.field public final c:Lrc;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/LinearLayout;

.field public final h:Loo;

.field public final n:Loc;

.field public r:I

.field public s:Lwc;

.field public final synthetic w:Lxc;


# direct methods
.method public constructor <init>(Lxc;Landroid/content/Context;)V
    .locals 23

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
    iput-object v1, v0, Ltc;->w:Lxc;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    iput v3, v0, Ltc;->r:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    sget v5, Lw7e;->y8:I

    .line 20
    .line 21
    iget-object v6, v1, Lbc;->d:Ls7e;

    .line 22
    .line 23
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/high16 v7, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-static {v7, v5}, Lw7e;->q1(FI)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    new-instance v9, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const v10, 0x7f080807

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v10}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    .line 52
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    invoke-direct {v11, v8, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v11, Lx96;->a0:Z

    .line 61
    .line 62
    const/4 v12, 0x3

    .line 63
    const/4 v13, 0x5

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    move v11, v13

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v11, v12

    .line 69
    :goto_0
    or-int/lit8 v16, v11, 0x10

    .line 70
    .line 71
    const/high16 v19, 0x41600000    # 14.0f

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v14, 0x18

    .line 76
    .line 77
    const/high16 v15, 0x41c00000    # 24.0f

    .line 78
    .line 79
    const/high16 v17, 0x41600000    # 14.0f

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lsc;

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct {v10, v2, v11}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 94
    .line 95
    .line 96
    iput-object v10, v0, Ltc;->a:Lsc;

    .line 97
    .line 98
    const/high16 v14, 0x41800000    # 16.0f

    .line 99
    .line 100
    invoke-virtual {v10, v4, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v5}, Lyq3;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 107
    .line 108
    .line 109
    sget v8, Lw7e;->xi:I

    .line 110
    .line 111
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v10, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v8, 0x41900000    # 18.0f

    .line 119
    .line 120
    invoke-static {v8}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v10, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 128
    .line 129
    invoke-virtual {v10, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 140
    .line 141
    .line 142
    const v15, 0x80001

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 146
    .line 147
    .line 148
    const v15, 0x10000003

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 152
    .line 153
    .line 154
    const v15, 0x7f0ffd20

    .line 155
    .line 156
    .line 157
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    sget-boolean v15, Lx96;->a0:Z

    .line 165
    .line 166
    if-eqz v15, :cond_1

    .line 167
    .line 168
    move v15, v13

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move v15, v12

    .line 171
    :goto_1
    or-int/lit8 v15, v15, 0x10

    .line 172
    .line 173
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    new-instance v15, Lq6;

    .line 177
    .line 178
    invoke-direct {v15, v0, v4}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v15, Lu;

    .line 185
    .line 186
    invoke-direct {v15, v0, v12}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 190
    .line 191
    .line 192
    const/high16 v21, 0x41800000    # 16.0f

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v16, -0x1

    .line 197
    .line 198
    const/high16 v17, -0x40800000    # -1.0f

    .line 199
    .line 200
    const/16 v18, 0x77

    .line 201
    .line 202
    const/high16 v19, 0x42500000    # 52.0f

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v9, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    const/16 v10, 0x30

    .line 214
    .line 215
    invoke-static {v3, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Landroid/view/View;

    .line 223
    .line 224
    invoke-direct {v9, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-object v9, v0, Ltc;->d:Landroid/view/View;

    .line 228
    .line 229
    const v10, 0x3dcccccd    # 0.1f

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v5}, Lw7e;->q1(FI)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    invoke-static {v7}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-direct {v10, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Lo59;

    .line 256
    .line 257
    invoke-direct {v7, v2, v6}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 258
    .line 259
    .line 260
    iput-object v7, v0, Ltc;->b:Lo59;

    .line 261
    .line 262
    new-instance v9, Ll36;

    .line 263
    .line 264
    invoke-direct {v9}, Ll36;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 268
    .line 269
    .line 270
    new-instance v9, Lrc;

    .line 271
    .line 272
    invoke-direct {v9, v1, v11}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    iput-object v9, v0, Ltc;->c:Lrc;

    .line 276
    .line 277
    invoke-virtual {v7, v9}, Lo59;->setAdapter(Ls59;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v11}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 281
    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    invoke-virtual {v7, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v8}, Lo59;->setItemAnimator(Lx59;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 291
    .line 292
    .line 293
    const/high16 v9, 0x40000000    # 2.0f

    .line 294
    .line 295
    invoke-static {v9}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-static {v9}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-virtual {v7, v11, v10, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 304
    .line 305
    .line 306
    const v9, 0x3d75c28f    # 0.06f

    .line 307
    .line 308
    .line 309
    invoke-static {v9, v5}, Lw7e;->q1(FI)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v7, v9}, Lo59;->setSelectorDrawableColor(I)V

    .line 314
    .line 315
    .line 316
    new-instance v9, Lt;

    .line 317
    .line 318
    invoke-direct {v9, v0, v12}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v9}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lx;

    .line 325
    .line 326
    invoke-direct {v9, v0, v1}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Landroid/view/View;

    .line 340
    .line 341
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Ltc;->e:Landroid/view/View;

    .line 345
    .line 346
    if-eqz v6, :cond_2

    .line 347
    .line 348
    invoke-interface {v6}, Ls7e;->c()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    goto :goto_2

    .line 353
    :cond_2
    sget-object v7, Lw7e;->I:Lv7e;

    .line 354
    .line 355
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    :goto_2
    if-eqz v7, :cond_3

    .line 360
    .line 361
    const/high16 v7, 0x3d000000    # 0.03125f

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_3
    const/high16 v7, 0xf000000

    .line 365
    .line 366
    :goto_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 367
    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/high16 v16, 0x40800000    # 4.0f

    .line 375
    .line 376
    const/16 v19, -0x1

    .line 377
    .line 378
    const/16 v20, 0x8

    .line 379
    .line 380
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Landroid/widget/LinearLayout;

    .line 388
    .line 389
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    iput-object v1, v0, Ltc;->f:Landroid/widget/LinearLayout;

    .line 393
    .line 394
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v14}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    const/high16 v9, 0x41400000    # 12.0f

    .line 402
    .line 403
    invoke-static {v9}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-static {v14}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    const/high16 v14, 0x41600000    # 14.0f

    .line 412
    .line 413
    invoke-static {v14}, Lgm;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    invoke-virtual {v1, v7, v9, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 418
    .line 419
    .line 420
    new-instance v7, Landroid/widget/FrameLayout;

    .line 421
    .line 422
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    new-instance v9, Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    const/high16 v10, 0x41700000    # 15.0f

    .line 431
    .line 432
    invoke-virtual {v9, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 436
    .line 437
    .line 438
    const v14, 0x7f0ffd28

    .line 439
    .line 440
    .line 441
    invoke-static {v14, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    sget-boolean v8, Lx96;->a0:Z

    .line 449
    .line 450
    if-eqz v8, :cond_4

    .line 451
    .line 452
    move v8, v13

    .line 453
    goto :goto_4

    .line 454
    :cond_4
    move v8, v12

    .line 455
    :goto_4
    or-int/lit8 v8, v8, 0x10

    .line 456
    .line 457
    const/4 v14, -0x2

    .line 458
    invoke-static {v14, v14, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    new-instance v8, Loo;

    .line 466
    .line 467
    invoke-direct {v8, v2, v11, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 468
    .line 469
    .line 470
    iput-object v8, v0, Ltc;->h:Loo;

    .line 471
    .line 472
    invoke-static {v10}, Lgm;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    int-to-float v4, v4

    .line 477
    invoke-virtual {v8, v4}, Loo;->setTextSize(F)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v5}, Loo;->setTextColor(I)V

    .line 481
    .line 482
    .line 483
    sget-boolean v4, Lx96;->a0:Z

    .line 484
    .line 485
    if-eqz v4, :cond_5

    .line 486
    .line 487
    move v4, v12

    .line 488
    goto :goto_5

    .line 489
    :cond_5
    move v4, v13

    .line 490
    :goto_5
    invoke-virtual {v8, v4}, Loo;->setGravity(I)V

    .line 491
    .line 492
    .line 493
    const-wide/16 v4, 0xf0

    .line 494
    .line 495
    sget-object v9, Lb03;->h:Lb03;

    .line 496
    .line 497
    const v10, 0x3f19999a    # 0.6f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v10, v4, v5, v9}, Loo;->b(FJLb03;)V

    .line 501
    .line 502
    .line 503
    sget-boolean v4, Lx96;->a0:Z

    .line 504
    .line 505
    if-nez v4, :cond_6

    .line 506
    .line 507
    move v12, v13

    .line 508
    :cond_6
    or-int/lit8 v12, v12, 0x10

    .line 509
    .line 510
    const/16 v4, 0x78

    .line 511
    .line 512
    const/16 v5, 0x14

    .line 513
    .line 514
    invoke-static {v4, v5, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v7, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    new-instance v4, Loc;

    .line 529
    .line 530
    invoke-direct {v4, v2, v6}, Loc;-><init>(Landroid/content/Context;Ls7e;)V

    .line 531
    .line 532
    .line 533
    iput-object v4, v0, Ltc;->n:Loc;

    .line 534
    .line 535
    new-instance v2, Ll0;

    .line 536
    .line 537
    const/16 v5, 0x9

    .line 538
    .line 539
    invoke-direct {v2, v0, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v2}, Loc;->setListener(Llc;)V

    .line 543
    .line 544
    .line 545
    const/high16 v14, -0x3ea00000    # -14.0f

    .line 546
    .line 547
    const/high16 v15, -0x3ea00000    # -14.0f

    .line 548
    .line 549
    const/high16 v12, -0x3ea00000    # -14.0f

    .line 550
    .line 551
    const/high16 v13, -0x3f800000    # -4.0f

    .line 552
    .line 553
    const/16 v16, -0x1

    .line 554
    .line 555
    const/16 v17, 0x38

    .line 556
    .line 557
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 568
    .line 569
    .line 570
    const/16 v2, 0x54

    .line 571
    .line 572
    invoke-static {v3, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltc;->w:Lxc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxc;->N:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lxc;->M:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ltc;->b:Lo59;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ll36;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ll36;->M0()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Ltc;->c:Lrc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lrc;->b()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x4

    .line 32
    .line 33
    if-lt v1, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Lxc;->o(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final b(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Ltc;->r:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :goto_0
    iput p1, p0, Ltc;->r:I

    .line 14
    .line 15
    sget-object v3, Ljc;->i:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object p1, v3, p1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    sparse-switch v3, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string v3, "ultra"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const-string v3, "fast"

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    const-string v3, "expert"

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    move v4, v1

    .line 60
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const v3, 0x7f0ffd25

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :pswitch_0
    const v3, 0x7f0ffd23

    .line 73
    .line 74
    .line 75
    invoke-static {v3, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :pswitch_1
    const v3, 0x7f0ffd26

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :pswitch_2
    const v3, 0x7f0ffd27

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_2
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    move v1, v2

    .line 104
    :cond_3
    xor-int/2addr v0, v2

    .line 105
    iget-object p0, p0, Ltc;->h:Loo;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v1, v0}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x4cd711d6 -> :sswitch_2
        0x2fd85c -> :sswitch_1
        0x6a397ac -> :sswitch_0
    .end sparse-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Ltc;->w:Lxc;

    .line 2
    .line 3
    iget-object v1, v0, Lxc;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lxc;->V:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lxc;->K:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    const/4 v6, 0x0

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    new-instance v7, Luc;

    .line 33
    .line 34
    const v8, 0x7f0ffd1d

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v7, v9, v6, v8}, Luc;-><init>(ILqtc;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move v8, v5

    .line 53
    :goto_1
    if-ge v8, v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    check-cast v10, Lqtc;

    .line 62
    .line 63
    iget-object v11, v0, Lxc;->Q:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v12, v10, Lqtc;->id:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v12, v11}, Lxc;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lqtc;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    new-instance v12, Luc;

    .line 72
    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    move-object v10, v11

    .line 76
    :cond_1
    invoke-direct {v12, v5, v10, v6}, Luc;-><init>(ILqtc;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v7, Luc;

    .line 84
    .line 85
    const v8, 0x7f0ffd1f

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {v7, v9, v6, v8}, Luc;-><init>(ILqtc;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v7, v0, Lxc;->J:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    move v9, v5

    .line 105
    move v10, v9

    .line 106
    :cond_4
    :goto_2
    if-ge v10, v8, :cond_6

    .line 107
    .line 108
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    check-cast v11, Lqtc;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    iget-object v12, v11, Lqtc;->id:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v12, v1}, Lxc;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lqtc;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_4

    .line 125
    .line 126
    :cond_5
    new-instance v12, Luc;

    .line 127
    .line 128
    invoke-direct {v12, v5, v11, v6}, Luc;-><init>(ILqtc;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    iget-boolean v1, v0, Lxc;->N:Z

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    iget-boolean v0, v0, Lxc;->M:Z

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    if-nez v9, :cond_8

    .line 146
    .line 147
    if-nez v3, :cond_8

    .line 148
    .line 149
    new-instance v0, Luc;

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    invoke-direct {v0, v1, v6, v6}, Luc;-><init>(ILqtc;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    new-instance v0, Luc;

    .line 160
    .line 161
    invoke-direct {v0, v4, v6, v6}, Luc;-><init>(ILqtc;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_3
    iget-object v0, p0, Ltc;->c:Lrc;

    .line 168
    .line 169
    invoke-virtual {v0}, Ls59;->f()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltc;->w:Lxc;

    .line 2
    .line 3
    iget-object v1, v0, Lxc;->y:Ljc;

    .line 4
    .line 5
    iget-object v1, v1, Ljc;->d:Lxtc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v1, Lxtc;->effort_supported:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x8

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Ltc;->f:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v4, v1, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Ltc;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v0, Lxc;->y:Ljc;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljc;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move v1, v2

    .line 44
    :goto_1
    const/4 v3, 0x4

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ge v1, v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Ljc;->i:[Ljava/lang/String;

    .line 49
    .line 50
    aget-object v3, v3, v1

    .line 51
    .line 52
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v4

    .line 62
    :cond_3
    invoke-virtual {p0, v1, p1}, Ltc;->b(IZ)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltc;->n:Loc;

    .line 66
    .line 67
    iget-boolean v0, p0, Loc;->H:Z

    .line 68
    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    iget-boolean v0, p0, Loc;->I:Z

    .line 72
    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    iget-object v0, p0, Loc;->s:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    :cond_4
    iget v0, p0, Loc;->e:F

    .line 86
    .line 87
    int-to-float v3, v1

    .line 88
    sub-float/2addr v0, v3

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v5, 0x3a83126f    # 0.001f

    .line 94
    .line 95
    .line 96
    cmpg-float v0, v0, v5

    .line 97
    .line 98
    if-ltz v0, :cond_8

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Loc;->a(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iput v3, p0, Loc;->e:F

    .line 107
    .line 108
    iget-byte p1, p0, Loc;->b:B

    .line 109
    .line 110
    int-to-float p1, p1

    .line 111
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    sub-float/2addr p1, v0

    .line 114
    cmpl-float p1, v3, p1

    .line 115
    .line 116
    if-lez p1, :cond_6

    .line 117
    .line 118
    move v2, v4

    .line 119
    :cond_6
    iput-boolean v2, p0, Loc;->r:Z

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    const/high16 p1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const/4 p1, 0x0

    .line 127
    :goto_2
    iput p1, p0, Loc;->n:F

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x42400000    # 48.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-static {v3}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v2

    .line 21
    iget-object v2, v0, Ltc;->w:Lxc;

    .line 22
    .line 23
    iget-object v4, v2, Lxc;->y:Ljc;

    .line 24
    .line 25
    iget-object v4, v4, Ljc;->d:Lxtc;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-boolean v4, v4, Lxtc;->effort_supported:Z

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/high16 v4, 0x42c00000    # 96.0f

    .line 34
    .line 35
    invoke-static {v4}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v3, v4

    .line 40
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const v4, 0x7fffffff

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    const/high16 v5, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-static {v5}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, v2, Lxc;->V:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x0

    .line 67
    move v9, v8

    .line 68
    :goto_1
    const/high16 v11, 0x40000000    # 2.0f

    .line 69
    .line 70
    const v12, 0x43988000    # 305.0f

    .line 71
    .line 72
    .line 73
    if-ge v9, v7, :cond_8

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    check-cast v13, Luc;

    .line 82
    .line 83
    iget-object v14, v13, Luc;->b:Lqtc;

    .line 84
    .line 85
    if-eqz v14, :cond_5

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    iget-object v15, v0, Ltc;->s:Lwc;

    .line 92
    .line 93
    if-nez v15, :cond_2

    .line 94
    .line 95
    new-instance v15, Lwc;

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v15, v2, v1}, Lwc;-><init>(Lxc;Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v15, v0, Ltc;->s:Lwc;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move/from16 v16, v1

    .line 110
    .line 111
    :goto_2
    iget-object v1, v2, Lxc;->P:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    :goto_3
    const/high16 p2, 0x425c0000    # 55.0f

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    iget-object v1, v2, Lxc;->y:Ljc;

    .line 119
    .line 120
    iget-object v1, v1, Ljc;->d:Lxtc;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-object v1, v1, Lxtc;->model:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    iget-object v10, v14, Lqtc;->id:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v15, v14, v1}, Lwc;->a(Lqtc;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Ltc;->s:Lwc;

    .line 139
    .line 140
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-virtual {v1, v10, v8}, Landroid/view/View;->measure(II)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Ltc;->s:Lwc;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move/from16 v16, v1

    .line 155
    .line 156
    const/high16 p2, 0x425c0000    # 55.0f

    .line 157
    .line 158
    iget-byte v1, v13, Luc;->a:B

    .line 159
    .line 160
    const/4 v10, 0x2

    .line 161
    if-eq v1, v10, :cond_7

    .line 162
    .line 163
    const/4 v10, 0x3

    .line 164
    if-eq v1, v10, :cond_6

    .line 165
    .line 166
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    const/high16 v1, 0x41d00000    # 26.0f

    .line 172
    .line 173
    invoke-static {v1}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    :goto_5
    add-int/2addr v5, v1

    .line 183
    invoke-static {v12}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-gt v5, v1, :cond_9

    .line 188
    .line 189
    move/from16 v1, v16

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    const/high16 p2, 0x425c0000    # 55.0f

    .line 193
    .line 194
    :cond_9
    iget-boolean v1, v2, Lxc;->M:Z

    .line 195
    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    iget-boolean v1, v2, Lxc;->N:Z

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    :cond_a
    invoke-static {v12}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    :cond_b
    invoke-static {v12}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sub-int/2addr v4, v3

    .line 219
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-object v2, v0, Ltc;->b:Lo59;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    .line 235
    add-int/2addr v3, v1

    .line 236
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v2, p1

    .line 241
    .line 242
    invoke-super {v0, v2, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
