.class public final Lp83;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:I

.field public final a:Lwkb;

.field public b:Lc16;

.field public final c:Lxb2;

.field public final d:Lhz8;

.field public final e:Lahb;

.field public final f:Lahb;

.field public h:I

.field public final n:B

.field public r:B

.field public s:Ljava/lang/Boolean;

.field public w:Lfkb;

.field public x:Z

.field public y:Ltc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;I)V
    .locals 21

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
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-object v4, v0, Lp83;->b:Lc16;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    iput v5, v0, Lp83;->h:I

    .line 17
    .line 18
    iput-object v4, v0, Lp83;->s:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-byte v3, v0, Lp83;->n:B

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/high16 v8, -0x40000000    # -2.0f

    .line 32
    .line 33
    invoke-static {v8, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lxb2;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    if-eq v3, v5, :cond_0

    .line 50
    .line 51
    move v15, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v15, v9

    .line 54
    :goto_0
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-direct/range {v10 .. v15}, Lxb2;-><init>(IJLckb;I)V

    .line 58
    .line 59
    .line 60
    iput-object v10, v0, Lp83;->c:Lxb2;

    .line 61
    .line 62
    new-instance v11, Lwkb;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/4 v13, 0x5

    .line 69
    invoke-direct {v11, v12, v4, v13}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 70
    .line 71
    .line 72
    iput-object v11, v0, Lp83;->a:Lwkb;

    .line 73
    .line 74
    invoke-virtual {v11, v10}, Lh49;->setAdapter(Lm49;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v9}, Lh49;->setSelectorDrawableColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v4}, Lh49;->setItemAnimator(Lr49;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lp83;->b()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-static {v12}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v12}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v11, v13, v9, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Ll0;

    .line 115
    .line 116
    const/16 v13, 0xb

    .line 117
    .line 118
    invoke-direct {v12, v0, v2, v13}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v12}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lfg4;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-direct {v12, v13, v4}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 131
    .line 132
    .line 133
    const/16 v13, 0xe

    .line 134
    .line 135
    invoke-virtual {v12, v13}, Lfg4;->setViewType(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    if-eq v3, v5, :cond_1

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/high16 v20, 0x41000000    # 8.0f

    .line 148
    .line 149
    const/4 v14, -0x1

    .line 150
    const/high16 v15, 0x42d00000    # 104.0f

    .line 151
    .line 152
    const v16, 0x800003

    .line 153
    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/high16 v18, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    const/high16 v15, -0x40000000    # -2.0f

    .line 167
    .line 168
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v7, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    const/16 v19, 0x0

    .line 177
    .line 178
    const/high16 v20, 0x41000000    # 8.0f

    .line 179
    .line 180
    const/4 v14, -0x1

    .line 181
    const/high16 v15, 0x42d00000    # 104.0f

    .line 182
    .line 183
    const v16, 0x800003

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/high16 v18, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v7, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {v11, v12}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v6, v11, Lh49;->X1:Z

    .line 208
    .line 209
    iput-boolean v9, v11, Lh49;->Y1:Z

    .line 210
    .line 211
    const/4 v7, 0x2

    .line 212
    if-nez v3, :cond_3

    .line 213
    .line 214
    new-instance v11, Lhz8;

    .line 215
    .line 216
    const/high16 v12, 0x41e00000    # 28.0f

    .line 217
    .line 218
    invoke-static {v12}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-static {v12}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    const/4 v15, 0x1

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const v12, 0x7f0e012d

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v11 .. v16}, Lhz8;-><init>(IIIZ[I)V

    .line 233
    .line 234
    .line 235
    iput-object v11, v0, Lp83;->d:Lhz8;

    .line 236
    .line 237
    iput-boolean v6, v11, Lhz8;->h:Z

    .line 238
    .line 239
    iput-boolean v6, v11, Lhz8;->a0:Z

    .line 240
    .line 241
    invoke-virtual {v11}, Lhz8;->j()V

    .line 242
    .line 243
    .line 244
    new-instance v12, Lahb;

    .line 245
    .line 246
    invoke-direct {v12, v1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v12, v0, Lp83;->e:Lahb;

    .line 250
    .line 251
    sget v13, Lgkb;->i6:I

    .line 252
    .line 253
    invoke-static {v4, v13, v9}, Lgkb;->x0([ZIZ)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-static {v14, v7, v5}, Lgkb;->f0(III)Ltc0;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v14, v4, v13, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v8, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v13, Lahb;

    .line 279
    .line 280
    invoke-direct {v13, v1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v13, v0, Lp83;->f:Lahb;

    .line 284
    .line 285
    const v1, 0x7f0fd98c

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const v14, 0x7f08056e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v14, v1, v9}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Ln83;

    .line 306
    .line 307
    invoke-direct {v1, v0, v2, v9}, Ln83;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v6, v11, Lhz8;->h:Z

    .line 314
    .line 315
    new-instance v1, Lq51;

    .line 316
    .line 317
    const/16 v8, 0x1b

    .line 318
    .line 319
    invoke-direct {v1, v2, v8}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lgkb;->k1()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_2

    .line 330
    .line 331
    iget-object v1, v11, Lhz8;->e:[I

    .line 332
    .line 333
    aget v1, v1, v9

    .line 334
    .line 335
    sub-int/2addr v1, v6

    .line 336
    invoke-virtual {v11, v1}, Lhz8;->I(I)V

    .line 337
    .line 338
    .line 339
    const v1, 0x7f0fd974

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v12, v1, v11, v6}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 347
    .line 348
    .line 349
    iget v1, v12, Lahb;->x:I

    .line 350
    .line 351
    add-int/2addr v1, v7

    .line 352
    iput v1, v12, Lahb;->x:I

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_2
    const v1, 0x7f0fd973

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v12, v1, v11, v6}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 363
    .line 364
    .line 365
    iget v1, v12, Lahb;->x:I

    .line 366
    .line 367
    add-int/2addr v1, v7

    .line 368
    iput v1, v12, Lahb;->x:I

    .line 369
    .line 370
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lho6;->B0:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_e

    .line 385
    .line 386
    new-instance v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-object v6, v6, Lho6;->B0:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 399
    .line 400
    .line 401
    if-nez v3, :cond_d

    .line 402
    .line 403
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    new-instance v6, Lnu3;

    .line 408
    .line 409
    invoke-direct {v6, v3}, Lnu3;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const-string v3, "\ud83c\udfa8"

    .line 413
    .line 414
    iput-object v3, v6, Lnu3;->e:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v3}, Ljlb;->d(Ljava/lang/String;)Ljlb;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iput-object v3, v6, Lnu3;->c:Ljlb;

    .line 421
    .line 422
    iget-object v3, v6, Lnu3;->e:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v3}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->ofEmoticon(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput-object v3, v6, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 429
    .line 430
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 431
    .line 432
    const-string v8, "themeconfig"

    .line 433
    .line 434
    invoke-virtual {v3, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const-string v8, "lastDayCustomTheme"

    .line 439
    .line 440
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    const-string v12, "lastDayCustomThemeAccentId"

    .line 445
    .line 446
    invoke-interface {v3, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    const/16 v13, 0x63

    .line 451
    .line 452
    const-string v14, "Blue"

    .line 453
    .line 454
    if-eqz v11, :cond_4

    .line 455
    .line 456
    invoke-static {v11}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    if-eqz v15, :cond_4

    .line 461
    .line 462
    if-ne v12, v5, :cond_6

    .line 463
    .line 464
    invoke-static {v11}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    iget v12, v8, Lfkb;->g0:I

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_4
    const-string v11, "lastDayTheme"

    .line 472
    .line 473
    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-static {v11}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    if-nez v12, :cond_5

    .line 482
    .line 483
    move v12, v13

    .line 484
    move-object v11, v14

    .line 485
    goto :goto_3

    .line 486
    :cond_5
    iget v12, v12, Lfkb;->Z:I

    .line 487
    .line 488
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    invoke-interface {v15, v8, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 497
    .line 498
    .line 499
    :cond_6
    :goto_4
    if-eq v12, v5, :cond_7

    .line 500
    .line 501
    move-object v14, v11

    .line 502
    move v13, v12

    .line 503
    :cond_7
    const-string v8, "lastDarkCustomTheme"

    .line 504
    .line 505
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const-string v12, "lastDarkCustomThemeAccentId"

    .line 510
    .line 511
    invoke-interface {v3, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    const-string v15, "Dark Blue"

    .line 516
    .line 517
    if-eqz v11, :cond_8

    .line 518
    .line 519
    invoke-static {v11}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 520
    .line 521
    .line 522
    move-result-object v16

    .line 523
    if-eqz v16, :cond_8

    .line 524
    .line 525
    if-ne v12, v5, :cond_a

    .line 526
    .line 527
    invoke-static {v14}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget v12, v3, Lfkb;->g0:I

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_8
    const-string v11, "lastDarkTheme"

    .line 535
    .line 536
    invoke-interface {v3, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v11}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    if-nez v12, :cond_9

    .line 545
    .line 546
    move v12, v9

    .line 547
    move-object v11, v15

    .line 548
    goto :goto_5

    .line 549
    :cond_9
    iget v12, v12, Lfkb;->Z:I

    .line 550
    .line 551
    :goto_5
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-interface {v3, v8, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 560
    .line 561
    .line 562
    :cond_a
    :goto_6
    if-ne v12, v5, :cond_b

    .line 563
    .line 564
    move v12, v9

    .line 565
    goto :goto_7

    .line 566
    :cond_b
    move-object v15, v11

    .line 567
    :goto_7
    new-instance v3, Lmu3;

    .line 568
    .line 569
    invoke-direct {v3}, Lmu3;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-static {v14}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iput-object v5, v3, Lmu3;->a:Lfkb;

    .line 577
    .line 578
    iput v13, v3, Lmu3;->e:I

    .line 579
    .line 580
    iget-object v5, v6, Lnu3;->f:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    iget-object v3, v6, Lnu3;->f:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    new-instance v3, Lmu3;

    .line 591
    .line 592
    invoke-direct {v3}, Lmu3;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-static {v15}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iput-object v5, v3, Lmu3;->a:Lfkb;

    .line 600
    .line 601
    iput v12, v3, Lmu3;->e:I

    .line 602
    .line 603
    iget-object v5, v6, Lnu3;->f:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    iget-object v3, v6, Lnu3;->f:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v6, v2}, Lnu3;->m(I)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Lyb2;

    .line 621
    .line 622
    invoke-direct {v2, v6}, Lyb2;-><init>(Lnu3;)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lgkb;->k1()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-nez v3, :cond_c

    .line 630
    .line 631
    move v9, v7

    .line 632
    :cond_c
    iput v9, v2, Lyb2;->c:I

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_d
    iput-object v1, v10, Lxb2;->d:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v10}, Lm49;->f()V

    .line 640
    .line 641
    .line 642
    :cond_e
    invoke-virtual {v0}, Lp83;->a()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lp83;->c()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Lp83;->updateColors()V

    .line 649
    .line 650
    .line 651
    iget v1, v0, Lp83;->h:I

    .line 652
    .line 653
    if-ltz v1, :cond_f

    .line 654
    .line 655
    iget-object v0, v0, Lp83;->b:Lc16;

    .line 656
    .line 657
    if-eqz v0, :cond_f

    .line 658
    .line 659
    const/high16 v2, 0x41800000    # 16.0f

    .line 660
    .line 661
    invoke-static {v2}, Lnl;->M(F)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v0, v1, v2}, Lc16;->g1(II)V

    .line 666
    .line 667
    .line 668
    :cond_f
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    iput-object v0, p0, Lp83;->w:Lfkb;

    .line 4
    .line 5
    invoke-static {}, Lgkb;->k1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lp83;->x:Z

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-byte v2, p0, Lp83;->n:B

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_7

    .line 19
    .line 20
    sget-object v2, Lgkb;->I:Lfkb;

    .line 21
    .line 22
    invoke-virtual {v2}, Lfkb;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "Blue"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iput-byte v1, p0, Lp83;->r:B

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v2, Lgkb;->I:Lfkb;

    .line 38
    .line 39
    invoke-virtual {v2}, Lfkb;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "Day"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iput-byte v3, p0, Lp83;->r:B

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lgkb;->I:Lfkb;

    .line 56
    .line 57
    invoke-virtual {v2}, Lfkb;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "Night"

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-byte v0, p0, Lp83;->r:B

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v2, Lgkb;->I:Lfkb;

    .line 73
    .line 74
    invoke-virtual {v2}, Lfkb;->k()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v4, "Dark Blue"

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v4, 0x3

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iput-byte v4, p0, Lp83;->r:B

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Lgkb;->k1()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-byte v2, p0, Lp83;->r:B

    .line 97
    .line 98
    if-eq v2, v0, :cond_4

    .line 99
    .line 100
    if-ne v2, v4, :cond_5

    .line 101
    .line 102
    :cond_4
    iput-byte v1, p0, Lp83;->r:B

    .line 103
    .line 104
    :cond_5
    invoke-static {}, Lgkb;->k1()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    iget-byte v2, p0, Lp83;->r:B

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    if-ne v2, v3, :cond_9

    .line 115
    .line 116
    :cond_6
    iput-byte v0, p0, Lp83;->r:B

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    invoke-static {}, Lgkb;->k1()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    move v0, v1

    .line 126
    :cond_8
    iput-byte v0, p0, Lp83;->r:B

    .line 127
    .line 128
    :cond_9
    :goto_0
    iget-object v0, p0, Lp83;->c:Lxb2;

    .line 129
    .line 130
    iget-object v2, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    move v2, v1

    .line 135
    :goto_1
    iget-object v3, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-ge v2, v3, :cond_a

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lyb2;

    .line 150
    .line 151
    iget-byte v4, p0, Lp83;->r:B

    .line 152
    .line 153
    iput v4, v3, Lyb2;->c:I

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0, v1, v2}, Lm49;->m(II)V

    .line 163
    .line 164
    .line 165
    :cond_b
    invoke-virtual {p0}, Lp83;->c()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-le v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-object v1, p0, Lp83;->s:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lp83;->a:Lwkb;

    .line 25
    .line 26
    iget-byte v3, p0, Lp83;->n:B

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v3, v4, :cond_4

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v3, 0x9

    .line 38
    .line 39
    :goto_1
    iget-object v4, p0, Lp83;->b:Lc16;

    .line 40
    .line 41
    instance-of v5, v4, Lg25;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    check-cast v4, Lg25;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lg25;->x1(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lg25;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v3}, Lg25;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lo83;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lo83;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v4, Lg25;->O:Ljp;

    .line 68
    .line 69
    iput-object v4, p0, Lp83;->b:Lc16;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v3, p0, Lp83;->b:Lc16;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    new-instance v3, Lc16;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v2, v2}, Lc16;-><init>(IZ)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lp83;->b:Lc16;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lp83;->s:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp83;->c:Lxb2;

    .line 2
    .line 3
    iget-object v1, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lp83;->h:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_4

    .line 20
    .line 21
    iget-object v4, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lyb2;

    .line 28
    .line 29
    iget-object v4, v4, Lyb2;->a:Lnu3;

    .line 30
    .line 31
    iget-byte v5, p0, Lp83;->r:B

    .line 32
    .line 33
    iget-object v4, v4, Lnu3;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lmu3;

    .line 40
    .line 41
    iget-object v4, v4, Lmu3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 42
    .line 43
    iget-object v5, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lyb2;

    .line 50
    .line 51
    iget-object v5, v5, Lyb2;->a:Lnu3;

    .line 52
    .line 53
    iget-byte v6, p0, Lp83;->r:B

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lnu3;->i(I)Lfkb;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v5, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lyb2;

    .line 68
    .line 69
    iget-object v5, v5, Lyb2;->a:Lnu3;

    .line 70
    .line 71
    iget-byte v6, p0, Lp83;->r:B

    .line 72
    .line 73
    iget-object v5, v5, Lnu3;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lmu3;

    .line 80
    .line 81
    iget v5, v5, Lmu3;->d:I

    .line 82
    .line 83
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 90
    .line 91
    invoke-static {v5}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lgkb;->I:Lfkb;

    .line 96
    .line 97
    iget-object v6, v6, Lfkb;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    sget-object v5, Lgkb;->I:Lfkb;

    .line 106
    .line 107
    iget-object v5, v5, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 108
    .line 109
    if-nez v5, :cond_1

    .line 110
    .line 111
    iput v3, p0, Lp83;->h:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 115
    .line 116
    invoke-virtual {v5, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lekb;

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    iget v4, v4, Lekb;->a:I

    .line 125
    .line 126
    sget-object v5, Lgkb;->I:Lfkb;

    .line 127
    .line 128
    iget v5, v5, Lfkb;->Z:I

    .line 129
    .line 130
    if-ne v4, v5, :cond_3

    .line 131
    .line 132
    iput v3, p0, Lp83;->h:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-virtual {v5}, Lfkb;->k()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lgkb;->I:Lfkb;

    .line 142
    .line 143
    iget-object v5, v5, Lfkb;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget-object v4, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lyb2;

    .line 158
    .line 159
    iget-object v4, v4, Lyb2;->a:Lnu3;

    .line 160
    .line 161
    iget-byte v5, p0, Lp83;->r:B

    .line 162
    .line 163
    iget-object v4, v4, Lnu3;->f:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lmu3;

    .line 170
    .line 171
    iget v4, v4, Lmu3;->e:I

    .line 172
    .line 173
    sget-object v5, Lgkb;->I:Lfkb;

    .line 174
    .line 175
    iget v5, v5, Lfkb;->Z:I

    .line 176
    .line 177
    if-ne v4, v5, :cond_3

    .line 178
    .line 179
    iput v3, p0, Lp83;->h:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_4
    :goto_1
    iget v3, p0, Lp83;->h:I

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    if-ne v3, v1, :cond_5

    .line 190
    .line 191
    iget-byte v1, p0, Lp83;->n:B

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    if-eq v1, v3, :cond_5

    .line 195
    .line 196
    iget-object v1, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-int/2addr v1, v4

    .line 203
    iput v1, p0, Lp83;->h:I

    .line 204
    .line 205
    :cond_5
    move v1, v2

    .line 206
    :goto_2
    iget-object v3, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-ge v1, v3, :cond_7

    .line 213
    .line 214
    iget-object v3, v0, Lxb2;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lyb2;

    .line 221
    .line 222
    iget v5, p0, Lp83;->h:I

    .line 223
    .line 224
    if-ne v1, v5, :cond_6

    .line 225
    .line 226
    move v5, v4

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move v5, v2

    .line 229
    :goto_3
    iput-boolean v5, v3, Lyb2;->d:Z

    .line 230
    .line 231
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    iget p0, p0, Lp83;->h:I

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Lxb2;->E(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp83;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp83;->updateColors()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp83;->c:Lxb2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lp83;->w:Lfkb;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sget-object v4, Lgkb;->I:Lfkb;

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lp83;->x:Z

    .line 17
    .line 18
    invoke-static {}, Lgkb;->k1()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eq v0, v4, :cond_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lp83;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp83;->e:Lahb;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lp83;->d:Lhz8;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-boolean v0, v0, Lhz8;->l0:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lp83;->d:Lhz8;

    .line 40
    .line 41
    invoke-static {}, Lgkb;->k1()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v4, p0, Lp83;->d:Lhz8;

    .line 50
    .line 51
    iget-object v4, v4, Lhz8;->e:[I

    .line 52
    .line 53
    aget v4, v4, v3

    .line 54
    .line 55
    sub-int/2addr v4, v1

    .line 56
    :goto_0
    invoke-virtual {v0, v4}, Lhz8;->I(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lp83;->e:Lahb;

    .line 60
    .line 61
    invoke-static {}, Lgkb;->k1()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const v4, 0x7f0fd973

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const v4, 0x7f0fd974

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lp83;->d:Lhz8;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v5, v1}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lp83;->e:Lahb;

    .line 84
    .line 85
    iget v4, v0, Lahb;->x:I

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    iput v4, v0, Lahb;->x:I

    .line 90
    .line 91
    :cond_4
    iget-byte v0, p0, Lp83;->n:B

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-ne v0, v4, :cond_a

    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lp83;->d:Lhz8;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 103
    .line 104
    sget v6, Lgkb;->q6:I

    .line 105
    .line 106
    invoke-static {v2, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 111
    .line 112
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, Lp83;->e:Lahb;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget v5, Lgkb;->i6:I

    .line 127
    .line 128
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v0, v5, v1}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lp83;->e:Lahb;

    .line 136
    .line 137
    sget v1, Lgkb;->q6:I

    .line 138
    .line 139
    invoke-virtual {v0, v4, v1}, Lahb;->g(II)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v0, p0, Lp83;->f:Lahb;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    sget v0, Lgkb;->d6:I

    .line 147
    .line 148
    invoke-static {v2, v0, v3}, Lgkb;->x0([ZIZ)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sget v1, Lgkb;->i6:I

    .line 153
    .line 154
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v2, p0, Lp83;->y:Ltc0;

    .line 159
    .line 160
    invoke-static {v2}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    iget-object v4, p0, Lp83;->f:Lahb;

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v4, v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-lez v4, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    instance-of v4, v4, Landroid/graphics/drawable/ColorDrawable;

    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 195
    .line 196
    .line 197
    iget v0, p0, Lp83;->E:I

    .line 198
    .line 199
    if-eq v1, v0, :cond_9

    .line 200
    .line 201
    iput v1, p0, Lp83;->E:I

    .line 202
    .line 203
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    iget-object v2, p0, Lp83;->f:Lahb;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lgkb;->g0(II)Ltc0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lp83;->y:Ltc0;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    iput v1, p0, Lp83;->E:I

    .line 223
    .line 224
    :cond_9
    :goto_2
    iget-object p0, p0, Lp83;->f:Lahb;

    .line 225
    .line 226
    sget v0, Lgkb;->q6:I

    .line 227
    .line 228
    invoke-virtual {p0, v0, v0}, Lahb;->g(II)V

    .line 229
    .line 230
    .line 231
    :cond_a
    return-void
.end method
