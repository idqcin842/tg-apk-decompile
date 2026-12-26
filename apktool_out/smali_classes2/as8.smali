.class public abstract Las8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public final a:Luo8;

.field public final b:Landroid/widget/TextView;

.field public final c:[Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:[Landroid/view/ViewGroup;

.field public final h:[Landroid/widget/TextView;

.field public final n:[[Landroid/widget/TextView;

.field public final r:Lng2;

.field public final s:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/LinearLayout;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Luo8;)V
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
    iput-object v4, v0, Las8;->c:[Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v5, v4, [Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v5, v0, Las8;->f:[Landroid/view/ViewGroup;

    .line 19
    .line 20
    new-array v5, v4, [Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v5, v0, Las8;->h:[Landroid/widget/TextView;

    .line 23
    .line 24
    new-array v5, v4, [[Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v5, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iput v5, v0, Las8;->x:I

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v0, Las8;->y:I

    .line 33
    .line 34
    iput-boolean v5, v0, Las8;->E:Z

    .line 35
    .line 36
    iput-object v2, v0, Las8;->a:Luo8;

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
    if-nez v7, :cond_7

    .line 52
    .line 53
    new-instance v12, Lto8;

    .line 54
    .line 55
    invoke-direct {v12, v1, v5}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 56
    .line 57
    .line 58
    const/high16 v13, 0x42700000    # 60.0f

    .line 59
    .line 60
    invoke-static {v13}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-virtual {v12, v13}, Landroid/view/View;->setMinimumHeight(I)V

    .line 65
    .line 66
    .line 67
    new-instance v13, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v13, v0, Las8;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    sget-boolean v14, Ls76;->a0:Z

    .line 75
    .line 76
    if-eqz v14, :cond_0

    .line 77
    .line 78
    const/4 v14, 0x5

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const/4 v14, 0x3

    .line 81
    :goto_1
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v14, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/high16 v15, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/high16 v16, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v17, 0x800033

    .line 98
    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const v19, 0x411547ae    # 9.33f

    .line 103
    .line 104
    .line 105
    invoke-static/range {v15 .. v21}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object v13, v0, Las8;->h:[Landroid/widget/TextView;

    .line 113
    .line 114
    new-instance v14, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    aput-object v14, v13, v7

    .line 120
    .line 121
    iget-object v13, v0, Las8;->h:[Landroid/widget/TextView;

    .line 122
    .line 123
    aget-object v13, v13, v7

    .line 124
    .line 125
    sget-boolean v14, Ls76;->a0:Z

    .line 126
    .line 127
    if-eqz v14, :cond_1

    .line 128
    .line 129
    const/4 v14, 0x5

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    const/4 v14, 0x3

    .line 132
    :goto_2
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    iget-object v13, v0, Las8;->h:[Landroid/widget/TextView;

    .line 136
    .line 137
    aget-object v13, v13, v7

    .line 138
    .line 139
    const/high16 v14, 0x41500000    # 13.0f

    .line 140
    .line 141
    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    .line 143
    .line 144
    iget-object v13, v0, Las8;->h:[Landroid/widget/TextView;

    .line 145
    .line 146
    aget-object v13, v13, v7

    .line 147
    .line 148
    sget v15, Lgkb;->z6:I

    .line 149
    .line 150
    invoke-static {v13, v15, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 151
    .line 152
    .line 153
    iget-object v13, v0, Las8;->h:[Landroid/widget/TextView;

    .line 154
    .line 155
    aget-object v13, v13, v7

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/high16 v21, 0x41200000    # 10.0f

    .line 160
    .line 161
    const/high16 v15, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/high16 v16, -0x40000000    # -2.0f

    .line 164
    .line 165
    const v17, 0x800033

    .line 166
    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/high16 v19, 0x42040000    # 33.0f

    .line 171
    .line 172
    invoke-static/range {v15 .. v21}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v12, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v13, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v13, v0, Las8;->w:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Landroid/widget/FrameLayout;

    .line 190
    .line 191
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v13, v0, Las8;->s:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    iget-object v13, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 197
    .line 198
    new-array v15, v3, [Landroid/widget/TextView;

    .line 199
    .line 200
    aput-object v15, v13, v7

    .line 201
    .line 202
    move v13, v6

    .line 203
    :goto_3
    if-ge v13, v3, :cond_3

    .line 204
    .line 205
    iget-object v15, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 206
    .line 207
    aget-object v15, v15, v7

    .line 208
    .line 209
    new-instance v4, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    aput-object v4, v15, v13

    .line 215
    .line 216
    iget-object v4, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 217
    .line 218
    aget-object v4, v4, v7

    .line 219
    .line 220
    aget-object v4, v4, v13

    .line 221
    .line 222
    invoke-virtual {v4, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 226
    .line 227
    aget-object v4, v4, v7

    .line 228
    .line 229
    aget-object v4, v4, v13

    .line 230
    .line 231
    sget v15, Lgkb;->z6:I

    .line 232
    .line 233
    invoke-static {v4, v15, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 237
    .line 238
    aget-object v4, v4, v7

    .line 239
    .line 240
    aget-object v4, v4, v13

    .line 241
    .line 242
    sget-boolean v15, Ls76;->a0:Z

    .line 243
    .line 244
    if-eqz v15, :cond_2

    .line 245
    .line 246
    const/4 v15, 0x3

    .line 247
    goto :goto_4

    .line 248
    :cond_2
    const/4 v15, 0x5

    .line 249
    :goto_4
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v0, Las8;->s:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    iget-object v15, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 255
    .line 256
    aget-object v15, v15, v7

    .line 257
    .line 258
    aget-object v15, v15, v13

    .line 259
    .line 260
    const/high16 v22, 0x41a00000    # 20.0f

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/high16 v17, -0x40800000    # -1.0f

    .line 265
    .line 266
    const/high16 v18, -0x40800000    # -1.0f

    .line 267
    .line 268
    const/16 v19, 0x77

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    invoke-static/range {v17 .. v23}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v4, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v13, v13, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_3
    move v4, v6

    .line 285
    :goto_5
    if-ge v4, v3, :cond_5

    .line 286
    .line 287
    iget-object v10, v0, Las8;->c:[Landroid/widget/TextView;

    .line 288
    .line 289
    new-instance v13, Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    aput-object v13, v10, v4

    .line 295
    .line 296
    iget-object v10, v0, Las8;->c:[Landroid/widget/TextView;

    .line 297
    .line 298
    aget-object v10, v10, v4

    .line 299
    .line 300
    invoke-virtual {v10, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 301
    .line 302
    .line 303
    iget-object v10, v0, Las8;->c:[Landroid/widget/TextView;

    .line 304
    .line 305
    aget-object v10, v10, v4

    .line 306
    .line 307
    sget v13, Lgkb;->z6:I

    .line 308
    .line 309
    invoke-static {v10, v13, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Las8;->c:[Landroid/widget/TextView;

    .line 313
    .line 314
    aget-object v10, v10, v4

    .line 315
    .line 316
    sget-boolean v13, Ls76;->a0:Z

    .line 317
    .line 318
    if-eqz v13, :cond_4

    .line 319
    .line 320
    const/4 v13, 0x3

    .line 321
    goto :goto_6

    .line 322
    :cond_4
    const/4 v13, 0x5

    .line 323
    :goto_6
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 324
    .line 325
    .line 326
    iget-object v10, v0, Las8;->s:Landroid/widget/FrameLayout;

    .line 327
    .line 328
    iget-object v13, v0, Las8;->c:[Landroid/widget/TextView;

    .line 329
    .line 330
    aget-object v13, v13, v4

    .line 331
    .line 332
    const/high16 v22, 0x41a00000    # 20.0f

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/high16 v17, -0x40800000    # -1.0f

    .line 337
    .line 338
    const/high16 v18, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/16 v19, 0x77

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    invoke-static/range {v17 .. v23}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v10, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v4, v4, 0x1

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_5
    new-instance v4, Landroid/widget/ImageView;

    .line 357
    .line 358
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    iput-object v4, v0, Las8;->d:Landroid/widget/ImageView;

    .line 362
    .line 363
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 364
    .line 365
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 366
    .line 367
    .line 368
    const v9, 0x3f19999a    # 0.6f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v9}, Landroid/view/View;->setScaleX(F)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v9}, Landroid/view/View;->setScaleY(F)V

    .line 375
    .line 376
    .line 377
    const v10, 0x7f08009a

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 381
    .line 382
    .line 383
    sget v10, Lgkb;->z6:I

    .line 384
    .line 385
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 386
    .line 387
    invoke-static {v4, v10, v2, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 388
    .line 389
    .line 390
    iget-object v10, v0, Las8;->s:Landroid/widget/FrameLayout;

    .line 391
    .line 392
    const v13, 0x800015

    .line 393
    .line 394
    .line 395
    const/high16 v15, 0x41a00000    # 20.0f

    .line 396
    .line 397
    invoke-static {v15, v15, v13}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v10, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    iget-object v4, v0, Las8;->w:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    iget-object v10, v0, Las8;->s:Landroid/widget/FrameLayout;

    .line 407
    .line 408
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 409
    .line 410
    const/high16 v15, -0x40800000    # -1.0f

    .line 411
    .line 412
    invoke-static {v15}, Lame;->z(F)I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    invoke-static {v15}, Lame;->z(F)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    move/from16 v18, v14

    .line 421
    .line 422
    sget-boolean v14, Ls76;->a0:Z

    .line 423
    .line 424
    invoke-static {v8, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    int-to-float v8, v8

    .line 429
    invoke-direct {v13, v11, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lng2;

    .line 436
    .line 437
    invoke-direct {v4, v1}, Lng2;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    iput-object v4, v0, Las8;->r:Lng2;

    .line 441
    .line 442
    invoke-virtual {v4}, Ltn;->getDrawable()Lsn;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    iput-boolean v5, v8, Lsn;->M:Z

    .line 447
    .line 448
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    int-to-float v8, v8

    .line 453
    invoke-virtual {v4, v8}, Ltn;->setTextSize(F)V

    .line 454
    .line 455
    .line 456
    const/high16 v8, 0x40c00000    # 6.0f

    .line 457
    .line 458
    invoke-static {v8}, Lnl;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-static {v8}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v4, v10, v6, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 467
    .line 468
    .line 469
    sget-boolean v8, Ls76;->a0:Z

    .line 470
    .line 471
    if-eqz v8, :cond_6

    .line 472
    .line 473
    const/4 v10, 0x3

    .line 474
    goto :goto_7

    .line 475
    :cond_6
    const/4 v10, 0x5

    .line 476
    :goto_7
    invoke-virtual {v4, v10}, Ltn;->setGravity(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v8, 0x41000000    # 8.0f

    .line 480
    .line 481
    invoke-static {v8}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v17

    .line 485
    sget v8, Lgkb;->o6:I

    .line 486
    .line 487
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    sget-object v11, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 492
    .line 493
    const v11, 0x3dcccccd    # 0.1f

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v10}, Lgkb;->r1(FI)I

    .line 497
    .line 498
    .line 499
    move-result v21

    .line 500
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    const v11, 0x3e6147ae    # 0.22f

    .line 505
    .line 506
    .line 507
    invoke-static {v11, v10}, Lgkb;->r1(FI)I

    .line 508
    .line 509
    .line 510
    move-result v22

    .line 511
    move/from16 v18, v17

    .line 512
    .line 513
    move/from16 v19, v17

    .line 514
    .line 515
    move/from16 v20, v17

    .line 516
    .line 517
    move/from16 v23, v22

    .line 518
    .line 519
    invoke-static/range {v17 .. v23}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-virtual {v4, v10}, Lng2;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    invoke-virtual {v4, v8}, Ltn;->setTextColor(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Ltn;->getDrawable()Lsn;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    iput v9, v8, Lsn;->B:F

    .line 538
    .line 539
    const/16 v8, 0x8

    .line 540
    .line 541
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    iget-object v8, v0, Las8;->w:Landroid/widget/LinearLayout;

    .line 545
    .line 546
    const/high16 v22, 0x41900000    # 18.0f

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/high16 v17, -0x40800000    # -1.0f

    .line 551
    .line 552
    const/high16 v18, 0x41880000    # 17.0f

    .line 553
    .line 554
    const v19, 0x800005

    .line 555
    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/high16 v21, 0x40800000    # 4.0f

    .line 560
    .line 561
    invoke-static/range {v17 .. v23}, Lame;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    new-instance v4, Landroid/widget/FrameLayout;

    .line 569
    .line 570
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 571
    .line 572
    .line 573
    iput-object v4, v0, Las8;->e:Landroid/widget/FrameLayout;

    .line 574
    .line 575
    iget-object v8, v0, Las8;->w:Landroid/widget/LinearLayout;

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/high16 v18, -0x40000000    # -2.0f

    .line 580
    .line 581
    const v19, 0x800055

    .line 582
    .line 583
    .line 584
    const/16 v21, 0x0

    .line 585
    .line 586
    invoke-static/range {v17 .. v23}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    const/high16 v23, 0x41400000    # 12.0f

    .line 594
    .line 595
    invoke-static/range {v17 .. v23}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v12, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v0, Las8;->f:[Landroid/view/ViewGroup;

    .line 603
    .line 604
    aput-object v12, v4, v7

    .line 605
    .line 606
    const/high16 v22, 0x41000000    # 8.0f

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v19, 0x33

    .line 611
    .line 612
    const/high16 v20, 0x41900000    # 18.0f

    .line 613
    .line 614
    invoke-static/range {v17 .. v23}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v0, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_10

    .line 622
    .line 623
    :cond_7
    invoke-static {v1, v6}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iget-object v10, v0, Las8;->h:[Landroid/widget/TextView;

    .line 628
    .line 629
    new-instance v11, Landroid/widget/TextView;

    .line 630
    .line 631
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    aput-object v11, v10, v7

    .line 635
    .line 636
    iget-object v10, v0, Las8;->h:[Landroid/widget/TextView;

    .line 637
    .line 638
    aget-object v10, v10, v7

    .line 639
    .line 640
    invoke-virtual {v10, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 641
    .line 642
    .line 643
    iget-object v10, v0, Las8;->h:[Landroid/widget/TextView;

    .line 644
    .line 645
    aget-object v10, v10, v7

    .line 646
    .line 647
    sget v11, Lgkb;->G6:I

    .line 648
    .line 649
    invoke-static {v10, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 650
    .line 651
    .line 652
    iget-object v10, v0, Las8;->h:[Landroid/widget/TextView;

    .line 653
    .line 654
    aget-object v10, v10, v7

    .line 655
    .line 656
    sget-boolean v11, Ls76;->a0:Z

    .line 657
    .line 658
    if-eqz v11, :cond_8

    .line 659
    .line 660
    const/4 v11, 0x5

    .line 661
    goto :goto_8

    .line 662
    :cond_8
    const/4 v11, 0x3

    .line 663
    :goto_8
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 664
    .line 665
    .line 666
    new-instance v10, Landroid/widget/FrameLayout;

    .line 667
    .line 668
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 669
    .line 670
    .line 671
    iget-object v11, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 672
    .line 673
    new-array v12, v3, [Landroid/widget/TextView;

    .line 674
    .line 675
    aput-object v12, v11, v7

    .line 676
    .line 677
    move v11, v6

    .line 678
    :goto_9
    const/4 v12, -0x1

    .line 679
    if-ge v11, v3, :cond_a

    .line 680
    .line 681
    iget-object v13, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 682
    .line 683
    aget-object v13, v13, v7

    .line 684
    .line 685
    new-instance v14, Landroid/widget/TextView;

    .line 686
    .line 687
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 688
    .line 689
    .line 690
    aput-object v14, v13, v11

    .line 691
    .line 692
    iget-object v13, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 693
    .line 694
    aget-object v13, v13, v7

    .line 695
    .line 696
    aget-object v13, v13, v11

    .line 697
    .line 698
    invoke-virtual {v13, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 699
    .line 700
    .line 701
    iget-object v13, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 702
    .line 703
    aget-object v13, v13, v7

    .line 704
    .line 705
    aget-object v13, v13, v11

    .line 706
    .line 707
    sget v14, Lgkb;->z6:I

    .line 708
    .line 709
    invoke-static {v13, v14, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 710
    .line 711
    .line 712
    iget-object v13, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 713
    .line 714
    aget-object v13, v13, v7

    .line 715
    .line 716
    aget-object v13, v13, v11

    .line 717
    .line 718
    sget-boolean v14, Ls76;->a0:Z

    .line 719
    .line 720
    if-eqz v14, :cond_9

    .line 721
    .line 722
    const/4 v14, 0x3

    .line 723
    goto :goto_a

    .line 724
    :cond_9
    const/4 v14, 0x5

    .line 725
    :goto_a
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 726
    .line 727
    .line 728
    iget-object v13, v0, Las8;->n:[[Landroid/widget/TextView;

    .line 729
    .line 730
    aget-object v13, v13, v7

    .line 731
    .line 732
    aget-object v13, v13, v11

    .line 733
    .line 734
    invoke-static {v12, v12, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v10, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    add-int/lit8 v11, v11, 0x1

    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_a
    sget-boolean v8, Ls76;->a0:Z

    .line 745
    .line 746
    const/16 v9, 0x35

    .line 747
    .line 748
    const/16 v11, 0x33

    .line 749
    .line 750
    const/4 v13, -0x2

    .line 751
    if-eqz v8, :cond_b

    .line 752
    .line 753
    invoke-static {v13, v12, v11}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 758
    .line 759
    .line 760
    iget-object v8, v0, Las8;->h:[Landroid/widget/TextView;

    .line 761
    .line 762
    aget-object v8, v8, v7

    .line 763
    .line 764
    invoke-static {v12, v12, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_b
    iget-object v8, v0, Las8;->h:[Landroid/widget/TextView;

    .line 773
    .line 774
    aget-object v8, v8, v7

    .line 775
    .line 776
    invoke-static {v13, v12, v11}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v12, v12, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    .line 789
    .line 790
    :goto_b
    iget-object v8, v0, Las8;->f:[Landroid/view/ViewGroup;

    .line 791
    .line 792
    aput-object v4, v8, v7

    .line 793
    .line 794
    if-ne v7, v5, :cond_c

    .line 795
    .line 796
    const/high16 v8, 0x3f800000    # 1.0f

    .line 797
    .line 798
    :goto_c
    move v13, v8

    .line 799
    goto :goto_d

    .line 800
    :cond_c
    const v8, 0x413a8f5c    # 11.66f

    .line 801
    .line 802
    .line 803
    goto :goto_c

    .line 804
    :goto_d
    const/4 v8, 0x6

    .line 805
    if-ne v7, v8, :cond_d

    .line 806
    .line 807
    const v8, 0x418547ae    # 16.66f

    .line 808
    .line 809
    .line 810
    :goto_e
    move v15, v8

    .line 811
    goto :goto_f

    .line 812
    :cond_d
    const/4 v8, 0x0

    .line 813
    goto :goto_e

    .line 814
    :goto_f
    const/high16 v9, -0x40800000    # -1.0f

    .line 815
    .line 816
    const/high16 v10, -0x40000000    # -2.0f

    .line 817
    .line 818
    const/16 v11, 0x33

    .line 819
    .line 820
    const/high16 v12, 0x41900000    # 18.0f

    .line 821
    .line 822
    const/high16 v14, 0x41e00000    # 28.0f

    .line 823
    .line 824
    invoke-static/range {v9 .. v15}, Lame;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 829
    .line 830
    .line 831
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 832
    .line 833
    const/4 v4, 0x7

    .line 834
    goto/16 :goto_0

    .line 835
    .line 836
    :cond_e
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 837
    .line 838
    .line 839
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;ZZZ)V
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
    iput-boolean v2, v0, Las8;->G:Z

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    iput-boolean v3, v0, Las8;->F:Z

    .line 12
    .line 13
    if-eqz v1, :cond_44

    .line 14
    .line 15
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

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
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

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
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 44
    .line 45
    iget v9, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    if-gt v9, v7, :cond_1

    .line 50
    .line 51
    iget v7, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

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
    iput-boolean v6, v0, Las8;->G:Z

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
    iget-object v9, v0, Las8;->d:Landroid/widget/ImageView;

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
    invoke-static {v10}, Lnl;->M(F)I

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
    iget-object v11, v0, Las8;->w:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v11, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    sget v10, Le7c;->t0:I

    .line 93
    .line 94
    invoke-static {v10}, Lapb;->b(I)Lapb;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->timezone_id:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Lapb;->a(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_timezone;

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
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$TL_timezone;->utc_offset:I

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
    iget-object v13, v0, Las8;->r:Lng2;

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
    iget-boolean v14, v0, Las8;->E:Z

    .line 152
    .line 153
    iget-object v8, v0, Las8;->c:[Landroid/widget/TextView;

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
    iget-object v15, v0, Las8;->n:[[Landroid/widget/TextView;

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
    sget-object v14, Ld03;->h:Ld03;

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
    iget-boolean v5, v0, Las8;->E:Z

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
    sget-object v9, Ld03;->h:Ld03;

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
    const v4, 0x7f0ff700

    .line 425
    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_16
    const v4, 0x7f0ff701

    .line 429
    .line 430
    .line 431
    :goto_14
    const/4 v5, 0x0

    .line 432
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    sget-boolean v6, Ls76;->a0:Z

    .line 437
    .line 438
    if-nez v6, :cond_17

    .line 439
    .line 440
    iget-boolean v6, v0, Las8;->E:Z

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
    invoke-virtual {v13, v4, v6, v7}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 451
    .line 452
    .line 453
    move/from16 v4, v19

    .line 454
    .line 455
    iput-boolean v4, v0, Las8;->E:Z

    .line 456
    .line 457
    new-instance v4, Ljava/util/ArrayList;

    .line 458
    .line 459
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4}, Lhr7;->c0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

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
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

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
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 518
    .line 519
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 520
    .line 521
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;-><init>()V

    .line 522
    .line 523
    .line 524
    move/from16 v17, v2

    .line 525
    .line 526
    if-eqz v12, :cond_1a

    .line 527
    .line 528
    iget v2, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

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
    iget v3, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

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
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 557
    .line 558
    iput v3, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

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
    iget v2, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 573
    .line 574
    add-int/2addr v2, v12

    .line 575
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 576
    .line 577
    iget v2, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 578
    .line 579
    add-int/2addr v2, v12

    .line 580
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 581
    .line 582
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 586
    .line 587
    iget v3, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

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
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 598
    .line 599
    add-int/lit16 v3, v3, 0x2760

    .line 600
    .line 601
    iput v3, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :cond_1c
    const/4 v2, 0x0

    .line 605
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 606
    .line 607
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 608
    .line 609
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;-><init>()V

    .line 610
    .line 611
    .line 612
    iget v3, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 613
    .line 614
    add-int/2addr v3, v4

    .line 615
    add-int/2addr v3, v12

    .line 616
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 617
    .line 618
    const/16 v3, 0x275f

    .line 619
    .line 620
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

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
    iput v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 633
    .line 634
    add-int/lit16 v3, v3, -0x2760

    .line 635
    .line 636
    iput v3, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :cond_1e
    const/16 v3, 0x275f

    .line 640
    .line 641
    iput v3, v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 642
    .line 643
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 644
    .line 645
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;-><init>()V

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 650
    .line 651
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 652
    .line 653
    add-int/2addr v4, v12

    .line 654
    sub-int/2addr v4, v3

    .line 655
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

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
    new-instance v2, Lej6;

    .line 681
    .line 682
    const/16 v3, 0x1d

    .line 683
    .line 684
    invoke-direct {v2, v3}, Lej6;-><init>(B)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 688
    .line 689
    .line 690
    mul-int/lit8 v11, v11, 0x3c

    .line 691
    .line 692
    add-int v11, v11, v22

    .line 693
    .line 694
    mul-int/lit16 v2, v9, 0x5a0

    .line 695
    .line 696
    add-int/2addr v2, v11

    .line 697
    const/4 v3, 0x0

    .line 698
    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-ge v3, v4, :cond_25

    .line 703
    .line 704
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 709
    .line 710
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 711
    .line 712
    if-lt v2, v5, :cond_21

    .line 713
    .line 714
    iget v6, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 715
    .line 716
    if-le v2, v6, :cond_23

    .line 717
    .line 718
    :cond_21
    add-int/lit16 v6, v2, 0x2760

    .line 719
    .line 720
    if-lt v6, v5, :cond_22

    .line 721
    .line 722
    iget v7, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 723
    .line 724
    if-le v6, v7, :cond_23

    .line 725
    .line 726
    :cond_22
    add-int/lit16 v6, v2, -0x2760

    .line 727
    .line 728
    if-lt v6, v5, :cond_24

    .line 729
    .line 730
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 731
    .line 732
    if-gt v6, v4, :cond_24

    .line 733
    .line 734
    :cond_23
    const/4 v7, 0x1

    .line 735
    goto :goto_1c

    .line 736
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 737
    .line 738
    goto :goto_1b

    .line 739
    :cond_25
    const/4 v7, 0x0

    .line 740
    :goto_1c
    invoke-static {v1}, Lhr7;->c0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    if-eqz v7, :cond_26

    .line 745
    .line 746
    const v4, 0x7f0ff70c

    .line 747
    .line 748
    .line 749
    :goto_1d
    const/4 v5, 0x0

    .line 750
    goto :goto_1e

    .line 751
    :cond_26
    const v4, 0x7f0ff70d

    .line 752
    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :goto_1e
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iget-object v5, v0, Las8;->b:Landroid/widget/TextView;

    .line 760
    .line 761
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    if-eqz v7, :cond_27

    .line 765
    .line 766
    sget v4, Lgkb;->l8:I

    .line 767
    .line 768
    goto :goto_1f

    .line 769
    :cond_27
    sget v4, Lgkb;->p7:I

    .line 770
    .line 771
    :goto_1f
    iget-object v6, v0, Las8;->a:Luo8;

    .line 772
    .line 773
    invoke-static {v5, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 774
    .line 775
    .line 776
    iget v4, v0, Las8;->y:I

    .line 777
    .line 778
    iget v5, v0, Las8;->x:I

    .line 779
    .line 780
    const/4 v6, 0x1

    .line 781
    iput v6, v0, Las8;->x:I

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    iput v6, v0, Las8;->y:I

    .line 785
    .line 786
    const/4 v6, 0x0

    .line 787
    :goto_20
    const/4 v10, 0x2

    .line 788
    if-ge v6, v10, :cond_3f

    .line 789
    .line 790
    if-nez v6, :cond_28

    .line 791
    .line 792
    move-object/from16 v11, v24

    .line 793
    .line 794
    goto :goto_21

    .line 795
    :cond_28
    move-object v11, v3

    .line 796
    :goto_21
    const/4 v12, 0x0

    .line 797
    :goto_22
    const/4 v14, 0x7

    .line 798
    if-ge v12, v14, :cond_3e

    .line 799
    .line 800
    add-int v18, v9, v12

    .line 801
    .line 802
    rem-int/lit8 v18, v18, 0x7

    .line 803
    .line 804
    iget-object v14, v0, Las8;->h:[Landroid/widget/TextView;

    .line 805
    .line 806
    if-nez v12, :cond_29

    .line 807
    .line 808
    aget-object v14, v14, v12

    .line 809
    .line 810
    const v10, 0x7f0ff710

    .line 811
    .line 812
    .line 813
    move-object/from16 v23, v3

    .line 814
    .line 815
    const/4 v3, 0x0

    .line 816
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    move/from16 v25, v6

    .line 824
    .line 825
    move/from16 v26, v7

    .line 826
    .line 827
    goto :goto_25

    .line 828
    :cond_29
    move-object/from16 v23, v3

    .line 829
    .line 830
    invoke-static {}, Lj$/time/DayOfWeek;->values()[Lj$/time/DayOfWeek;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    aget-object v3, v3, v18

    .line 835
    .line 836
    sget-object v10, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 837
    .line 838
    move/from16 v25, v6

    .line 839
    .line 840
    invoke-static {}, Ls76;->D0()Ls76;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    iget-object v6, v6, Ls76;->y:Ljava/util/Locale;

    .line 845
    .line 846
    invoke-virtual {v3, v10, v6}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    new-instance v6, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    move/from16 v26, v7

    .line 856
    .line 857
    const/4 v7, 0x0

    .line 858
    const/4 v10, 0x1

    .line 859
    invoke-virtual {v3, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v19

    .line 863
    move/from16 v27, v7

    .line 864
    .line 865
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    aget-object v6, v14, v12

    .line 884
    .line 885
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 886
    .line 887
    .line 888
    aget-object v3, v15, v12

    .line 889
    .line 890
    aget-object v3, v3, v27

    .line 891
    .line 892
    const/4 v6, 0x4

    .line 893
    if-eqz v17, :cond_2a

    .line 894
    .line 895
    const/4 v7, 0x0

    .line 896
    goto :goto_23

    .line 897
    :cond_2a
    move v7, v6

    .line 898
    :goto_23
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 899
    .line 900
    .line 901
    aget-object v3, v15, v12

    .line 902
    .line 903
    const/16 v20, 0x1

    .line 904
    .line 905
    aget-object v3, v3, v20

    .line 906
    .line 907
    if-eqz v17, :cond_2b

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    goto :goto_24

    .line 911
    :cond_2b
    move v7, v6

    .line 912
    :goto_24
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 913
    .line 914
    .line 915
    aget-object v3, v14, v12

    .line 916
    .line 917
    if-eqz v17, :cond_2c

    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    :cond_2c
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 921
    .line 922
    .line 923
    :goto_25
    const/4 v3, 0x0

    .line 924
    :goto_26
    if-nez v12, :cond_2d

    .line 925
    .line 926
    const/4 v7, 0x2

    .line 927
    goto :goto_27

    .line 928
    :cond_2d
    const/4 v7, 0x1

    .line 929
    :goto_27
    if-ge v3, v7, :cond_3d

    .line 930
    .line 931
    if-nez v3, :cond_2e

    .line 932
    .line 933
    aget-object v6, v15, v12

    .line 934
    .line 935
    aget-object v6, v6, v25

    .line 936
    .line 937
    goto :goto_28

    .line 938
    :cond_2e
    aget-object v6, v8, v25

    .line 939
    .line 940
    :goto_28
    if-nez v12, :cond_36

    .line 941
    .line 942
    if-nez v26, :cond_36

    .line 943
    .line 944
    const/4 v10, 0x1

    .line 945
    if-ne v3, v10, :cond_36

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    :goto_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    const/4 v7, -0x1

    .line 953
    if-ge v14, v10, :cond_2f

    .line 954
    .line 955
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 960
    .line 961
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 962
    .line 963
    if-lt v2, v10, :cond_30

    .line 964
    .line 965
    add-int/lit8 v14, v14, 0x1

    .line 966
    .line 967
    goto :goto_29

    .line 968
    :cond_2f
    move v10, v7

    .line 969
    :cond_30
    if-ne v10, v7, :cond_31

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    if-nez v14, :cond_31

    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 983
    .line 984
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 985
    .line 986
    :cond_31
    if-ne v10, v7, :cond_32

    .line 987
    .line 988
    const v7, 0x7f0ff70f

    .line 989
    .line 990
    .line 991
    const/4 v14, 0x0

    .line 992
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v28, v1

    .line 1000
    .line 1001
    :goto_2a
    move-object/from16 v29, v15

    .line 1002
    .line 1003
    goto/16 :goto_2e

    .line 1004
    .line 1005
    :cond_32
    if-ge v10, v2, :cond_33

    .line 1006
    .line 1007
    rsub-int v7, v2, 0x2760

    .line 1008
    .line 1009
    add-int/2addr v7, v10

    .line 1010
    :goto_2b
    move/from16 v10, v16

    .line 1011
    .line 1012
    goto :goto_2c

    .line 1013
    :cond_33
    sub-int v7, v10, v2

    .line 1014
    .line 1015
    goto :goto_2b

    .line 1016
    :goto_2c
    if-ge v7, v10, :cond_34

    .line 1017
    .line 1018
    const-string v14, "BusinessHoursProfileOpensInMinutes"

    .line 1019
    .line 1020
    move-object/from16 v28, v1

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    new-array v1, v10, [Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-static {v7, v14, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_2a

    .line 1033
    :cond_34
    move-object/from16 v28, v1

    .line 1034
    .line 1035
    const/4 v10, 0x0

    .line 1036
    const/high16 v1, 0x42700000    # 60.0f

    .line 1037
    .line 1038
    const/16 v14, 0x5a0

    .line 1039
    .line 1040
    if-ge v7, v14, :cond_35

    .line 1041
    .line 1042
    int-to-float v7, v7

    .line 1043
    div-float/2addr v7, v1

    .line 1044
    move-object/from16 v29, v15

    .line 1045
    .line 1046
    float-to-double v14, v7

    .line 1047
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v14

    .line 1051
    double-to-int v1, v14

    .line 1052
    new-array v7, v10, [Ljava/lang/Object;

    .line 1053
    .line 1054
    const-string v10, "BusinessHoursProfileOpensInHours"

    .line 1055
    .line 1056
    invoke-static {v1, v10, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_2e

    .line 1064
    .line 1065
    :cond_35
    move-object/from16 v29, v15

    .line 1066
    .line 1067
    int-to-float v7, v7

    .line 1068
    div-float/2addr v7, v1

    .line 1069
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1070
    .line 1071
    div-float/2addr v7, v1

    .line 1072
    float-to-double v14, v7

    .line 1073
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v14

    .line 1077
    double-to-int v1, v14

    .line 1078
    const/4 v14, 0x0

    .line 1079
    new-array v7, v14, [Ljava/lang/Object;

    .line 1080
    .line 1081
    const-string v10, "BusinessHoursProfileOpensInDays"

    .line 1082
    .line 1083
    invoke-static {v1, v10, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_2e

    .line 1091
    .line 1092
    :cond_36
    move-object/from16 v28, v1

    .line 1093
    .line 1094
    move-object/from16 v29, v15

    .line 1095
    .line 1096
    const/4 v14, 0x0

    .line 1097
    if-eqz v21, :cond_37

    .line 1098
    .line 1099
    const v1, 0x7f0ff70e

    .line 1100
    .line 1101
    .line 1102
    const/4 v7, 0x0

    .line 1103
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_2e

    .line 1111
    :cond_37
    const/4 v7, 0x0

    .line 1112
    aget-object v1, v11, v18

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_38

    .line 1119
    .line 1120
    const v1, 0x7f0ff70f

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_2e

    .line 1131
    :cond_38
    aget-object v1, v11, v18

    .line 1132
    .line 1133
    invoke-static {v1}, Lhr7;->f0(Ljava/util/ArrayList;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v1, :cond_39

    .line 1138
    .line 1139
    const v1, 0x7f0ff70b

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_2e

    .line 1150
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    move v10, v14

    .line 1156
    :goto_2d
    aget-object v15, v11, v18

    .line 1157
    .line 1158
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v15

    .line 1162
    if-ge v10, v15, :cond_3b

    .line 1163
    .line 1164
    if-lez v10, :cond_3a

    .line 1165
    .line 1166
    const-string v15, "\n"

    .line 1167
    .line 1168
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    :cond_3a
    aget-object v15, v11, v18

    .line 1172
    .line 1173
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v15

    .line 1177
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    add-int/lit8 v10, v10, 0x1

    .line 1181
    .line 1182
    goto :goto_2d

    .line 1183
    :cond_3b
    aget-object v10, v11, v18

    .line 1184
    .line 1185
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v10

    .line 1189
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1190
    .line 1191
    .line 1192
    if-nez v12, :cond_3c

    .line 1193
    .line 1194
    iget v1, v0, Las8;->x:I

    .line 1195
    .line 1196
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    iput v1, v0, Las8;->x:I

    .line 1201
    .line 1202
    iget v1, v0, Las8;->y:I

    .line 1203
    .line 1204
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    mul-int/2addr v6, v10

    .line 1209
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    iput v1, v0, Las8;->y:I

    .line 1214
    .line 1215
    :cond_3c
    :goto_2e
    add-int/lit8 v3, v3, 0x1

    .line 1216
    .line 1217
    move-object/from16 v1, v28

    .line 1218
    .line 1219
    move-object/from16 v15, v29

    .line 1220
    .line 1221
    const/16 v16, 0x3c

    .line 1222
    .line 1223
    goto/16 :goto_26

    .line 1224
    .line 1225
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 1226
    .line 1227
    move-object/from16 v3, v23

    .line 1228
    .line 1229
    move/from16 v6, v25

    .line 1230
    .line 1231
    move/from16 v7, v26

    .line 1232
    .line 1233
    const/16 v16, 0x3c

    .line 1234
    .line 1235
    goto/16 :goto_22

    .line 1236
    .line 1237
    :cond_3e
    move/from16 v25, v6

    .line 1238
    .line 1239
    move/from16 v26, v7

    .line 1240
    .line 1241
    add-int/lit8 v6, v25, 0x1

    .line 1242
    .line 1243
    move/from16 v7, v26

    .line 1244
    .line 1245
    const/16 v16, 0x3c

    .line 1246
    .line 1247
    goto/16 :goto_20

    .line 1248
    .line 1249
    :cond_3f
    iget-object v1, v0, Las8;->e:Landroid/widget/FrameLayout;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1256
    .line 1257
    iget v2, v0, Las8;->x:I

    .line 1258
    .line 1259
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1260
    .line 1261
    const/high16 v6, 0x41400000    # 12.0f

    .line 1262
    .line 1263
    const/4 v7, 0x2

    .line 1264
    if-gt v2, v7, :cond_40

    .line 1265
    .line 1266
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_40

    .line 1271
    .line 1272
    move v2, v6

    .line 1273
    goto :goto_2f

    .line 1274
    :cond_40
    move v2, v3

    .line 1275
    :goto_2f
    invoke-static {v2}, Lnl;->M(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1280
    .line 1281
    iget v2, v0, Las8;->x:I

    .line 1282
    .line 1283
    if-gt v2, v7, :cond_41

    .line 1284
    .line 1285
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_41

    .line 1290
    .line 1291
    move v3, v6

    .line 1292
    :cond_41
    invoke-static {v3}, Lnl;->M(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1297
    .line 1298
    iget v2, v0, Las8;->x:I

    .line 1299
    .line 1300
    if-gt v2, v7, :cond_42

    .line 1301
    .line 1302
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    if-eqz v2, :cond_42

    .line 1307
    .line 1308
    const/16 v2, 0x50

    .line 1309
    .line 1310
    goto :goto_30

    .line 1311
    :cond_42
    const/16 v2, 0x10

    .line 1312
    .line 1313
    :goto_30
    sget-boolean v3, Ls76;->a0:Z

    .line 1314
    .line 1315
    if-eqz v3, :cond_43

    .line 1316
    .line 1317
    const/4 v10, 0x3

    .line 1318
    goto :goto_31

    .line 1319
    :cond_43
    const/4 v10, 0x5

    .line 1320
    :goto_31
    or-int/2addr v2, v10

    .line 1321
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1322
    .line 1323
    iget v1, v0, Las8;->x:I

    .line 1324
    .line 1325
    if-ne v5, v1, :cond_45

    .line 1326
    .line 1327
    iget v1, v0, Las8;->y:I

    .line 1328
    .line 1329
    if-ne v4, v1, :cond_45

    .line 1330
    .line 1331
    :cond_44
    return-void

    .line 1332
    :cond_45
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1333
    .line 1334
    .line 1335
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Las8;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v0, "paintDivider"

    .line 9
    .line 10
    iget-object v1, p0, Las8;->a:Luo8;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 19
    .line 20
    :cond_0
    move-object v6, v0

    .line 21
    sget-boolean v0, Ls76;->a0:Z

    .line 22
    .line 23
    const v1, 0x41aaa3d7    # 21.33f

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x1

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sget-boolean v5, Ls76;->a0:Z

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v4, v1

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float v5, p0

    .line 64
    move-object v1, p1

    .line 65
    move v2, v0

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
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
    iget-boolean v1, p0, Las8;->G:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const/high16 p2, 0x42700000    # 60.0f

    .line 16
    .line 17
    invoke-static {p2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v1, p0, Las8;->x:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object v3, p0, Las8;->r:Lng2;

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
    iget v1, p0, Las8;->y:I

    .line 37
    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 39
    .line 40
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-boolean v1, p0, Las8;->F:Z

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
    iget-object v0, p0, Las8;->r:Lng2;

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
    iget-object v2, p0, Las8;->f:[Landroid/view/ViewGroup;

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
    iget-object v4, p0, Las8;->e:Landroid/widget/FrameLayout;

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
    iget-object p0, p0, Las8;->s:Landroid/widget/FrameLayout;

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
    invoke-virtual {v0}, Lng2;->getClickBounds()Landroid/graphics/Rect;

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
    iget-object p0, p0, Las8;->r:Lng2;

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
