.class public final Lqp1;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic m1:I


# instance fields
.field public final synthetic k1:B

.field public final synthetic l1:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iput-byte v2, v0, Lqp1;->k1:B

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iput-object v2, v0, Lqp1;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, v0, Lbv0;->x0:Z

    .line 19
    .line 20
    iput-boolean v3, v0, Lbv0;->w0:Z

    .line 21
    .line 22
    invoke-static {v1, v2}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance v5, Lx09;

    .line 29
    .line 30
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lx09;->setAutoRepeat(Z)V

    .line 34
    .line 35
    .line 36
    const v6, 0x7f0e018e

    .line 37
    .line 38
    .line 39
    const/16 v7, 0x78

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v5, v6, v7, v7, v8}, Lx09;->f(III[I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lx09;->d()V

    .line 46
    .line 47
    .line 48
    const/16 v14, 0x11

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v9, 0xa0

    .line 52
    .line 53
    const/16 v10, 0xa0

    .line 54
    .line 55
    const/16 v11, 0x31

    .line 56
    .line 57
    const/16 v12, 0x11

    .line 58
    .line 59
    const/16 v13, 0x1e

    .line 60
    .line 61
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x41c00000    # 24.0f

    .line 74
    .line 75
    invoke-static {v5, v2, v6}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 76
    .line 77
    .line 78
    sget v6, Lw7e;->d5:I

    .line 79
    .line 80
    const v7, 0x7f0fe95d

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6, v8, v8, v7}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/4 v9, -0x2

    .line 87
    const/4 v10, -0x2

    .line 88
    const/16 v13, 0x12

    .line 89
    .line 90
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v11, 0x1

    .line 107
    const/4 v12, 0x0

    .line 108
    const/16 v13, 0xc

    .line 109
    .line 110
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    move v6, v3

    .line 118
    :goto_0
    const/4 v7, 0x2

    .line 119
    const/4 v9, 0x3

    .line 120
    const/4 v10, -0x2

    .line 121
    if-ge v6, v9, :cond_6

    .line 122
    .line 123
    invoke-static {v1, v3}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-boolean v12, Lx96;->a0:Z

    .line 128
    .line 129
    const/4 v13, 0x5

    .line 130
    if-eqz v12, :cond_0

    .line 131
    .line 132
    move/from16 v16, v13

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    move/from16 v16, v9

    .line 136
    .line 137
    :goto_1
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/4 v14, -0x2

    .line 142
    const/4 v15, -0x2

    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x8

    .line 146
    .line 147
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v5, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    sget v14, Lw7e;->l5:I

    .line 160
    .line 161
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 162
    .line 163
    invoke-static {v12, v14, v8, v15}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 164
    .line 165
    .line 166
    const v15, 0x7f080393

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    new-instance v15, Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    move/from16 p1, v3

    .line 178
    .line 179
    const/high16 v3, 0x41700000    # 15.0f

    .line 180
    .line 181
    invoke-virtual {v15, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 182
    .line 183
    .line 184
    invoke-static {v15, v14, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 185
    .line 186
    .line 187
    sget-boolean v3, Lx96;->a0:Z

    .line 188
    .line 189
    if-eqz v3, :cond_1

    .line 190
    .line 191
    move v9, v13

    .line 192
    :cond_1
    or-int/lit8 v9, v9, 0x10

    .line 193
    .line 194
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 195
    .line 196
    .line 197
    const/high16 v3, 0x43820000    # 260.0f

    .line 198
    .line 199
    invoke-static {v3}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 204
    .line 205
    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    if-eq v6, v2, :cond_2

    .line 209
    .line 210
    if-ne v6, v7, :cond_4

    .line 211
    .line 212
    const v3, 0x7f0fe95f

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const v3, 0x7f0fe960

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    const v3, 0x7f0fe961

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_2
    sget-boolean v3, Lx96;->a0:Z

    .line 245
    .line 246
    if-eqz v3, :cond_5

    .line 247
    .line 248
    invoke-static {v10, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v11, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/high16 v16, 0x41000000    # 8.0f

    .line 260
    .line 261
    const/high16 v17, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const/16 v20, -0x2

    .line 264
    .line 265
    const/16 v21, -0x2

    .line 266
    .line 267
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v11, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    const/high16 v18, 0x41000000    # 8.0f

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/high16 v17, 0x41000000    # 8.0f

    .line 282
    .line 283
    const/16 v20, -0x2

    .line 284
    .line 285
    const/16 v21, -0x2

    .line 286
    .line 287
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v11, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v11, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    move/from16 v3, p1

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_6
    move/from16 p1, v3

    .line 308
    .line 309
    new-instance v3, Lgx4;

    .line 310
    .line 311
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Landroid/view/View;

    .line 315
    .line 316
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    sget v6, Lw7e;->xi:I

    .line 320
    .line 321
    new-array v9, v2, [F

    .line 322
    .line 323
    const/high16 v11, 0x40800000    # 4.0f

    .line 324
    .line 325
    aput v11, v9, p1

    .line 326
    .line 327
    invoke-static {v6, v9}, Lo7e;->f(I[F)Luk9;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    const/high16 v16, 0x41800000    # 16.0f

    .line 335
    .line 336
    const/high16 v17, 0x41800000    # 16.0f

    .line 337
    .line 338
    const/4 v11, -0x1

    .line 339
    const/high16 v12, -0x40800000    # -1.0f

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/high16 v14, 0x41800000    # 16.0f

    .line 343
    .line 344
    const/high16 v15, 0x41800000    # 16.0f

    .line 345
    .line 346
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    iput-object v6, v3, Lgx4;->b:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 367
    .line 368
    .line 369
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 370
    .line 371
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 372
    .line 373
    .line 374
    const/16 v9, 0x11

    .line 375
    .line 376
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 377
    .line 378
    .line 379
    sget v11, Lw7e;->Bi:I

    .line 380
    .line 381
    const/high16 v12, 0x41600000    # 14.0f

    .line 382
    .line 383
    invoke-static {v6, v11, v8, v2, v12}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v10, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    const v6, 0x7f0fe95e

    .line 397
    .line 398
    .line 399
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v3, v6}, Lgx4;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Ltv4;

    .line 407
    .line 408
    move-object/from16 v10, p3

    .line 409
    .line 410
    invoke-direct {v6, v0, v1, v10, v7}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/4 v13, -0x1

    .line 421
    const/16 v14, 0x32

    .line 422
    .line 423
    const/16 v15, 0x33

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x1d

    .line 428
    .line 429
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    .line 443
    .line 444
    sget v1, Lw7e;->h5:I

    .line 445
    .line 446
    const v2, 0x7f0fe963

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v1, v8, v8, v2}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 453
    .line 454
    .line 455
    const/16 v15, 0x11

    .line 456
    .line 457
    const/16 v16, 0x10

    .line 458
    .line 459
    const/4 v10, -0x2

    .line 460
    const/16 v11, 0x30

    .line 461
    .line 462
    const/16 v12, 0x31

    .line 463
    .line 464
    const/16 v13, 0x11

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lrv4;

    .line 475
    .line 476
    invoke-direct {v1, v0, v7}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method private final z0()V
    .locals 0

    .line 1
    return-void
.end method
