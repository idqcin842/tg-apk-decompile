.class public Ltp3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Leja;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public final J:Z

.field public K:Z

.field public final L:I

.field public final M:Lckb;

.field public N:Z

.field public O:Z

.field public final P:Lmp3;

.field public Q:Lsp3;

.field public R:Llp3;

.field public S:Landroid/view/ViewTreeObserver;

.field public T:I

.field public U:Z

.field public V:F

.field public final W:Lmc3;

.field public final a:Lnp3;

.field public a0:Z

.field public final b:Lb11;

.field public b0:Z

.field public final c:Lz79;

.field public c0:I

.field public d:Lop3;

.field public e:Z

.field public f:Lfja;

.field public final h:Lorg/telegram/ui/ActionBar/e;

.field public n:Z

.field public r:I

.field public s:I

.field public w:Z

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfja;Lorg/telegram/ui/ActionBar/e;IZLckb;)V
    .locals 25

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
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    iput-boolean v5, v0, Ltp3;->F:Z

    .line 16
    .line 17
    new-instance v6, Lmp3;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct {v6, v0, v7}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v6, v0, Ltp3;->P:Lmp3;

    .line 24
    .line 25
    new-instance v6, Lmc3;

    .line 26
    .line 27
    const/16 v8, 0x13

    .line 28
    .line 29
    invoke-direct {v6, v0, v8}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v6, v0, Ltp3;->W:Lmc3;

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    iput v6, v0, Ltp3;->c0:I

    .line 36
    .line 37
    move/from16 v9, p5

    .line 38
    .line 39
    iput-boolean v9, v0, Ltp3;->J:Z

    .line 40
    .line 41
    iput-object v4, v0, Ltp3;->M:Lckb;

    .line 42
    .line 43
    iput v3, v0, Ltp3;->L:I

    .line 44
    .line 45
    move-object/from16 v9, p3

    .line 46
    .line 47
    iput-object v9, v0, Ltp3;->h:Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    iput-object v2, v0, Ltp3;->f:Lfja;

    .line 50
    .line 51
    iget-object v9, v2, Lfja;->r:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v9, Lnp3;

    .line 57
    .line 58
    invoke-direct {v9, v0, v1, v4, v3}, Lnp3;-><init>(Ltp3;Landroid/content/Context;Lckb;I)V

    .line 59
    .line 60
    .line 61
    iput-object v9, v0, Ltp3;->a:Lnp3;

    .line 62
    .line 63
    const/high16 v10, 0x10000000

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/widget/TextView;->getInputType()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    or-int/lit16 v10, v10, 0x4000

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v9, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 82
    .line 83
    .line 84
    const/high16 v10, 0x41a00000    # 20.0f

    .line 85
    .line 86
    invoke-static {v10}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 96
    .line 97
    .line 98
    sget v10, Lgkb;->G6:I

    .line 99
    .line 100
    const/16 v11, 0x1e

    .line 101
    .line 102
    invoke-static {v9, v11, v10, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 103
    .line 104
    .line 105
    const/high16 v13, 0x41900000    # 18.0f

    .line 106
    .line 107
    const/4 v14, 0x3

    .line 108
    const/high16 v16, 0x41300000    # 11.0f

    .line 109
    .line 110
    const/4 v12, 0x4

    .line 111
    const/4 v15, 0x0

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v9, v5, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 118
    .line 119
    .line 120
    sget-boolean v8, Ls76;->a0:Z

    .line 121
    .line 122
    if-eqz v8, :cond_0

    .line 123
    .line 124
    const/4 v8, 0x5

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v8, v14

    .line 127
    :goto_0
    or-int/lit8 v8, v8, 0x10

    .line 128
    .line 129
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    sget v8, Lgkb;->k6:I

    .line 136
    .line 137
    sget v13, Lgkb;->l6:I

    .line 138
    .line 139
    sget v11, Lgkb;->p7:I

    .line 140
    .line 141
    invoke-static {v9, v8, v13, v11, v4}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 142
    .line 143
    .line 144
    sget v8, Lgkb;->H6:I

    .line 145
    .line 146
    invoke-static {v9, v8, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9, v10, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 150
    .line 151
    .line 152
    sget v8, Lgkb;->mg:I

    .line 153
    .line 154
    const/16 v10, 0x24

    .line 155
    .line 156
    invoke-static {v9, v10, v8, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 157
    .line 158
    .line 159
    sget-boolean v8, Ls76;->a0:Z

    .line 160
    .line 161
    const/high16 v10, 0x42200000    # 40.0f

    .line 162
    .line 163
    if-eqz v8, :cond_1

    .line 164
    .line 165
    invoke-static {v10}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move v8, v7

    .line 171
    :goto_1
    sget-boolean v11, Ls76;->a0:Z

    .line 172
    .line 173
    if-eqz v11, :cond_2

    .line 174
    .line 175
    move v10, v7

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-static {v10}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    :goto_2
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v9, v8, v7, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    sget-boolean v8, Ls76;->a0:Z

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    if-eqz v8, :cond_3

    .line 192
    .line 193
    move/from16 v21, v16

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move/from16 v21, v10

    .line 197
    .line 198
    :goto_3
    if-eqz v8, :cond_4

    .line 199
    .line 200
    move/from16 v23, v10

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move/from16 v23, v16

    .line 204
    .line 205
    :goto_4
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v18, -0x1

    .line 208
    .line 209
    const/high16 v19, -0x40000000    # -2.0f

    .line 210
    .line 211
    const/16 v20, 0x13

    .line 212
    .line 213
    const/high16 v22, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_5
    if-eq v3, v6, :cond_7

    .line 225
    .line 226
    if-eq v3, v14, :cond_7

    .line 227
    .line 228
    const/high16 v10, 0x41400000    # 12.0f

    .line 229
    .line 230
    if-ne v3, v12, :cond_6

    .line 231
    .line 232
    invoke-virtual {v9, v5, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    .line 240
    .line 241
    sget v8, Lgkb;->t5:I

    .line 242
    .line 243
    invoke-static {v9, v8, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 244
    .line 245
    .line 246
    sget v8, Lgkb;->j5:I

    .line 247
    .line 248
    invoke-static {v9, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-static {v10}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual {v9, v7, v8, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 263
    .line 264
    .line 265
    const/high16 v23, 0x42400000    # 48.0f

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v18, -0x1

    .line 270
    .line 271
    const/high16 v19, -0x40800000    # -1.0f

    .line 272
    .line 273
    const/16 v20, 0x13

    .line 274
    .line 275
    const/high16 v21, 0x41600000    # 14.0f

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_6
    invoke-virtual {v9, v5, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 295
    .line 296
    .line 297
    sget v8, Lgkb;->t5:I

    .line 298
    .line 299
    invoke-static {v9, v8, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 300
    .line 301
    .line 302
    sget v8, Lgkb;->j5:I

    .line 303
    .line 304
    invoke-static {v9, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-static {v10}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual {v9, v7, v8, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 319
    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v18, -0x1

    .line 326
    .line 327
    const/high16 v19, -0x40800000    # -1.0f

    .line 328
    .line 329
    const/16 v20, 0x13

    .line 330
    .line 331
    const/high16 v21, 0x42400000    # 48.0f

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    const/high16 v10, 0x41800000    # 16.0f

    .line 344
    .line 345
    invoke-virtual {v9, v5, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 346
    .line 347
    .line 348
    const/16 v10, 0x8

    .line 349
    .line 350
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v5}, Lgp3;->setAllowTextEntitiesIntersection(Z)V

    .line 357
    .line 358
    .line 359
    const v8, -0x73000001

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 363
    .line 364
    .line 365
    const/4 v8, -0x1

    .line 366
    invoke-virtual {v9, v8}, Lkp3;->setTextColor(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v7}, Lkp3;->setClipToPadding(Z)V

    .line 376
    .line 377
    .line 378
    const/high16 v10, 0x41100000    # 9.0f

    .line 379
    .line 380
    invoke-static {v10}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-static {v10}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-virtual {v9, v7, v11, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 392
    .line 393
    .line 394
    const v10, 0x30ffffff

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 398
    .line 399
    .line 400
    const v10, -0xb95c15

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 404
    .line 405
    .line 406
    iput v8, v9, Lkp3;->E:I

    .line 407
    .line 408
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 415
    .line 416
    .line 417
    const/high16 v23, 0x41c00000    # 24.0f

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v18, -0x1

    .line 422
    .line 423
    const/high16 v19, -0x40800000    # -1.0f

    .line 424
    .line 425
    const/16 v20, 0x13

    .line 426
    .line 427
    const/high16 v21, 0x42200000    # 40.0f

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    :goto_5
    new-instance v8, Lb11;

    .line 439
    .line 440
    invoke-direct {v8, v0, v1}, Lb11;-><init>(Ltp3;Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    iput-object v8, v0, Ltp3;->b:Lb11;

    .line 444
    .line 445
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 446
    .line 447
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 448
    .line 449
    .line 450
    new-instance v9, Lz79;

    .line 451
    .line 452
    invoke-direct {v9, v1}, Lz79;-><init>(Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    iput-object v9, v0, Ltp3;->c:Lz79;

    .line 456
    .line 457
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 458
    .line 459
    .line 460
    if-nez v3, :cond_9

    .line 461
    .line 462
    sget v1, Lgkb;->Oe:I

    .line 463
    .line 464
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 465
    .line 466
    invoke-static {v0, v9, v1, v4, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 467
    .line 468
    .line 469
    const v1, 0x7f080805

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v1, v7}, Lz79;->a(IZ)V

    .line 473
    .line 474
    .line 475
    sget-boolean v1, Ls76;->a0:Z

    .line 476
    .line 477
    if-eqz v1, :cond_8

    .line 478
    .line 479
    move v12, v14

    .line 480
    goto :goto_6

    .line 481
    :cond_8
    const/4 v12, 0x5

    .line 482
    :goto_6
    or-int/lit8 v18, v12, 0x10

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/high16 v22, 0x40a00000    # 5.0f

    .line 487
    .line 488
    const/16 v16, 0x30

    .line 489
    .line 490
    const/high16 v17, 0x42400000    # 48.0f

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_9
    const v1, 0x7f08031f

    .line 506
    .line 507
    .line 508
    if-eq v3, v6, :cond_c

    .line 509
    .line 510
    if-eq v3, v14, :cond_c

    .line 511
    .line 512
    if-ne v3, v12, :cond_a

    .line 513
    .line 514
    sget v3, Lgkb;->Oe:I

    .line 515
    .line 516
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 517
    .line 518
    invoke-static {v0, v9, v3, v4, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v1, v7}, Lz79;->a(IZ)V

    .line 522
    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v16, 0x30

    .line 529
    .line 530
    const/high16 v17, 0x42400000    # 48.0f

    .line 531
    .line 532
    const/16 v18, 0x35

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_a
    const/4 v6, 0x5

    .line 547
    if-ne v3, v6, :cond_b

    .line 548
    .line 549
    sget v3, Lgkb;->f7:I

    .line 550
    .line 551
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 552
    .line 553
    invoke-static {v0, v9, v3, v4, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v1, v7}, Lz79;->a(IZ)V

    .line 557
    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v16, 0x30

    .line 564
    .line 565
    const/high16 v17, 0x42400000    # 48.0f

    .line 566
    .line 567
    const/16 v18, 0x53

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_b
    sget v3, Lgkb;->Oe:I

    .line 582
    .line 583
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 584
    .line 585
    invoke-static {v0, v9, v3, v4, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v1, v7}, Lz79;->a(IZ)V

    .line 589
    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const/16 v16, 0x30

    .line 596
    .line 597
    const/high16 v17, 0x42400000    # 48.0f

    .line 598
    .line 599
    const/16 v18, 0x53

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_c
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 614
    .line 615
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 616
    .line 617
    const v10, -0x73000001

    .line 618
    .line 619
    .line 620
    invoke-direct {v3, v10, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v3}, Lz79;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v1, v7}, Lz79;->a(IZ)V

    .line 627
    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v16, 0x28

    .line 634
    .line 635
    const/high16 v17, 0x42200000    # 40.0f

    .line 636
    .line 637
    const/16 v18, 0x53

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    :goto_7
    sget v1, Lgkb;->i6:I

    .line 651
    .line 652
    invoke-static {v1, v4}, Lgkb;->w0(ILckb;)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    const/4 v6, -0x1

    .line 657
    invoke-static {v3, v5, v6}, Lgkb;->f0(III)Ltc0;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v8, v3, v15, v1, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lc0;

    .line 672
    .line 673
    const/16 v3, 0x1c

    .line 674
    .line 675
    invoke-direct {v1, v0, v2, v4, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 679
    .line 680
    .line 681
    const v0, 0x7f0ff0f2

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhv0;Lp62;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 692
    invoke-direct/range {v0 .. v6}, Ltp3;-><init>(Landroid/content/Context;Lfja;Lorg/telegram/ui/ActionBar/e;IZLckb;)V

    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltp3;->c:Lz79;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_f

    .line 6
    .line 7
    iget-object p1, p0, Ltp3;->d:Lop3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ltp3;->g()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ltp3;->d:Lop3;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lxx3;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Ltp3;->e:Z

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput p1, p0, Ltp3;->V:F

    .line 27
    .line 28
    iget-object v3, p0, Ltp3;->d:Lop3;

    .line 29
    .line 30
    iget-object v4, p0, Ltp3;->Q:Lsp3;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-boolean v5, p0, Ltp3;->y:Z

    .line 35
    .line 36
    check-cast v4, Lak9;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lak9;->F(Z)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget v4, p0, Ltp3;->r:I

    .line 44
    .line 45
    const/high16 v5, 0x43160000    # 150.0f

    .line 46
    .line 47
    const/high16 v6, 0x43480000    # 200.0f

    .line 48
    .line 49
    if-gtz v4, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lnl;->R1()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-static {v5}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, p0, Ltp3;->r:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v7, "kbd_height"

    .line 69
    .line 70
    invoke-static {v6}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, p0, Ltp3;->r:I

    .line 79
    .line 80
    :cond_3
    :goto_0
    iget v4, p0, Ltp3;->s:I

    .line 81
    .line 82
    if-gtz v4, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lnl;->R1()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-static {v5}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v4, p0, Ltp3;->s:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "kbd_height_land3"

    .line 102
    .line 103
    invoke-static {v6}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput v4, p0, Ltp3;->s:I

    .line 112
    .line 113
    :cond_5
    :goto_1
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 114
    .line 115
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    if-gt v7, v8, :cond_6

    .line 120
    .line 121
    iget v4, p0, Ltp3;->r:I

    .line 122
    .line 123
    :cond_6
    iget-boolean v7, p0, Ltp3;->K:Z

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    sget v7, Lnl;->n:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    move v7, v1

    .line 131
    :goto_2
    add-int/2addr v4, v7

    .line 132
    iget-boolean v7, p0, Ltp3;->y:Z

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    invoke-static {v6}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v4

    .line 141
    iget v4, v5, Landroid/graphics/Point;->y:I

    .line 142
    .line 143
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :cond_8
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Ltp3;->Q:Lsp3;

    .line 159
    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    iget-object v3, p0, Ltp3;->d:Lop3;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    iget-object v3, p0, Ltp3;->d:Lop3;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-gtz v3, :cond_a

    .line 177
    .line 178
    :cond_9
    invoke-virtual {p0}, Ltp3;->d()V

    .line 179
    .line 180
    .line 181
    iput v1, p0, Ltp3;->T:I

    .line 182
    .line 183
    new-array v3, v2, [Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 184
    .line 185
    new-instance v5, Llp3;

    .line 186
    .line 187
    invoke-direct {v5, p0, v3}, Llp3;-><init>(Ltp3;[Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 188
    .line 189
    .line 190
    aput-object v5, v3, v1

    .line 191
    .line 192
    iput-object v5, p0, Ltp3;->R:Llp3;

    .line 193
    .line 194
    iget-object v1, p0, Ltp3;->a:Lnp3;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Ltp3;->S:Landroid/view/ViewTreeObserver;

    .line 201
    .line 202
    iget-object v3, p0, Ltp3;->R:Llp3;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    iget-object v1, p0, Ltp3;->Q:Lsp3;

    .line 209
    .line 210
    if-nez v1, :cond_b

    .line 211
    .line 212
    sget-boolean v1, Lnl;->E:Z

    .line 213
    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    invoke-static {}, Lnl;->R1()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_c

    .line 221
    .line 222
    :cond_b
    invoke-virtual {p0}, Ltp3;->d()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ltp3;->l()V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_4
    iget-object v1, p0, Ltp3;->f:Lfja;

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    iput v4, p0, Ltp3;->x:I

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 235
    .line 236
    .line 237
    const v1, 0x7f080317

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Lz79;->a(IZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ltp3;->y()V

    .line 244
    .line 245
    .line 246
    :cond_d
    invoke-virtual {p0}, Ltp3;->r()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 250
    .line 251
    iget-object v1, p0, Ltp3;->d:Lop3;

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 256
    .line 257
    .line 258
    iput p1, p0, Ltp3;->V:F

    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 262
    .line 263
    .line 264
    iput p1, p0, Ltp3;->V:F

    .line 265
    .line 266
    invoke-virtual {p0}, Ltp3;->c()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_f
    invoke-virtual {p0}, Ltp3;->d()V

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Ltp3;->b:Lb11;

    .line 274
    .line 275
    if-eqz v3, :cond_11

    .line 276
    .line 277
    iget v3, p0, Ltp3;->L:I

    .line 278
    .line 279
    if-nez v3, :cond_10

    .line 280
    .line 281
    const v3, 0x7f080805

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3, v2}, Lz79;->a(IZ)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_10
    const v3, 0x7f08031f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3, v2}, Lz79;->a(IZ)V

    .line 292
    .line 293
    .line 294
    :cond_11
    :goto_5
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    if-eqz v0, :cond_13

    .line 298
    .line 299
    iput-boolean v1, p0, Ltp3;->e:Z

    .line 300
    .line 301
    invoke-virtual {p0}, Ltp3;->r()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 305
    .line 306
    if-nez v0, :cond_13

    .line 307
    .line 308
    sget-boolean v0, Lnl;->D:Z

    .line 309
    .line 310
    if-nez v0, :cond_12

    .line 311
    .line 312
    sget-boolean v0, Lnl;->E:Z

    .line 313
    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    :cond_12
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 317
    .line 318
    const/16 v3, 0x8

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Lxx3;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iput v2, p0, Ltp3;->V:F

    .line 324
    .line 325
    :cond_13
    iget-object v0, p0, Ltp3;->f:Lfja;

    .line 326
    .line 327
    if-eqz v0, :cond_15

    .line 328
    .line 329
    if-nez p1, :cond_14

    .line 330
    .line 331
    iput v1, p0, Ltp3;->x:I

    .line 332
    .line 333
    iput v2, p0, Ltp3;->V:F

    .line 334
    .line 335
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ltp3;->y()V

    .line 339
    .line 340
    .line 341
    :cond_15
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/high16 v0, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le p1, v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Ltp3;->w:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget v1, p0, Ltp3;->L:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne v1, v0, :cond_2

    .line 24
    .line 25
    :cond_0
    sget-boolean v0, Lnl;->E:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lnl;->R1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iput p1, p0, Ltp3;->s:I

    .line 38
    .line 39
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "kbd_height_land3"

    .line 48
    .line 49
    iget v2, p0, Ltp3;->s:I

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput p1, p0, Ltp3;->r:I

    .line 60
    .line 61
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "kbd_height"

    .line 70
    .line 71
    iget v2, p0, Ltp3;->r:I

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ltp3;->e:Z

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-boolean v2, p0, Ltp3;->y:Z

    .line 90
    .line 91
    check-cast v0, Lak9;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lak9;->F(Z)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget v0, p0, Ltp3;->s:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget v0, p0, Ltp3;->r:I

    .line 104
    .line 105
    :goto_1
    iget-boolean v2, p0, Ltp3;->K:Z

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    sget v2, Lnl;->n:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v2, v1

    .line 113
    :goto_2
    add-int/2addr v0, v2

    .line 114
    iget-boolean v2, p0, Ltp3;->y:Z

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    const/high16 v2, 0x43480000    # 200.0f

    .line 119
    .line 120
    invoke-static {v2}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v0

    .line 125
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 126
    .line 127
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 128
    .line 129
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :cond_6
    :goto_3
    iget-object v2, p0, Ltp3;->Q:Lsp3;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    const/4 v2, -0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 140
    .line 141
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 142
    .line 143
    :goto_4
    iget-object v3, p0, Ltp3;->d:Lop3;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 152
    .line 153
    if-ne v4, v2, :cond_8

    .line 154
    .line 155
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 156
    .line 157
    if-eq v4, v0, :cond_9

    .line 158
    .line 159
    :cond_8
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 160
    .line 161
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 162
    .line 163
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Ltp3;->f:Lfja;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 173
    .line 174
    iput v2, p0, Ltp3;->x:I

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ltp3;->y()V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, p0, Ltp3;->b0:Z

    .line 183
    .line 184
    iget-boolean v2, p0, Ltp3;->y:Z

    .line 185
    .line 186
    if-eq v0, v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0}, Ltp3;->r()V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-boolean v0, p0, Ltp3;->y:Z

    .line 192
    .line 193
    iput-boolean v0, p0, Ltp3;->b0:Z

    .line 194
    .line 195
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 196
    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    invoke-virtual {p0}, Ltp3;->y()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    iget v0, p0, Ltp3;->H:I

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    iget-object v3, p0, Ltp3;->a:Lnp3;

    .line 207
    .line 208
    if-ne v0, p1, :cond_d

    .line 209
    .line 210
    iget-boolean v0, p0, Ltp3;->I:Z

    .line 211
    .line 212
    if-ne v0, p2, :cond_d

    .line 213
    .line 214
    invoke-virtual {p0}, Ltp3;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_c

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_b

    .line 225
    .line 226
    if-lez p1, :cond_b

    .line 227
    .line 228
    move v1, v2

    .line 229
    :cond_b
    iput-boolean v1, p0, Ltp3;->w:Z

    .line 230
    .line 231
    :cond_c
    invoke-virtual {p0}, Ltp3;->y()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    iput p1, p0, Ltp3;->H:I

    .line 236
    .line 237
    iput-boolean p2, p0, Ltp3;->I:Z

    .line 238
    .line 239
    iget-boolean p2, p0, Ltp3;->w:Z

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    if-gtz p1, :cond_f

    .line 248
    .line 249
    :cond_e
    move v2, v1

    .line 250
    :cond_f
    iput-boolean v2, p0, Ltp3;->w:Z

    .line 251
    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    iget-boolean p1, p0, Ltp3;->e:Z

    .line 255
    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ltp3;->B(I)V

    .line 259
    .line 260
    .line 261
    :cond_10
    iget p1, p0, Ltp3;->x:I

    .line 262
    .line 263
    if-eqz p1, :cond_11

    .line 264
    .line 265
    iget-boolean p1, p0, Ltp3;->w:Z

    .line 266
    .line 267
    if-nez p1, :cond_11

    .line 268
    .line 269
    if-eq p1, p2, :cond_11

    .line 270
    .line 271
    iget-boolean p1, p0, Ltp3;->e:Z

    .line 272
    .line 273
    if-nez p1, :cond_11

    .line 274
    .line 275
    iput v1, p0, Ltp3;->x:I

    .line 276
    .line 277
    iget-object p1, p0, Ltp3;->f:Lfja;

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 280
    .line 281
    .line 282
    :cond_11
    iget-boolean p1, p0, Ltp3;->w:Z

    .line 283
    .line 284
    if-eqz p1, :cond_12

    .line 285
    .line 286
    iget-boolean p1, p0, Ltp3;->N:Z

    .line 287
    .line 288
    if-eqz p1, :cond_12

    .line 289
    .line 290
    iput-boolean v1, p0, Ltp3;->N:Z

    .line 291
    .line 292
    iget-object p1, p0, Ltp3;->P:Lmp3;

    .line 293
    .line 294
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    invoke-virtual {p0}, Ltp3;->y()V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iget p0, p0, Ltp3;->L:I

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lc45;

    .line 2
    .line 3
    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp3;->R:Llp3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ltp3;->S:Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltp3;->S:Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    iget-object v1, p0, Ltp3;->R:Llp3;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ltp3;->R:Llp3;

    .line 24
    .line 25
    iput-object v0, p0, Ltp3;->S:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ltp3;->d:Lop3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lxx3;->Q:Ljw3;

    .line 10
    .line 11
    invoke-virtual {p1}, Lh49;->m1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, -0x1

    .line 23
    invoke-virtual {p0, p2}, Lkp3;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lkp3;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ltp3;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ltp3;->N:Z

    .line 11
    .line 12
    iget-object v0, p0, Ltp3;->W:Lmc3;

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltp3;->P:Lmp3;

    .line 18
    .line 19
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lxx3;->d1:I

    .line 6
    .line 7
    sget v2, Le7c;->t0:I

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ltp3;->f:Lfja;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ltp3;->d:Lop3;

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lop3;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p0}, Ltp3;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v10, 0x1

    .line 34
    iget v2, p0, Ltp3;->L:I

    .line 35
    .line 36
    if-eq v2, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq v2, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    if-eq v2, v0, :cond_2

    .line 43
    .line 44
    move v7, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    move v7, v0

    .line 48
    :goto_0
    iget-object v8, p0, Ltp3;->M:Lckb;

    .line 49
    .line 50
    iget-boolean v9, p0, Ltp3;->a0:Z

    .line 51
    .line 52
    iget-object v3, p0, Ltp3;->h:Lorg/telegram/ui/ActionBar/e;

    .line 53
    .line 54
    iget-boolean v4, p0, Ltp3;->J:Z

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-direct/range {v1 .. v9}, Lop3;-><init>(Ltp3;Lorg/telegram/ui/ActionBar/e;ZLandroid/content/Context;ZZLckb;Z)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Ltp3;->d:Lop3;

    .line 61
    .line 62
    iget p0, v2, Ltp3;->c0:I

    .line 63
    .line 64
    iput p0, v1, Lxx3;->c:I

    .line 65
    .line 66
    iget-boolean p0, v2, Ltp3;->U:Z

    .line 67
    .line 68
    iput-boolean p0, v1, Lxx3;->V0:Z

    .line 69
    .line 70
    const/16 p0, 0x8

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lxx3;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput p0, v2, Ltp3;->V:F

    .line 77
    .line 78
    invoke-static {}, Lnl;->R1()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-object p0, v2, Ltp3;->d:Lop3;

    .line 85
    .line 86
    invoke-virtual {p0, v10}, Lxx3;->setForseMultiwindowLayout(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p0, v2, Ltp3;->d:Lop3;

    .line 90
    .line 91
    new-instance v0, Lqp3;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lqp3;-><init>(Ltp3;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lxx3;->setDelegate(Lyw3;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v2, Ltp3;->f:Lfja;

    .line 100
    .line 101
    iget-object v0, v2, Ltp3;->d:Lop3;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public getEditText()Lgp3;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmojiButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->b:Lb11;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmojiPadding()I
    .locals 0

    .line 1
    iget p0, p0, Ltp3;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getEmojiPaddingShown()F
    .locals 0

    .line 1
    iget p0, p0, Ltp3;->V:F

    .line 2
    .line 3
    return p0
.end method

.method public getEmojiView()Lxx3;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->d:Lop3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyboardHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ltp3;->y:Z

    .line 6
    .line 7
    check-cast v0, Lak9;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lak9;->F(Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    iget v1, p0, Ltp3;->s:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, p0, Ltp3;->r:I

    .line 26
    .line 27
    :goto_0
    iget-boolean v2, p0, Ltp3;->K:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget v2, Lnl;->n:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_1
    add-int/2addr v1, v2

    .line 36
    iget-boolean p0, p0, Ltp3;->y:Z

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const/high16 p0, 0x43480000    # 200.0f

    .line 41
    .line 42
    invoke-static {p0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v1

    .line 47
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_3
    return v1
.end method

.method public getText()Landroid/text/Editable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(Landroid/graphics/Canvas;Lop3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    invoke-static {}, Lcm;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltp3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxx3;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ltp3;->V:F

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Ltp3;->x:I

    .line 27
    .line 28
    iget-boolean v1, p0, Ltp3;->y:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ltp3;->y:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Ltp3;->d:Lop3;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lxx3;->r(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Ltp3;->C()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 2
    .line 3
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lak9;

    .line 8
    .line 9
    iget-object v0, v0, Lak9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqy1;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lzy;->j(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltp3;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ltp3;->B(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Ltp3;->Q:Lsp3;

    .line 12
    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Ltp3;->d:Lop3;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Ltp3;->N:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Ltp3;->d:Lop3;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Ltp3;->d:Lop3;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr v0, v2

    .line 64
    add-int/2addr p1, v0

    .line 65
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput v0, p0, Ltp3;->V:F

    .line 68
    .line 69
    int-to-float v0, p1

    .line 70
    const/4 v2, 0x2

    .line 71
    new-array v2, v2, [F

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput v3, v2, v1

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aput v0, v2, v3

    .line 78
    .line 79
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lbu0;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1, v3}, Lbu0;-><init>(Ljava/lang/Object;IB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v3, p0, Ltp3;->O:Z

    .line 92
    .line 93
    new-instance p1, Lzd2;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    invoke-direct {p1, p0, v2}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v2, 0xfa

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    sget-object p1, Lfb;->w:Ld03;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p0}, Ltp3;->k()V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    iget-boolean p1, p0, Ltp3;->y:Z

    .line 121
    .line 122
    iput-boolean v1, p0, Ltp3;->y:Z

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Ltp3;->d:Lop3;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lxx3;->r(Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {p0}, Ltp3;->C()V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public final n(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->d:Lop3;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->d:Lop3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltp3;->d()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltp3;->e()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->n4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltp3;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Ltp3;->d:Lop3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lxx3;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltp3;->f:Lfja;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lfja;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Ltp3;->w:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltp3;->a:Lnp3;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iput-boolean p1, p0, Ltp3;->w:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Ltp3;->e:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ltp3;->B(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p1, p0, Ltp3;->x:I

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Ltp3;->w:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iget-boolean p1, p0, Ltp3;->e:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iput v2, p0, Ltp3;->x:I

    .line 47
    .line 48
    iget-object p1, p0, Ltp3;->f:Lfja;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-boolean p1, p0, Ltp3;->w:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ltp3;->e()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Ltp3;->f:Lfja;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Ltp3;->y()V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public setDelegate(Lrp3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEmojiViewCacheType(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltp3;->c0:I

    .line 2
    .line 3
    iget-object p0, p0, Ltp3;->d:Lop3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lxx3;->c:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v2, 0x8

    .line 12
    .line 13
    :goto_0
    iget-object v3, p0, Ltp3;->b:Lb11;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Ltp3;->L:I

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/high16 p0, 0x41300000    # 11.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/high16 p0, 0x41000000    # 8.0f

    .line 26
    .line 27
    :goto_1
    invoke-static {p0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    sget-boolean p1, Ls76;->a0:Z

    .line 34
    .line 35
    const/high16 v2, 0x42200000    # 40.0f

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p1, v1

    .line 45
    :goto_2
    sget-boolean v3, Ls76;->a0:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move v2, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_3
    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFocusable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeyboardHost(Lsp3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp3;->Q:Lsp3;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelection(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSizeNotifierLayout(Lfja;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltp3;->f:Lfja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfja;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Ltp3;->f:Lfja;

    .line 11
    .line 12
    iget-object p1, p1, Lfja;->r:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSuggestionsEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x80000

    .line 10
    .line 11
    or-int/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, -0x80001

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, p1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltp3;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ltp3;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltp3;->F:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Ltp3;->G:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Ltp3;->G:Z

    .line 9
    .line 10
    iget-object v0, p0, Ltp3;->a:Lnp3;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ltp3;->Q:Lsp3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v1, Lak9;

    .line 20
    .line 21
    iget-object v1, v1, Lak9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lqy1;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lzy;->v(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-boolean v0, Lnl;->D:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Ltp3;->w:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-boolean v0, Lnl;->E:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lnl;->R1()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Ltp3;->N:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Ltp3;->x()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ltp3;->P:Lmp3;

    .line 57
    .line 58
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, 0x64

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public w(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltp3;->f:Lfja;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltp3;->x()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lnl;->D:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ltp3;->F:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Ltp3;->B(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltp3;->a:Lnp3;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ltp3;->Q:Lsp3;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v2, Lak9;

    .line 29
    .line 30
    iget-object v2, v2, Lak9;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lqy1;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lzy;->v(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-boolean v2, p0, Ltp3;->F:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iput-boolean v3, p0, Ltp3;->G:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v2, p0, Ltp3;->Q:Lsp3;

    .line 50
    .line 51
    const-wide/16 v4, 0x64

    .line 52
    .line 53
    iget-object v6, p0, Ltp3;->P:Lmp3;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Ltp3;->Q:Lsp3;

    .line 64
    .line 65
    check-cast v0, Lak9;

    .line 66
    .line 67
    iget-object v0, v0, Lak9;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lqy1;

    .line 70
    .line 71
    iget-boolean v0, v0, Lzy;->G:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move v1, v3

    .line 76
    :cond_3
    iput-boolean v1, p0, Ltp3;->w:Z

    .line 77
    .line 78
    sget-boolean v0, Lnl;->D:Z

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    iput-boolean v3, p0, Ltp3;->N:Z

    .line 85
    .line 86
    iget-object p0, p0, Ltp3;->W:Lmc3;

    .line 87
    .line 88
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v0, 0x5dc

    .line 92
    .line 93
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 94
    .line 95
    .line 96
    sget-boolean p0, Lnl;->E:Z

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lnl;->R1()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    sget-boolean v0, Lnl;->D:Z

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget-boolean v0, p0, Ltp3;->w:Z

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    sget-boolean v0, Lnl;->E:Z

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lnl;->R1()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    iput-boolean v3, p0, Ltp3;->N:Z

    .line 132
    .line 133
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method
