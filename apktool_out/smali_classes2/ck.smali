.class public final Lck;
.super Lk99;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic m1:Lbi;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILr13;Lbi;)V
    .locals 21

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iput-object v4, v0, Lck;->m1:Lbi;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v0, v4, v3, v1, v4}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput-boolean v5, v0, Lbv0;->x0:Z

    .line 19
    .line 20
    iput-boolean v5, v0, Lbv0;->w0:Z

    .line 21
    .line 22
    new-instance v6, Landroid/widget/ScrollView;

    .line 23
    .line 24
    invoke-direct {v6, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v6, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 31
    .line 32
    new-instance v7, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0x33

    .line 38
    .line 39
    const/4 v9, -0x1

    .line 40
    const/4 v10, -0x2

    .line 41
    invoke-static {v9, v10, v8}, Lzch;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v6, v7, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lx09;

    .line 49
    .line 50
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const v8, 0x7f0e0105

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x78

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-virtual {v6, v8, v9, v9, v11}, Lx09;->f(III[I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lx09;->d()V

    .line 63
    .line 64
    .line 65
    const/high16 v17, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v12, 0xa0

    .line 70
    .line 71
    const/high16 v13, 0x43200000    # 160.0f

    .line 72
    .line 73
    const/16 v14, 0x31

    .line 74
    .line 75
    const/high16 v15, 0x41880000    # 17.0f

    .line 76
    .line 77
    const/high16 v16, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x41c00000    # 24.0f

    .line 92
    .line 93
    invoke-static {v6, v4, v8}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 94
    .line 95
    .line 96
    sget v8, Lw7e;->d5:I

    .line 97
    .line 98
    invoke-static {v6, v8, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x5

    .line 102
    const/4 v9, 0x6

    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    const v12, 0x7f0fdbd9

    .line 106
    .line 107
    .line 108
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    if-ne v2, v9, :cond_1

    .line 117
    .line 118
    const v12, 0x7f0fdbdb

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    if-ne v2, v4, :cond_2

    .line 130
    .line 131
    const v12, 0x7f0fdbd8

    .line 132
    .line 133
    .line 134
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/4 v12, 0x2

    .line 143
    if-ne v2, v12, :cond_3

    .line 144
    .line 145
    const v12, 0x7f0fdbdc

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    const v12, 0x7f0fdbda

    .line 159
    .line 160
    .line 161
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    const/16 v12, 0x64

    .line 170
    .line 171
    if-ne v2, v12, :cond_5

    .line 172
    .line 173
    const v12, 0x7f0fdc00

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_0
    const/high16 v18, 0x41880000    # 17.0f

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/4 v13, -0x2

    .line 188
    const/high16 v14, -0x40000000    # -2.0f

    .line 189
    .line 190
    const/16 v15, 0x31

    .line 191
    .line 192
    const/high16 v16, 0x41880000    # 17.0f

    .line 193
    .line 194
    const/high16 v17, 0x43450000    # 197.0f

    .line 195
    .line 196
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v7, v6, v12, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/high16 v12, 0x41600000    # 14.0f

    .line 205
    .line 206
    invoke-virtual {v6, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 207
    .line 208
    .line 209
    sget v13, Lw7e;->l5:I

    .line 210
    .line 211
    invoke-static {v6, v13, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 212
    .line 213
    .line 214
    const v13, 0x7f0fdbf3

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v4, v11, v13}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    const/high16 v19, 0x41f00000    # 30.0f

    .line 221
    .line 222
    const/high16 v20, 0x42300000    # 44.0f

    .line 223
    .line 224
    const/4 v14, -0x2

    .line 225
    const/high16 v15, -0x40000000    # -2.0f

    .line 226
    .line 227
    const/16 v16, 0x31

    .line 228
    .line 229
    const/high16 v17, 0x41f00000    # 30.0f

    .line 230
    .line 231
    const/high16 v18, 0x436b0000    # 235.0f

    .line 232
    .line 233
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v7, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 241
    .line 242
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v0, Lk99;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 246
    .line 247
    const/high16 v13, 0x41900000    # 18.0f

    .line 248
    .line 249
    invoke-virtual {v6, v4, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 250
    .line 251
    .line 252
    sget v13, Lw7e;->B6:I

    .line 253
    .line 254
    invoke-static {v6, v13, v3}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 255
    .line 256
    .line 257
    sget v13, Lw7e;->A6:I

    .line 258
    .line 259
    invoke-static {v6, v13, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    sget v14, Lw7e;->e6:I

    .line 266
    .line 267
    sget v15, Lw7e;->f6:I

    .line 268
    .line 269
    sget v8, Lw7e;->j7:I

    .line 270
    .line 271
    invoke-static {v6, v14, v15, v8, v3}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 284
    .line 285
    .line 286
    sget-boolean v8, Lx96;->a0:Z

    .line 287
    .line 288
    if-eqz v8, :cond_6

    .line 289
    .line 290
    const/4 v8, 0x5

    .line 291
    goto :goto_1

    .line 292
    :cond_6
    const/4 v8, 0x3

    .line 293
    :goto_1
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 294
    .line 295
    .line 296
    const v8, 0x2c000

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 303
    .line 304
    .line 305
    const v8, 0x7f0fdbf4

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    const/16 v8, 0x1e

    .line 316
    .line 317
    invoke-static {v6, v8, v13, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 318
    .line 319
    .line 320
    const/high16 v8, 0x41a00000    # 20.0f

    .line 321
    .line 322
    invoke-static {v8}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 327
    .line 328
    .line 329
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 330
    .line 331
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 332
    .line 333
    .line 334
    new-instance v8, Lq6;

    .line 335
    .line 336
    const/16 v9, 0x16

    .line 337
    .line 338
    invoke-direct {v8, v0, v9}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 342
    .line 343
    .line 344
    const/high16 v18, 0x41880000    # 17.0f

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/4 v13, -0x1

    .line 349
    const/high16 v14, 0x42100000    # 36.0f

    .line 350
    .line 351
    const/16 v15, 0x33

    .line 352
    .line 353
    const/high16 v16, 0x41880000    # 17.0f

    .line 354
    .line 355
    const v17, 0x43988000    # 305.0f

    .line 356
    .line 357
    .line 358
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v6, Lj99;

    .line 366
    .line 367
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    new-instance v8, Landroid/view/View;

    .line 371
    .line 372
    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    iput-object v8, v6, Lj99;->a:Landroid/view/View;

    .line 376
    .line 377
    sget v9, Lw7e;->xi:I

    .line 378
    .line 379
    new-array v13, v4, [F

    .line 380
    .line 381
    const/high16 v14, 0x41000000    # 8.0f

    .line 382
    .line 383
    aput v14, v13, v5

    .line 384
    .line 385
    invoke-static {v9, v13}, Lo7e;->f(I[F)Luk9;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 390
    .line 391
    .line 392
    const/high16 v18, 0x41800000    # 16.0f

    .line 393
    .line 394
    const/high16 v19, 0x41800000    # 16.0f

    .line 395
    .line 396
    const/4 v13, -0x1

    .line 397
    const/high16 v14, -0x40800000    # -1.0f

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const/high16 v16, 0x41800000    # 16.0f

    .line 401
    .line 402
    const/high16 v17, 0x41800000    # 16.0f

    .line 403
    .line 404
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v6, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    iput-object v5, v6, Lj99;->b:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 428
    .line 429
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 430
    .line 431
    .line 432
    const/16 v1, 0x11

    .line 433
    .line 434
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 435
    .line 436
    .line 437
    sget v9, Lw7e;->Bi:I

    .line 438
    .line 439
    invoke-static {v5, v9, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v10, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    iput-object v6, v0, Lk99;->k1:Lj99;

    .line 460
    .line 461
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 462
    .line 463
    .line 464
    const v1, 0x7f0fdbea

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v6, v1}, Lj99;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v6}, Lpjh;->a(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lv0;

    .line 478
    .line 479
    const/16 v3, 0x17

    .line 480
    .line 481
    invoke-direct {v1, v0, v2, v3}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    const/4 v9, -0x1

    .line 490
    const/high16 v10, 0x42480000    # 50.0f

    .line 491
    .line 492
    const/16 v11, 0x33

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    const v13, 0x43b28000    # 357.0f

    .line 496
    .line 497
    .line 498
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v7, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    iput-boolean v4, v0, Lbv0;->R0:Z

    .line 506
    .line 507
    return-void
.end method
