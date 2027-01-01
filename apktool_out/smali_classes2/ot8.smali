.class public abstract Lot8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:Z

.field public J:Z

.field public final a:Ls7e;

.field public final b:Landroid/widget/TextView;

.field public final c:[Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:[Landroid/view/ViewGroup;

.field public final h:[Landroid/widget/TextView;

.field public final n:[[Landroid/widget/TextView;

.field public final r:Log2;

.field public final s:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/LinearLayout;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 24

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v4, v3, [Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v4, v0, Lot8;->c:[Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v5, v4, [Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v5, v0, Lot8;->f:[Landroid/view/ViewGroup;

    .line 19
    .line 20
    new-array v5, v4, [Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v5, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 23
    .line 24
    new-array v5, v4, [[Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v5, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iput v5, v0, Lot8;->x:I

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v0, Lot8;->y:I

    .line 33
    .line 34
    iput-boolean v5, v0, Lot8;->H:Z

    .line 35
    .line 36
    iput-object v2, v0, Lot8;->a:Ls7e;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    move v7, v6

    .line 45
    :goto_0
    if-ge v7, v4, :cond_e

    .line 46
    .line 47
    const/16 v8, 0x77

    .line 48
    .line 49
    const/high16 v9, 0x41600000    # 14.0f

    .line 50
    .line 51
    const/4 v11, 0x5

    .line 52
    if-nez v7, :cond_7

    .line 53
    .line 54
    new-instance v12, Lcd8;

    .line 55
    .line 56
    invoke-direct {v12, v1, v11}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 57
    .line 58
    .line 59
    const/high16 v13, 0x42700000    # 60.0f

    .line 60
    .line 61
    invoke-static {v13}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual {v12, v13}, Landroid/view/View;->setMinimumHeight(I)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v13, v0, Lot8;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    sget-boolean v14, Lx96;->a0:Z

    .line 76
    .line 77
    if-eqz v14, :cond_0

    .line 78
    .line 79
    move v14, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v14, 0x3

    .line 82
    :goto_1
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    const/high16 v14, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/high16 v15, -0x40800000    # -1.0f

    .line 95
    .line 96
    const/high16 v16, -0x40000000    # -2.0f

    .line 97
    .line 98
    const v17, 0x800033

    .line 99
    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const v19, 0x411547ae    # 9.33f

    .line 104
    .line 105
    .line 106
    invoke-static/range {v15 .. v21}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v13, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 114
    .line 115
    new-instance v14, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    aput-object v14, v13, v7

    .line 121
    .line 122
    iget-object v13, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 123
    .line 124
    aget-object v13, v13, v7

    .line 125
    .line 126
    sget-boolean v14, Lx96;->a0:Z

    .line 127
    .line 128
    if-eqz v14, :cond_1

    .line 129
    .line 130
    move v14, v11

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/4 v14, 0x3

    .line 133
    :goto_2
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    iget-object v13, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 137
    .line 138
    aget-object v13, v13, v7

    .line 139
    .line 140
    const/high16 v14, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    iget-object v13, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 146
    .line 147
    aget-object v13, v13, v7

    .line 148
    .line 149
    sget v15, Lw7e;->t6:I

    .line 150
    .line 151
    invoke-static {v13, v15, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 152
    .line 153
    .line 154
    iget-object v13, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 155
    .line 156
    aget-object v13, v13, v7

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/high16 v21, 0x41200000    # 10.0f

    .line 161
    .line 162
    const/high16 v15, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/high16 v16, -0x40000000    # -2.0f

    .line 165
    .line 166
    const v17, 0x800033

    .line 167
    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/high16 v19, 0x42040000    # 33.0f

    .line 172
    .line 173
    invoke-static/range {v15 .. v21}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v12, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v13, v0, Lot8;->w:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v13, v0, Lot8;->s:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    iget-object v13, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 198
    .line 199
    new-array v15, v3, [Landroid/widget/TextView;

    .line 200
    .line 201
    aput-object v15, v13, v7

    .line 202
    .line 203
    move v13, v6

    .line 204
    :goto_3
    if-ge v13, v3, :cond_3

    .line 205
    .line 206
    iget-object v15, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 207
    .line 208
    aget-object v15, v15, v7

    .line 209
    .line 210
    new-instance v4, Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    aput-object v4, v15, v13

    .line 216
    .line 217
    iget-object v4, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 218
    .line 219
    aget-object v4, v4, v7

    .line 220
    .line 221
    aget-object v4, v4, v13

    .line 222
    .line 223
    invoke-virtual {v4, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 227
    .line 228
    aget-object v4, v4, v7

    .line 229
    .line 230
    aget-object v4, v4, v13

    .line 231
    .line 232
    sget v15, Lw7e;->t6:I

    .line 233
    .line 234
    invoke-static {v4, v15, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 238
    .line 239
    aget-object v4, v4, v7

    .line 240
    .line 241
    aget-object v4, v4, v13

    .line 242
    .line 243
    sget-boolean v15, Lx96;->a0:Z

    .line 244
    .line 245
    if-eqz v15, :cond_2

    .line 246
    .line 247
    const/4 v15, 0x3

    .line 248
    goto :goto_4

    .line 249
    :cond_2
    move v15, v11

    .line 250
    :goto_4
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lot8;->s:Landroid/widget/FrameLayout;

    .line 254
    .line 255
    iget-object v15, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 256
    .line 257
    aget-object v15, v15, v7

    .line 258
    .line 259
    aget-object v15, v15, v13

    .line 260
    .line 261
    const/high16 v22, 0x41a00000    # 20.0f

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/high16 v17, -0x40800000    # -1.0f

    .line 266
    .line 267
    const/high16 v18, -0x40800000    # -1.0f

    .line 268
    .line 269
    const/16 v19, 0x77

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    invoke-static/range {v17 .. v23}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v4, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    move v4, v6

    .line 286
    :goto_5
    if-ge v4, v3, :cond_5

    .line 287
    .line 288
    iget-object v10, v0, Lot8;->c:[Landroid/widget/TextView;

    .line 289
    .line 290
    new-instance v13, Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    aput-object v13, v10, v4

    .line 296
    .line 297
    iget-object v10, v0, Lot8;->c:[Landroid/widget/TextView;

    .line 298
    .line 299
    aget-object v10, v10, v4

    .line 300
    .line 301
    invoke-virtual {v10, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 302
    .line 303
    .line 304
    iget-object v10, v0, Lot8;->c:[Landroid/widget/TextView;

    .line 305
    .line 306
    aget-object v10, v10, v4

    .line 307
    .line 308
    sget v13, Lw7e;->t6:I

    .line 309
    .line 310
    invoke-static {v10, v13, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 311
    .line 312
    .line 313
    iget-object v10, v0, Lot8;->c:[Landroid/widget/TextView;

    .line 314
    .line 315
    aget-object v10, v10, v4

    .line 316
    .line 317
    sget-boolean v13, Lx96;->a0:Z

    .line 318
    .line 319
    if-eqz v13, :cond_4

    .line 320
    .line 321
    const/4 v13, 0x3

    .line 322
    goto :goto_6

    .line 323
    :cond_4
    move v13, v11

    .line 324
    :goto_6
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    .line 326
    .line 327
    iget-object v10, v0, Lot8;->s:Landroid/widget/FrameLayout;

    .line 328
    .line 329
    iget-object v13, v0, Lot8;->c:[Landroid/widget/TextView;

    .line 330
    .line 331
    aget-object v13, v13, v4

    .line 332
    .line 333
    const/high16 v22, 0x41a00000    # 20.0f

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/high16 v17, -0x40800000    # -1.0f

    .line 338
    .line 339
    const/high16 v18, -0x40800000    # -1.0f

    .line 340
    .line 341
    const/16 v19, 0x77

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    invoke-static/range {v17 .. v23}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v10, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_5
    new-instance v4, Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    iput-object v4, v0, Lot8;->d:Landroid/widget/ImageView;

    .line 363
    .line 364
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 365
    .line 366
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 367
    .line 368
    .line 369
    const v9, 0x3f19999a    # 0.6f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v9}, Landroid/view/View;->setScaleX(F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v9}, Landroid/view/View;->setScaleY(F)V

    .line 376
    .line 377
    .line 378
    const v10, 0x7f08009b

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 382
    .line 383
    .line 384
    sget v10, Lw7e;->t6:I

    .line 385
    .line 386
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 387
    .line 388
    invoke-static {v4, v10, v2, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 389
    .line 390
    .line 391
    iget-object v10, v0, Lot8;->s:Landroid/widget/FrameLayout;

    .line 392
    .line 393
    const v13, 0x800015

    .line 394
    .line 395
    .line 396
    const/high16 v15, 0x41a00000    # 20.0f

    .line 397
    .line 398
    invoke-static {v15, v15, v13}, Lzch;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v10, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    iget-object v4, v0, Lot8;->w:Landroid/widget/LinearLayout;

    .line 406
    .line 407
    iget-object v10, v0, Lot8;->s:Landroid/widget/FrameLayout;

    .line 408
    .line 409
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    .line 411
    const/high16 v15, -0x40800000    # -1.0f

    .line 412
    .line 413
    invoke-static {v15}, Lzch;->z(F)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    invoke-static {v15}, Lzch;->z(F)I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    move/from16 v18, v14

    .line 422
    .line 423
    sget-boolean v14, Lx96;->a0:Z

    .line 424
    .line 425
    invoke-static {v8, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    int-to-float v8, v8

    .line 430
    invoke-direct {v13, v11, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Log2;

    .line 437
    .line 438
    invoke-direct {v4, v1}, Log2;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    iput-object v4, v0, Lot8;->r:Log2;

    .line 442
    .line 443
    invoke-virtual {v4}, Loo;->getDrawable()Lno;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iput-boolean v5, v8, Lno;->M:Z

    .line 448
    .line 449
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    int-to-float v8, v8

    .line 454
    invoke-virtual {v4, v8}, Loo;->setTextSize(F)V

    .line 455
    .line 456
    .line 457
    const/high16 v8, 0x40c00000    # 6.0f

    .line 458
    .line 459
    invoke-static {v8}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-static {v8}, Lgm;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    invoke-virtual {v4, v10, v6, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 468
    .line 469
    .line 470
    sget-boolean v8, Lx96;->a0:Z

    .line 471
    .line 472
    if-eqz v8, :cond_6

    .line 473
    .line 474
    const/4 v10, 0x3

    .line 475
    goto :goto_7

    .line 476
    :cond_6
    const/4 v10, 0x5

    .line 477
    :goto_7
    invoke-virtual {v4, v10}, Loo;->setGravity(I)V

    .line 478
    .line 479
    .line 480
    const/high16 v8, 0x41000000    # 8.0f

    .line 481
    .line 482
    invoke-static {v8}, Lgm;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v17

    .line 486
    sget v8, Lw7e;->i6:I

    .line 487
    .line 488
    invoke-static {v8, v2}, Lw7e;->u0(ILs7e;)I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    sget-object v11, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 493
    .line 494
    const v11, 0x3dcccccd    # 0.1f

    .line 495
    .line 496
    .line 497
    invoke-static {v11, v10}, Lw7e;->q1(FI)I

    .line 498
    .line 499
    .line 500
    move-result v21

    .line 501
    invoke-static {v8, v2}, Lw7e;->u0(ILs7e;)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    const v11, 0x3e6147ae    # 0.22f

    .line 506
    .line 507
    .line 508
    invoke-static {v11, v10}, Lw7e;->q1(FI)I

    .line 509
    .line 510
    .line 511
    move-result v22

    .line 512
    move/from16 v18, v17

    .line 513
    .line 514
    move/from16 v19, v17

    .line 515
    .line 516
    move/from16 v20, v17

    .line 517
    .line 518
    move/from16 v23, v22

    .line 519
    .line 520
    invoke-static/range {v17 .. v23}, Lw7e;->h0(IIIIIII)Luk9;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v4, v10}, Log2;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v2}, Lw7e;->u0(ILs7e;)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-virtual {v4, v8}, Loo;->setTextColor(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Loo;->getDrawable()Lno;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    iput v9, v8, Lno;->B:F

    .line 539
    .line 540
    const/16 v8, 0x8

    .line 541
    .line 542
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v8, v0, Lot8;->w:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    const/high16 v22, 0x41900000    # 18.0f

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/high16 v17, -0x40800000    # -1.0f

    .line 552
    .line 553
    const/high16 v18, 0x41880000    # 17.0f

    .line 554
    .line 555
    const v19, 0x800005

    .line 556
    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/high16 v21, 0x40800000    # 4.0f

    .line 561
    .line 562
    invoke-static/range {v17 .. v23}, Lzch;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    new-instance v4, Landroid/widget/FrameLayout;

    .line 570
    .line 571
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    iput-object v4, v0, Lot8;->e:Landroid/widget/FrameLayout;

    .line 575
    .line 576
    iget-object v8, v0, Lot8;->w:Landroid/widget/LinearLayout;

    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    const/high16 v18, -0x40000000    # -2.0f

    .line 581
    .line 582
    const v19, 0x800055

    .line 583
    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    invoke-static/range {v17 .. v23}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    const/high16 v23, 0x41400000    # 12.0f

    .line 595
    .line 596
    invoke-static/range {v17 .. v23}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v12, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    iget-object v4, v0, Lot8;->f:[Landroid/view/ViewGroup;

    .line 604
    .line 605
    aput-object v12, v4, v7

    .line 606
    .line 607
    const/high16 v22, 0x41000000    # 8.0f

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v19, 0x33

    .line 612
    .line 613
    const/high16 v20, 0x41900000    # 18.0f

    .line 614
    .line 615
    invoke-static/range {v17 .. v23}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v0, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_10

    .line 623
    .line 624
    :cond_7
    invoke-static {v1, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    iget-object v10, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 629
    .line 630
    new-instance v11, Landroid/widget/TextView;

    .line 631
    .line 632
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    aput-object v11, v10, v7

    .line 636
    .line 637
    iget-object v10, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 638
    .line 639
    aget-object v10, v10, v7

    .line 640
    .line 641
    invoke-virtual {v10, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 642
    .line 643
    .line 644
    iget-object v10, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 645
    .line 646
    aget-object v10, v10, v7

    .line 647
    .line 648
    sget v11, Lw7e;->A6:I

    .line 649
    .line 650
    invoke-static {v10, v11, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 651
    .line 652
    .line 653
    iget-object v10, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 654
    .line 655
    aget-object v10, v10, v7

    .line 656
    .line 657
    sget-boolean v11, Lx96;->a0:Z

    .line 658
    .line 659
    if-eqz v11, :cond_8

    .line 660
    .line 661
    const/4 v11, 0x5

    .line 662
    goto :goto_8

    .line 663
    :cond_8
    const/4 v11, 0x3

    .line 664
    :goto_8
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 665
    .line 666
    .line 667
    new-instance v10, Landroid/widget/FrameLayout;

    .line 668
    .line 669
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    iget-object v11, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 673
    .line 674
    new-array v12, v3, [Landroid/widget/TextView;

    .line 675
    .line 676
    aput-object v12, v11, v7

    .line 677
    .line 678
    move v11, v6

    .line 679
    :goto_9
    const/4 v12, -0x1

    .line 680
    if-ge v11, v3, :cond_a

    .line 681
    .line 682
    iget-object v13, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 683
    .line 684
    aget-object v13, v13, v7

    .line 685
    .line 686
    new-instance v14, Landroid/widget/TextView;

    .line 687
    .line 688
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 689
    .line 690
    .line 691
    aput-object v14, v13, v11

    .line 692
    .line 693
    iget-object v13, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 694
    .line 695
    aget-object v13, v13, v7

    .line 696
    .line 697
    aget-object v13, v13, v11

    .line 698
    .line 699
    invoke-virtual {v13, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 700
    .line 701
    .line 702
    iget-object v13, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 703
    .line 704
    aget-object v13, v13, v7

    .line 705
    .line 706
    aget-object v13, v13, v11

    .line 707
    .line 708
    sget v14, Lw7e;->t6:I

    .line 709
    .line 710
    invoke-static {v13, v14, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 711
    .line 712
    .line 713
    iget-object v13, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 714
    .line 715
    aget-object v13, v13, v7

    .line 716
    .line 717
    aget-object v13, v13, v11

    .line 718
    .line 719
    sget-boolean v14, Lx96;->a0:Z

    .line 720
    .line 721
    if-eqz v14, :cond_9

    .line 722
    .line 723
    const/4 v14, 0x3

    .line 724
    goto :goto_a

    .line 725
    :cond_9
    const/4 v14, 0x5

    .line 726
    :goto_a
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 727
    .line 728
    .line 729
    iget-object v13, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 730
    .line 731
    aget-object v13, v13, v7

    .line 732
    .line 733
    aget-object v13, v13, v11

    .line 734
    .line 735
    invoke-static {v12, v12, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    invoke-virtual {v10, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 740
    .line 741
    .line 742
    add-int/lit8 v11, v11, 0x1

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_a
    sget-boolean v8, Lx96;->a0:Z

    .line 746
    .line 747
    const/16 v9, 0x35

    .line 748
    .line 749
    const/16 v11, 0x33

    .line 750
    .line 751
    const/4 v13, -0x2

    .line 752
    if-eqz v8, :cond_b

    .line 753
    .line 754
    invoke-static {v13, v12, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    .line 760
    .line 761
    iget-object v8, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 762
    .line 763
    aget-object v8, v8, v7

    .line 764
    .line 765
    invoke-static {v12, v12, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_b
    iget-object v8, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 774
    .line 775
    aget-object v8, v8, v7

    .line 776
    .line 777
    invoke-static {v13, v12, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v12, v12, v9}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    .line 790
    .line 791
    :goto_b
    iget-object v8, v0, Lot8;->f:[Landroid/view/ViewGroup;

    .line 792
    .line 793
    aput-object v4, v8, v7

    .line 794
    .line 795
    if-ne v7, v5, :cond_c

    .line 796
    .line 797
    const/high16 v8, 0x3f800000    # 1.0f

    .line 798
    .line 799
    :goto_c
    move v13, v8

    .line 800
    goto :goto_d

    .line 801
    :cond_c
    const v8, 0x413a8f5c    # 11.66f

    .line 802
    .line 803
    .line 804
    goto :goto_c

    .line 805
    :goto_d
    const/4 v8, 0x6

    .line 806
    if-ne v7, v8, :cond_d

    .line 807
    .line 808
    const v8, 0x418547ae    # 16.66f

    .line 809
    .line 810
    .line 811
    :goto_e
    move v15, v8

    .line 812
    goto :goto_f

    .line 813
    :cond_d
    const/4 v8, 0x0

    .line 814
    goto :goto_e

    .line 815
    :goto_f
    const/high16 v9, -0x40800000    # -1.0f

    .line 816
    .line 817
    const/high16 v10, -0x40000000    # -2.0f

    .line 818
    .line 819
    const/16 v11, 0x33

    .line 820
    .line 821
    const/high16 v12, 0x41900000    # 18.0f

    .line 822
    .line 823
    const/high16 v14, 0x41e00000    # 28.0f

    .line 824
    .line 825
    invoke-static/range {v9 .. v15}, Lzch;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    .line 831
    .line 832
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 833
    .line 834
    const/4 v4, 0x7

    .line 835
    goto/16 :goto_0

    .line 836
    .line 837
    :cond_e
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 838
    .line 839
    .line 840
    return-void
.end method


# virtual methods
.method public final a(Ltgb;ZZZ)V
    .locals 30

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
    iput-boolean v2, v0, Lot8;->J:Z

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    iput-boolean v3, v0, Lot8;->I:Z

    .line 12
    .line 13
    if-eqz v1, :cond_44

    .line 14
    .line 15
    iget-object v3, v1, Ltgb;->weekly_open:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x275f

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v6

    .line 28
    move v7, v3

    .line 29
    :goto_0
    iget-object v8, v1, Ltgb;->weekly_open:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge v3, v8, :cond_0

    .line 36
    .line 37
    iget-object v8, v1, Ltgb;->weekly_open:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lsgb;

    .line 44
    .line 45
    iget v9, v8, Lsgb;->start_minute:I

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    if-gt v9, v7, :cond_1

    .line 50
    .line 51
    iget v7, v8, Lsgb;->end_minute:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-lt v7, v4, :cond_1

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v3, v6

    .line 61
    :goto_1
    const/16 v7, 0x8

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iput-boolean v6, v0, Lot8;->J:Z

    .line 66
    .line 67
    move v2, v6

    .line 68
    move v8, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v8, v6

    .line 71
    :goto_2
    iget-object v9, v0, Lot8;->d:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const/high16 v10, 0x41300000    # 11.0f

    .line 79
    .line 80
    invoke-static {v10}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-float v10, v10

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v10, 0x0

    .line 87
    :goto_3
    iget-object v11, v0, Lot8;->w:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v11, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    sget v10, Lsue;->w0:I

    .line 93
    .line 94
    invoke-static {v10}, Luce;->b(I)Luce;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v11, v1, Ltgb;->timezone_id:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Luce;->a(Ljava/lang/String;)Ldhc;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-virtual {v12, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    div-int/lit16 v12, v12, 0x3e8

    .line 121
    .line 122
    if-nez v10, :cond_4

    .line 123
    .line 124
    move v10, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    iget v10, v10, Ldhc;->utc_offset:I

    .line 127
    .line 128
    :goto_4
    sub-int/2addr v12, v10

    .line 129
    const/16 v10, 0x3c

    .line 130
    .line 131
    div-int/2addr v12, v10

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    move v7, v6

    .line 137
    :cond_5
    iget-object v13, v0, Lot8;->r:Log2;

    .line 138
    .line 139
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    if-nez v12, :cond_6

    .line 143
    .line 144
    move v7, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move/from16 v7, p3

    .line 147
    .line 148
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v0, Lot8;->H:Z

    .line 152
    .line 153
    iget-object v8, v0, Lot8;->c:[Landroid/widget/TextView;

    .line 154
    .line 155
    move/from16 v16, v10

    .line 156
    .line 157
    move-object/from16 p4, v11

    .line 158
    .line 159
    const-wide/16 v10, 0x140

    .line 160
    .line 161
    iget-object v15, v0, Lot8;->n:[[Landroid/widget/TextView;

    .line 162
    .line 163
    const/high16 v17, 0x3f800000    # 1.0f

    .line 164
    .line 165
    if-eqz v14, :cond_a

    .line 166
    .line 167
    aget-object v14, v8, v6

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    if-nez v7, :cond_7

    .line 172
    .line 173
    move/from16 v4, v17

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    const/4 v4, 0x0

    .line 177
    :goto_6
    invoke-virtual {v14, v4}, Landroid/view/View;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    aget-object v4, v8, v5

    .line 181
    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    move/from16 v14, v17

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_8
    const/4 v14, 0x0

    .line 190
    :goto_7
    invoke-virtual {v4, v14}, Landroid/view/View;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    const/high16 v4, 0x43340000    # 180.0f

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    const/4 v4, 0x0

    .line 199
    :goto_8
    invoke-virtual {v9, v4}, Landroid/view/View;->setRotation(F)V

    .line 200
    .line 201
    .line 202
    move/from16 v19, v6

    .line 203
    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_a
    aget-object v4, v8, v6

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    if-nez v7, :cond_b

    .line 215
    .line 216
    move/from16 v14, v17

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_b
    const/4 v14, 0x0

    .line 220
    :goto_9
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v14, Lb03;->h:Lb03;

    .line 229
    .line 230
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 235
    .line 236
    .line 237
    aget-object v4, v8, v5

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v2, :cond_c

    .line 244
    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    move/from16 v19, v6

    .line 248
    .line 249
    move/from16 v6, v17

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_c
    move/from16 v19, v6

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    :goto_a
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 268
    .line 269
    .line 270
    aget-object v4, v15, v19

    .line 271
    .line 272
    aget-object v4, v4, v19

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    move/from16 v6, v17

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_d
    const/4 v6, 0x0

    .line 284
    :goto_b
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 297
    .line 298
    .line 299
    aget-object v4, v15, v19

    .line 300
    .line 301
    aget-object v4, v4, v5

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    move/from16 v6, v17

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_e
    const/4 v6, 0x0

    .line 313
    :goto_c
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    const/high16 v6, 0x43340000    # 180.0f

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_f
    const/4 v6, 0x0

    .line 338
    :goto_d
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 351
    .line 352
    .line 353
    :goto_e
    move/from16 v4, v19

    .line 354
    .line 355
    :goto_f
    array-length v6, v15

    .line 356
    if-ge v4, v6, :cond_15

    .line 357
    .line 358
    move/from16 v6, v19

    .line 359
    .line 360
    :goto_10
    aget-object v9, v15, v4

    .line 361
    .line 362
    array-length v14, v9

    .line 363
    if-ge v6, v14, :cond_14

    .line 364
    .line 365
    if-nez v4, :cond_10

    .line 366
    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    :cond_10
    if-ne v6, v5, :cond_11

    .line 370
    .line 371
    move v14, v5

    .line 372
    goto :goto_11

    .line 373
    :cond_11
    move/from16 v14, v19

    .line 374
    .line 375
    :goto_11
    if-ne v14, v7, :cond_12

    .line 376
    .line 377
    move/from16 v14, v17

    .line 378
    .line 379
    goto :goto_12

    .line 380
    :cond_12
    const/4 v14, 0x0

    .line 381
    :goto_12
    iget-boolean v5, v0, Lot8;->H:Z

    .line 382
    .line 383
    if-eqz v5, :cond_13

    .line 384
    .line 385
    aget-object v5, v9, v6

    .line 386
    .line 387
    invoke-virtual {v5, v14}, Landroid/view/View;->setAlpha(F)V

    .line 388
    .line 389
    .line 390
    goto :goto_13

    .line 391
    :cond_13
    aget-object v5, v9, v6

    .line 392
    .line 393
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v9, Lb03;->h:Lb03;

    .line 406
    .line 407
    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 412
    .line 413
    .line 414
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    goto :goto_10

    .line 418
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    goto :goto_f

    .line 422
    :cond_15
    if-eqz v7, :cond_16

    .line 423
    .line 424
    const v4, 0x7f0ff6e1

    .line 425
    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_16
    const v4, 0x7f0ff6e2

    .line 429
    .line 430
    .line 431
    :goto_14
    const/4 v5, 0x0

    .line 432
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    sget-boolean v6, Lx96;->a0:Z

    .line 437
    .line 438
    if-nez v6, :cond_17

    .line 439
    .line 440
    iget-boolean v6, v0, Lot8;->H:Z

    .line 441
    .line 442
    if-nez v6, :cond_17

    .line 443
    .line 444
    const/4 v6, 0x1

    .line 445
    :goto_15
    const/4 v7, 0x1

    .line 446
    goto :goto_16

    .line 447
    :cond_17
    move/from16 v6, v19

    .line 448
    .line 449
    goto :goto_15

    .line 450
    :goto_16
    invoke-virtual {v13, v4, v6, v7}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 451
    .line 452
    .line 453
    move/from16 v4, v19

    .line 454
    .line 455
    iput-boolean v4, v0, Lot8;->H:Z

    .line 456
    .line 457
    new-instance v4, Ljava/util/ArrayList;

    .line 458
    .line 459
    iget-object v6, v1, Ltgb;->weekly_open:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4}, Lot7;->j0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    const/4 v6, 0x7

    .line 469
    move-object/from16 v7, p4

    .line 470
    .line 471
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    const/4 v10, 0x5

    .line 476
    add-int/2addr v9, v10

    .line 477
    rem-int/2addr v9, v6

    .line 478
    const/16 v11, 0xb

    .line 479
    .line 480
    invoke-virtual {v7, v11}, Ljava/util/Calendar;->get(I)I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    const/16 v14, 0xc

    .line 485
    .line 486
    invoke-virtual {v7, v14}, Ljava/util/Calendar;->get(I)I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    iget-object v1, v1, Ltgb;->weekly_open:Ljava/util/ArrayList;

    .line 491
    .line 492
    new-instance v14, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    :goto_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-ge v10, v6, :cond_20

    .line 512
    .line 513
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lsgb;

    .line 518
    .line 519
    new-instance v5, Lsgb;

    .line 520
    .line 521
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 522
    .line 523
    .line 524
    move/from16 v17, v2

    .line 525
    .line 526
    if-eqz v12, :cond_1a

    .line 527
    .line 528
    iget v2, v6, Lsgb;->start_minute:I

    .line 529
    .line 530
    move/from16 v21, v3

    .line 531
    .line 532
    rem-int/lit16 v3, v2, 0x5a0

    .line 533
    .line 534
    move/from16 v22, v3

    .line 535
    .line 536
    iget v3, v6, Lsgb;->end_minute:I

    .line 537
    .line 538
    sub-int v23, v3, v2

    .line 539
    .line 540
    move-object/from16 v24, v4

    .line 541
    .line 542
    add-int v4, v23, v22

    .line 543
    .line 544
    if-nez v22, :cond_19

    .line 545
    .line 546
    move/from16 v22, v7

    .line 547
    .line 548
    const/16 v7, 0x5a0

    .line 549
    .line 550
    if-eq v4, v7, :cond_18

    .line 551
    .line 552
    const/16 v7, 0x59f

    .line 553
    .line 554
    if-ne v4, v7, :cond_1b

    .line 555
    .line 556
    :cond_18
    iput v2, v5, Lsgb;->start_minute:I

    .line 557
    .line 558
    iput v3, v5, Lsgb;->end_minute:I

    .line 559
    .line 560
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_19
    :goto_18
    move/from16 v22, v7

    .line 565
    .line 566
    goto :goto_19

    .line 567
    :cond_1a
    move/from16 v21, v3

    .line 568
    .line 569
    move-object/from16 v24, v4

    .line 570
    .line 571
    goto :goto_18

    .line 572
    :cond_1b
    :goto_19
    iget v2, v6, Lsgb;->start_minute:I

    .line 573
    .line 574
    add-int/2addr v2, v12

    .line 575
    iput v2, v5, Lsgb;->start_minute:I

    .line 576
    .line 577
    iget v2, v6, Lsgb;->end_minute:I

    .line 578
    .line 579
    add-int/2addr v2, v12

    .line 580
    iput v2, v5, Lsgb;->end_minute:I

    .line 581
    .line 582
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    iget v2, v5, Lsgb;->start_minute:I

    .line 586
    .line 587
    iget v3, v5, Lsgb;->end_minute:I

    .line 588
    .line 589
    const/16 v4, 0x2760

    .line 590
    .line 591
    if-gez v2, :cond_1d

    .line 592
    .line 593
    if-gez v3, :cond_1c

    .line 594
    .line 595
    add-int/lit16 v2, v2, 0x2760

    .line 596
    .line 597
    iput v2, v5, Lsgb;->start_minute:I

    .line 598
    .line 599
    add-int/lit16 v3, v3, 0x2760

    .line 600
    .line 601
    iput v3, v5, Lsgb;->end_minute:I

    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :cond_1c
    const/4 v2, 0x0

    .line 605
    iput v2, v5, Lsgb;->start_minute:I

    .line 606
    .line 607
    new-instance v2, Lsgb;

    .line 608
    .line 609
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 610
    .line 611
    .line 612
    iget v3, v6, Lsgb;->start_minute:I

    .line 613
    .line 614
    add-int/2addr v3, v4

    .line 615
    add-int/2addr v3, v12

    .line 616
    iput v3, v2, Lsgb;->start_minute:I

    .line 617
    .line 618
    const/16 v3, 0x275f

    .line 619
    .line 620
    iput v3, v2, Lsgb;->end_minute:I

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_1a

    .line 626
    :cond_1d
    if-le v3, v4, :cond_1f

    .line 627
    .line 628
    if-le v2, v4, :cond_1e

    .line 629
    .line 630
    add-int/lit16 v2, v2, -0x2760

    .line 631
    .line 632
    iput v2, v5, Lsgb;->start_minute:I

    .line 633
    .line 634
    add-int/lit16 v3, v3, -0x2760

    .line 635
    .line 636
    iput v3, v5, Lsgb;->end_minute:I

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :cond_1e
    const/16 v3, 0x275f

    .line 640
    .line 641
    iput v3, v5, Lsgb;->end_minute:I

    .line 642
    .line 643
    new-instance v2, Lsgb;

    .line 644
    .line 645
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    iput v4, v2, Lsgb;->start_minute:I

    .line 650
    .line 651
    iget v4, v6, Lsgb;->end_minute:I

    .line 652
    .line 653
    add-int/2addr v4, v12

    .line 654
    sub-int/2addr v4, v3

    .line 655
    iput v4, v2, Lsgb;->end_minute:I

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    :cond_1f
    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 661
    .line 662
    move/from16 v2, v17

    .line 663
    .line 664
    move/from16 v3, v21

    .line 665
    .line 666
    move/from16 v7, v22

    .line 667
    .line 668
    move-object/from16 v4, v24

    .line 669
    .line 670
    goto/16 :goto_17

    .line 671
    .line 672
    :cond_20
    move/from16 v17, v2

    .line 673
    .line 674
    move/from16 v21, v3

    .line 675
    .line 676
    move-object/from16 v24, v4

    .line 677
    .line 678
    move/from16 v22, v7

    .line 679
    .line 680
    new-instance v2, Ljk7;

    .line 681
    .line 682
    const/4 v7, 0x2

    .line 683
    invoke-direct {v2, v7}, Ljk7;-><init>(B)V

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 687
    .line 688
    .line 689
    mul-int/lit8 v11, v11, 0x3c

    .line 690
    .line 691
    add-int v11, v11, v22

    .line 692
    .line 693
    mul-int/lit16 v2, v9, 0x5a0

    .line 694
    .line 695
    add-int/2addr v2, v11

    .line 696
    const/4 v3, 0x0

    .line 697
    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-ge v3, v4, :cond_25

    .line 702
    .line 703
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lsgb;

    .line 708
    .line 709
    iget v5, v4, Lsgb;->start_minute:I

    .line 710
    .line 711
    if-lt v2, v5, :cond_21

    .line 712
    .line 713
    iget v6, v4, Lsgb;->end_minute:I

    .line 714
    .line 715
    if-le v2, v6, :cond_23

    .line 716
    .line 717
    :cond_21
    add-int/lit16 v6, v2, 0x2760

    .line 718
    .line 719
    if-lt v6, v5, :cond_22

    .line 720
    .line 721
    iget v10, v4, Lsgb;->end_minute:I

    .line 722
    .line 723
    if-le v6, v10, :cond_23

    .line 724
    .line 725
    :cond_22
    add-int/lit16 v6, v2, -0x2760

    .line 726
    .line 727
    if-lt v6, v5, :cond_24

    .line 728
    .line 729
    iget v4, v4, Lsgb;->end_minute:I

    .line 730
    .line 731
    if-gt v6, v4, :cond_24

    .line 732
    .line 733
    :cond_23
    const/4 v3, 0x1

    .line 734
    goto :goto_1c

    .line 735
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 736
    .line 737
    goto :goto_1b

    .line 738
    :cond_25
    const/4 v3, 0x0

    .line 739
    :goto_1c
    invoke-static {v1}, Lot7;->j0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-eqz v3, :cond_26

    .line 744
    .line 745
    const v5, 0x7f0ff6ed

    .line 746
    .line 747
    .line 748
    :goto_1d
    const/4 v6, 0x0

    .line 749
    goto :goto_1e

    .line 750
    :cond_26
    const v5, 0x7f0ff6ee

    .line 751
    .line 752
    .line 753
    goto :goto_1d

    .line 754
    :goto_1e
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    iget-object v6, v0, Lot8;->b:Landroid/widget/TextView;

    .line 759
    .line 760
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    if-eqz v3, :cond_27

    .line 764
    .line 765
    sget v5, Lw7e;->f8:I

    .line 766
    .line 767
    goto :goto_1f

    .line 768
    :cond_27
    sget v5, Lw7e;->j7:I

    .line 769
    .line 770
    :goto_1f
    iget-object v10, v0, Lot8;->a:Ls7e;

    .line 771
    .line 772
    invoke-static {v6, v5, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 773
    .line 774
    .line 775
    iget v5, v0, Lot8;->y:I

    .line 776
    .line 777
    iget v6, v0, Lot8;->x:I

    .line 778
    .line 779
    const/4 v10, 0x1

    .line 780
    iput v10, v0, Lot8;->x:I

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    iput v10, v0, Lot8;->y:I

    .line 784
    .line 785
    const/4 v10, 0x0

    .line 786
    :goto_20
    if-ge v10, v7, :cond_3f

    .line 787
    .line 788
    if-nez v10, :cond_28

    .line 789
    .line 790
    move-object/from16 v11, v24

    .line 791
    .line 792
    goto :goto_21

    .line 793
    :cond_28
    move-object v11, v4

    .line 794
    :goto_21
    const/4 v12, 0x0

    .line 795
    :goto_22
    const/4 v14, 0x7

    .line 796
    if-ge v12, v14, :cond_3e

    .line 797
    .line 798
    add-int v18, v9, v12

    .line 799
    .line 800
    rem-int/lit8 v18, v18, 0x7

    .line 801
    .line 802
    iget-object v14, v0, Lot8;->h:[Landroid/widget/TextView;

    .line 803
    .line 804
    if-nez v12, :cond_29

    .line 805
    .line 806
    aget-object v14, v14, v12

    .line 807
    .line 808
    const v7, 0x7f0ff6f1

    .line 809
    .line 810
    .line 811
    move/from16 v23, v3

    .line 812
    .line 813
    const/4 v3, 0x0

    .line 814
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v25, v4

    .line 822
    .line 823
    move-object/from16 v26, v8

    .line 824
    .line 825
    goto :goto_25

    .line 826
    :cond_29
    move/from16 v23, v3

    .line 827
    .line 828
    invoke-static {}, Lj$/time/DayOfWeek;->values()[Lj$/time/DayOfWeek;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    aget-object v3, v3, v18

    .line 833
    .line 834
    sget-object v7, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 835
    .line 836
    move-object/from16 v25, v4

    .line 837
    .line 838
    invoke-static {}, Lx96;->D0()Lx96;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    iget-object v4, v4, Lx96;->y:Ljava/util/Locale;

    .line 843
    .line 844
    invoke-virtual {v3, v7, v4}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    new-instance v4, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    move-object/from16 v26, v8

    .line 854
    .line 855
    const/4 v7, 0x1

    .line 856
    const/4 v8, 0x0

    .line 857
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v19

    .line 861
    move/from16 v27, v8

    .line 862
    .line 863
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    aget-object v4, v14, v12

    .line 882
    .line 883
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    aget-object v3, v15, v12

    .line 887
    .line 888
    aget-object v3, v3, v27

    .line 889
    .line 890
    const/4 v4, 0x4

    .line 891
    if-eqz v17, :cond_2a

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    goto :goto_23

    .line 895
    :cond_2a
    move v7, v4

    .line 896
    :goto_23
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 897
    .line 898
    .line 899
    aget-object v3, v15, v12

    .line 900
    .line 901
    const/16 v20, 0x1

    .line 902
    .line 903
    aget-object v3, v3, v20

    .line 904
    .line 905
    if-eqz v17, :cond_2b

    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    goto :goto_24

    .line 909
    :cond_2b
    move v7, v4

    .line 910
    :goto_24
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 911
    .line 912
    .line 913
    aget-object v3, v14, v12

    .line 914
    .line 915
    if-eqz v17, :cond_2c

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    :cond_2c
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 919
    .line 920
    .line 921
    :goto_25
    const/4 v4, 0x0

    .line 922
    :goto_26
    if-nez v12, :cond_2d

    .line 923
    .line 924
    const/4 v7, 0x2

    .line 925
    goto :goto_27

    .line 926
    :cond_2d
    const/4 v7, 0x1

    .line 927
    :goto_27
    if-ge v4, v7, :cond_3d

    .line 928
    .line 929
    if-nez v4, :cond_2e

    .line 930
    .line 931
    aget-object v3, v15, v12

    .line 932
    .line 933
    aget-object v3, v3, v10

    .line 934
    .line 935
    goto :goto_28

    .line 936
    :cond_2e
    aget-object v3, v26, v10

    .line 937
    .line 938
    :goto_28
    if-nez v12, :cond_36

    .line 939
    .line 940
    if-nez v23, :cond_36

    .line 941
    .line 942
    const/4 v8, 0x1

    .line 943
    if-ne v4, v8, :cond_36

    .line 944
    .line 945
    const/4 v14, 0x0

    .line 946
    :goto_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    const/4 v7, -0x1

    .line 951
    if-ge v14, v8, :cond_2f

    .line 952
    .line 953
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    check-cast v8, Lsgb;

    .line 958
    .line 959
    iget v8, v8, Lsgb;->start_minute:I

    .line 960
    .line 961
    if-lt v2, v8, :cond_30

    .line 962
    .line 963
    add-int/lit8 v14, v14, 0x1

    .line 964
    .line 965
    goto :goto_29

    .line 966
    :cond_2f
    move v8, v7

    .line 967
    :cond_30
    if-ne v8, v7, :cond_31

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 970
    .line 971
    .line 972
    move-result v14

    .line 973
    if-nez v14, :cond_31

    .line 974
    .line 975
    const/4 v14, 0x0

    .line 976
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    check-cast v8, Lsgb;

    .line 981
    .line 982
    iget v8, v8, Lsgb;->start_minute:I

    .line 983
    .line 984
    :cond_31
    if-ne v8, v7, :cond_32

    .line 985
    .line 986
    const v7, 0x7f0ff6f0

    .line 987
    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v28, v1

    .line 998
    .line 999
    :goto_2a
    move-object/from16 v29, v15

    .line 1000
    .line 1001
    goto/16 :goto_2e

    .line 1002
    .line 1003
    :cond_32
    if-ge v8, v2, :cond_33

    .line 1004
    .line 1005
    rsub-int v7, v2, 0x2760

    .line 1006
    .line 1007
    add-int/2addr v7, v8

    .line 1008
    :goto_2b
    move/from16 v8, v16

    .line 1009
    .line 1010
    goto :goto_2c

    .line 1011
    :cond_33
    sub-int v7, v8, v2

    .line 1012
    .line 1013
    goto :goto_2b

    .line 1014
    :goto_2c
    if-ge v7, v8, :cond_34

    .line 1015
    .line 1016
    const-string v14, "BusinessHoursProfileOpensInMinutes"

    .line 1017
    .line 1018
    move-object/from16 v28, v1

    .line 1019
    .line 1020
    const/4 v8, 0x0

    .line 1021
    new-array v1, v8, [Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-static {v7, v14, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_2a

    .line 1031
    :cond_34
    move-object/from16 v28, v1

    .line 1032
    .line 1033
    const/4 v8, 0x0

    .line 1034
    const/high16 v1, 0x42700000    # 60.0f

    .line 1035
    .line 1036
    const/16 v14, 0x5a0

    .line 1037
    .line 1038
    if-ge v7, v14, :cond_35

    .line 1039
    .line 1040
    int-to-float v7, v7

    .line 1041
    div-float/2addr v7, v1

    .line 1042
    move-object/from16 v29, v15

    .line 1043
    .line 1044
    float-to-double v14, v7

    .line 1045
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v14

    .line 1049
    double-to-int v1, v14

    .line 1050
    new-array v7, v8, [Ljava/lang/Object;

    .line 1051
    .line 1052
    const-string v8, "BusinessHoursProfileOpensInHours"

    .line 1053
    .line 1054
    invoke-static {v1, v8, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_2e

    .line 1062
    .line 1063
    :cond_35
    move-object/from16 v29, v15

    .line 1064
    .line 1065
    int-to-float v7, v7

    .line 1066
    div-float/2addr v7, v1

    .line 1067
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1068
    .line 1069
    div-float/2addr v7, v1

    .line 1070
    float-to-double v7, v7

    .line 1071
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v7

    .line 1075
    double-to-int v1, v7

    .line 1076
    const/4 v8, 0x0

    .line 1077
    new-array v7, v8, [Ljava/lang/Object;

    .line 1078
    .line 1079
    const-string v14, "BusinessHoursProfileOpensInDays"

    .line 1080
    .line 1081
    invoke-static {v1, v14, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_2e

    .line 1089
    .line 1090
    :cond_36
    move-object/from16 v28, v1

    .line 1091
    .line 1092
    move-object/from16 v29, v15

    .line 1093
    .line 1094
    const/4 v8, 0x0

    .line 1095
    if-eqz v21, :cond_37

    .line 1096
    .line 1097
    const v1, 0x7f0ff6ef

    .line 1098
    .line 1099
    .line 1100
    const/4 v14, 0x0

    .line 1101
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_2e

    .line 1109
    :cond_37
    const/4 v14, 0x0

    .line 1110
    aget-object v1, v11, v18

    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_38

    .line 1117
    .line 1118
    const v7, 0x7f0ff6f0

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_2e

    .line 1129
    :cond_38
    aget-object v1, v11, v18

    .line 1130
    .line 1131
    invoke-static {v1}, Lot7;->n0(Ljava/util/ArrayList;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_39

    .line 1136
    .line 1137
    const v1, 0x7f0ff6ec

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_2e

    .line 1148
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    move v7, v8

    .line 1154
    :goto_2d
    aget-object v15, v11, v18

    .line 1155
    .line 1156
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v15

    .line 1160
    if-ge v7, v15, :cond_3b

    .line 1161
    .line 1162
    if-lez v7, :cond_3a

    .line 1163
    .line 1164
    const-string v15, "\n"

    .line 1165
    .line 1166
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    :cond_3a
    aget-object v15, v11, v18

    .line 1170
    .line 1171
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v15

    .line 1175
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    add-int/lit8 v7, v7, 0x1

    .line 1179
    .line 1180
    goto :goto_2d

    .line 1181
    :cond_3b
    aget-object v7, v11, v18

    .line 1182
    .line 1183
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1188
    .line 1189
    .line 1190
    if-nez v12, :cond_3c

    .line 1191
    .line 1192
    iget v1, v0, Lot8;->x:I

    .line 1193
    .line 1194
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    iput v1, v0, Lot8;->x:I

    .line 1199
    .line 1200
    iget v1, v0, Lot8;->y:I

    .line 1201
    .line 1202
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    mul-int/2addr v3, v7

    .line 1207
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    iput v1, v0, Lot8;->y:I

    .line 1212
    .line 1213
    :cond_3c
    :goto_2e
    add-int/lit8 v4, v4, 0x1

    .line 1214
    .line 1215
    move-object/from16 v1, v28

    .line 1216
    .line 1217
    move-object/from16 v15, v29

    .line 1218
    .line 1219
    const/16 v16, 0x3c

    .line 1220
    .line 1221
    goto/16 :goto_26

    .line 1222
    .line 1223
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 1224
    .line 1225
    move/from16 v3, v23

    .line 1226
    .line 1227
    move-object/from16 v4, v25

    .line 1228
    .line 1229
    move-object/from16 v8, v26

    .line 1230
    .line 1231
    const/16 v16, 0x3c

    .line 1232
    .line 1233
    goto/16 :goto_22

    .line 1234
    .line 1235
    :cond_3e
    move-object/from16 v26, v8

    .line 1236
    .line 1237
    add-int/lit8 v10, v10, 0x1

    .line 1238
    .line 1239
    move-object/from16 v8, v26

    .line 1240
    .line 1241
    const/4 v7, 0x2

    .line 1242
    const/16 v16, 0x3c

    .line 1243
    .line 1244
    goto/16 :goto_20

    .line 1245
    .line 1246
    :cond_3f
    iget-object v1, v0, Lot8;->e:Landroid/widget/FrameLayout;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1253
    .line 1254
    iget v2, v0, Lot8;->x:I

    .line 1255
    .line 1256
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1257
    .line 1258
    const/high16 v4, 0x41400000    # 12.0f

    .line 1259
    .line 1260
    const/4 v7, 0x2

    .line 1261
    if-gt v2, v7, :cond_40

    .line 1262
    .line 1263
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    if-eqz v2, :cond_40

    .line 1268
    .line 1269
    move v2, v4

    .line 1270
    goto :goto_2f

    .line 1271
    :cond_40
    move v2, v3

    .line 1272
    :goto_2f
    invoke-static {v2}, Lgm;->M(F)I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1277
    .line 1278
    iget v2, v0, Lot8;->x:I

    .line 1279
    .line 1280
    if-gt v2, v7, :cond_41

    .line 1281
    .line 1282
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_41

    .line 1287
    .line 1288
    move v3, v4

    .line 1289
    :cond_41
    invoke-static {v3}, Lgm;->M(F)I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1294
    .line 1295
    iget v2, v0, Lot8;->x:I

    .line 1296
    .line 1297
    if-gt v2, v7, :cond_42

    .line 1298
    .line 1299
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    if-eqz v2, :cond_42

    .line 1304
    .line 1305
    const/16 v2, 0x50

    .line 1306
    .line 1307
    goto :goto_30

    .line 1308
    :cond_42
    const/16 v2, 0x10

    .line 1309
    .line 1310
    :goto_30
    sget-boolean v3, Lx96;->a0:Z

    .line 1311
    .line 1312
    if-eqz v3, :cond_43

    .line 1313
    .line 1314
    const/4 v10, 0x3

    .line 1315
    goto :goto_31

    .line 1316
    :cond_43
    const/4 v10, 0x5

    .line 1317
    :goto_31
    or-int/2addr v2, v10

    .line 1318
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1319
    .line 1320
    iget v1, v0, Lot8;->x:I

    .line 1321
    .line 1322
    if-ne v6, v1, :cond_45

    .line 1323
    .line 1324
    iget v1, v0, Lot8;->y:I

    .line 1325
    .line 1326
    if-ne v5, v1, :cond_45

    .line 1327
    .line 1328
    :cond_44
    return-void

    .line 1329
    :cond_45
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1330
    .line 1331
    .line 1332
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lot8;->I:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lot8;->a:Ls7e;

    .line 9
    .line 10
    invoke-static {v0}, Lw7e;->V0(Ls7e;)Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lw7e;->h0:Landroid/graphics/Paint;

    .line 17
    .line 18
    :cond_0
    move-object v6, v0

    .line 19
    sget-boolean v0, Lx96;->a0:Z

    .line 20
    .line 21
    const v1, 0x41aaa3d7    # 21.33f

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sget-boolean v5, Lx96;->a0:Z

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v4, v1

    .line 56
    int-to-float v4, v4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-float v5, p0

    .line 62
    move-object v1, p1

    .line 63
    move v2, v0

    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v1, p0, Lot8;->J:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const/high16 p2, 0x42700000    # 60.0f

    .line 16
    .line 17
    invoke-static {p2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v1, p0, Lot8;->x:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object v3, p0, Lot8;->r:Log2;

    .line 25
    .line 26
    if-gt v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v1, p0, Lot8;->y:I

    .line 37
    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 39
    .line 40
    invoke-static {v2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v1

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const/high16 v1, 0x41a80000    # 21.0f

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v2

    .line 60
    :goto_1
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-boolean v1, p0, Lot8;->I:Z

    .line 65
    .line 66
    add-int/2addr p2, v1

    .line 67
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lot8;->r:Log2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lot8;->f:[Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-float/2addr v1, v4

    .line 25
    iget-object v4, p0, Lot8;->e:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-float/2addr v1, v5

    .line 32
    iget-object p0, p0, Lot8;->s:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-float/2addr v1, v5

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-float/2addr v1, v5

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget-object v2, v2, v3

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-float/2addr p1, v2

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-float/2addr p1, v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sub-float/2addr p1, p0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-float/2addr p1, p0

    .line 70
    invoke-virtual {v0}, Log2;->getClickBounds()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    float-to-int v0, v1

    .line 75
    float-to-int p1, p1

    .line 76
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public setOnTimezoneSwitchClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot8;->r:Log2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
