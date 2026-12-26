.class public abstract Lcu4;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic h1:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, v0, Llu0;->u0:Z

    .line 11
    .line 12
    iput-boolean v3, v0, Llu0;->t0:Z

    .line 13
    .line 14
    invoke-static {v1, v2}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-object v4, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 19
    .line 20
    new-instance v5, Lkz8;

    .line 21
    .line 22
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v2}, Lkz8;->setAutoRepeat(Z)V

    .line 26
    .line 27
    .line 28
    const v6, 0x7f0e0180

    .line 29
    .line 30
    .line 31
    const/16 v7, 0x78

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {v5, v6, v7, v7, v8}, Lkz8;->f(III[I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lkz8;->d()V

    .line 38
    .line 39
    .line 40
    const/16 v14, 0x11

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v9, 0xa0

    .line 44
    .line 45
    const/16 v10, 0xa0

    .line 46
    .line 47
    const/16 v11, 0x31

    .line 48
    .line 49
    const/16 v12, 0x11

    .line 50
    .line 51
    const/16 v13, 0x1e

    .line 52
    .line 53
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const/high16 v6, 0x41c00000    # 24.0f

    .line 66
    .line 67
    invoke-static {v5, v2, v6}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 68
    .line 69
    .line 70
    sget v6, Lgkb;->j5:I

    .line 71
    .line 72
    const v7, 0x7f0fe9c6

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v8, v8, v7}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const/4 v9, -0x2

    .line 79
    const/4 v10, -0x2

    .line 80
    const/16 v13, 0x12

    .line 81
    .line 82
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    const/4 v12, 0x0

    .line 100
    const/16 v13, 0xc

    .line 101
    .line 102
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    move v6, v3

    .line 110
    :goto_0
    const/4 v7, 0x2

    .line 111
    const/4 v9, 0x3

    .line 112
    const/4 v10, -0x2

    .line 113
    if-ge v6, v9, :cond_6

    .line 114
    .line 115
    invoke-static {v1, v3}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-boolean v12, Ls76;->a0:Z

    .line 120
    .line 121
    const/4 v13, 0x5

    .line 122
    if-eqz v12, :cond_0

    .line 123
    .line 124
    move/from16 v16, v13

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    move/from16 v16, v9

    .line 128
    .line 129
    :goto_1
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/4 v14, -0x2

    .line 134
    const/4 v15, -0x2

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x8

    .line 138
    .line 139
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v5, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v12, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    sget v14, Lgkb;->r5:I

    .line 152
    .line 153
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    invoke-static {v12, v14, v8, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    const v15, 0x7f080390

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    new-instance v15, Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    move/from16 v16, v3

    .line 170
    .line 171
    const/high16 v3, 0x41700000    # 15.0f

    .line 172
    .line 173
    invoke-virtual {v15, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 174
    .line 175
    .line 176
    invoke-static {v15, v14, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 177
    .line 178
    .line 179
    sget-boolean v3, Ls76;->a0:Z

    .line 180
    .line 181
    if-eqz v3, :cond_1

    .line 182
    .line 183
    move v9, v13

    .line 184
    :cond_1
    or-int/lit8 v9, v9, 0x10

    .line 185
    .line 186
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v3, 0x43820000    # 260.0f

    .line 190
    .line 191
    invoke-static {v3}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 196
    .line 197
    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    if-eq v6, v2, :cond_2

    .line 201
    .line 202
    if-ne v6, v7, :cond_4

    .line 203
    .line 204
    const v3, 0x7f0fe9c8

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const v3, 0x7f0fe9c9

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    const v3, 0x7f0fe9ca

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_2
    sget-boolean v3, Ls76;->a0:Z

    .line 237
    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    invoke-static {v10, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v11, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/high16 v17, 0x41000000    # 8.0f

    .line 252
    .line 253
    const/high16 v18, 0x40e00000    # 7.0f

    .line 254
    .line 255
    const/16 v21, -0x2

    .line 256
    .line 257
    const/16 v22, -0x2

    .line 258
    .line 259
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v11, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const/high16 v19, 0x41000000    # 8.0f

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/high16 v18, 0x41000000    # 8.0f

    .line 274
    .line 275
    const/16 v21, -0x2

    .line 276
    .line 277
    const/16 v22, -0x2

    .line 278
    .line 279
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v11, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v11, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 294
    .line 295
    move/from16 v3, v16

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_6
    move/from16 v16, v3

    .line 300
    .line 301
    new-instance v3, Lbu4;

    .line 302
    .line 303
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Landroid/view/View;

    .line 307
    .line 308
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    iput-object v5, v3, Lbu4;->a:Landroid/view/View;

    .line 312
    .line 313
    sget v6, Lgkb;->Di:I

    .line 314
    .line 315
    new-array v9, v2, [F

    .line 316
    .line 317
    const/high16 v11, 0x40800000    # 4.0f

    .line 318
    .line 319
    aput v11, v9, v16

    .line 320
    .line 321
    invoke-static {v6, v9}, Lyjb;->f(I[F)Ltc0;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 326
    .line 327
    .line 328
    const/high16 v16, 0x41800000    # 16.0f

    .line 329
    .line 330
    const/high16 v17, 0x41800000    # 16.0f

    .line 331
    .line 332
    const/4 v11, -0x1

    .line 333
    const/high16 v12, -0x40800000    # -1.0f

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/high16 v14, 0x41800000    # 16.0f

    .line 337
    .line 338
    const/high16 v15, 0x41800000    # 16.0f

    .line 339
    .line 340
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    iput-object v6, v3, Lbu4;->b:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 361
    .line 362
    .line 363
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 364
    .line 365
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 366
    .line 367
    .line 368
    const/16 v9, 0x11

    .line 369
    .line 370
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 371
    .line 372
    .line 373
    sget v11, Lgkb;->Hi:I

    .line 374
    .line 375
    const/high16 v12, 0x41600000    # 14.0f

    .line 376
    .line 377
    invoke-static {v6, v11, v8, v2, v12}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v10, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    const v6, 0x7f0fe9c7

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v3, v6}, Lbu4;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Lns4;

    .line 401
    .line 402
    move-object/from16 v10, p2

    .line 403
    .line 404
    invoke-direct {v6, v0, v1, v10, v7}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/4 v13, -0x1

    .line 415
    const/16 v14, 0x32

    .line 416
    .line 417
    const/16 v15, 0x33

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x1d

    .line 422
    .line 423
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    new-instance v3, Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 436
    .line 437
    .line 438
    sget v1, Lgkb;->n5:I

    .line 439
    .line 440
    const v2, 0x7f0fe9cc

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v1, v8, v8, v2}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 447
    .line 448
    .line 449
    const/16 v15, 0x11

    .line 450
    .line 451
    const/16 v16, 0x10

    .line 452
    .line 453
    const/4 v10, -0x2

    .line 454
    const/16 v11, 0x30

    .line 455
    .line 456
    const/16 v12, 0x31

    .line 457
    .line 458
    const/16 v13, 0x11

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lzc3;

    .line 469
    .line 470
    const/16 v2, 0x1b

    .line 471
    .line 472
    invoke-direct {v1, v0, v2}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    return-void
.end method


# virtual methods
.method public y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract z0()V
.end method
