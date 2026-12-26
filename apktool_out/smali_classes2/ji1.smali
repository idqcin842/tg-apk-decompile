.class public final synthetic Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lji1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lji1;->b:Lvr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lji1;->a:B

    .line 4
    .line 5
    const-string v2, "user_id"

    .line 6
    .line 7
    const v3, 0x7f0fd3ea

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvr1;->i6()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 23
    .line 24
    iget-wide v2, v0, Lvr1;->l6:J

    .line 25
    .line 26
    const v0, 0x7f0ff796

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v0, v4}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lvr1;->i8()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0, v5}, Lvr1;->Ba(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v6, v0, Lji1;->b:Lvr1;

    .line 54
    .line 55
    iget-object v0, v6, Lvr1;->H5:Lw07;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lw07;->f1()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v11, 0x1

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-virtual/range {v6 .. v12}, Lvr1;->k(IIZIZI)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_2
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 73
    .line 74
    iget-object v1, v0, Lvr1;->m1:Ljq1;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, v0, Lvr1;->m1:Ljq1;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v7, v5, v1, v6}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lto8;

    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 101
    .line 102
    const/16 v8, 0xc

    .line 103
    .line 104
    invoke-direct {v2, v3, v8}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v7}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const v10, 0x7f0fd812

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    sget v10, Lgkb;->G6:I

    .line 134
    .line 135
    invoke-static {v9, v10, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x41a00000    # 20.0f

    .line 139
    .line 140
    invoke-virtual {v9, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lu26;

    .line 144
    .line 145
    invoke-direct {v11, v3, v0}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 146
    .line 147
    .line 148
    const-string v12, "SponsoredMessageInfo2Description1"

    .line 149
    .line 150
    invoke-static {v12}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v12, v0, v5}, Lnl;->J2(Ljava/lang/String;Lckb;Lff0;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    sget v12, Lgkb;->Xc:I

    .line 162
    .line 163
    invoke-static {v11, v12, v0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v10, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 167
    .line 168
    .line 169
    const/high16 v12, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    .line 173
    .line 174
    const/high16 v13, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-static {v13}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    int-to-float v14, v14

    .line 181
    const/high16 v15, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-virtual {v11, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 184
    .line 185
    .line 186
    new-instance v14, Lcma;

    .line 187
    .line 188
    invoke-direct {v14, v2, v6}, Lcma;-><init>(Lto8;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v14}, Lu26;->setOnLinkPressListener(Lt26;)V

    .line 192
    .line 193
    .line 194
    new-instance v14, Lu26;

    .line 195
    .line 196
    invoke-direct {v14, v3, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 197
    .line 198
    .line 199
    const-string v16, "SponsoredMessageInfo2Description2"

    .line 200
    .line 201
    move/from16 p0, v13

    .line 202
    .line 203
    invoke-static/range {v16 .. v16}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v13, v0, v5}, Lnl;->J2(Ljava/lang/String;Lckb;Lff0;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v10, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    int-to-float v13, v13

    .line 225
    invoke-virtual {v14, v13, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 226
    .line 227
    .line 228
    new-instance v13, Lcma;

    .line 229
    .line 230
    invoke-direct {v13, v2, v7}, Lcma;-><init>(Lto8;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v13}, Lu26;->setOnLinkPressListener(Lt26;)V

    .line 234
    .line 235
    .line 236
    new-instance v13, Lu26;

    .line 237
    .line 238
    invoke-direct {v13, v3, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 239
    .line 240
    .line 241
    const-string v16, "SponsoredMessageInfo2Description3"

    .line 242
    .line 243
    invoke-static/range {v16 .. v16}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v0, v5}, Lnl;->J2(Ljava/lang/String;Lckb;Lff0;)Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v10, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    int-to-float v6, v6

    .line 265
    invoke-virtual {v13, v6, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lcma;

    .line 269
    .line 270
    invoke-direct {v6, v2, v4}, Lcma;-><init>(Lto8;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v6}, Lu26;->setOnLinkPressListener(Lt26;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 279
    .line 280
    .line 281
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 282
    .line 283
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 284
    .line 285
    .line 286
    sget v6, Lgkb;->Di:I

    .line 287
    .line 288
    move/from16 v16, v15

    .line 289
    .line 290
    invoke-static {v6, v0}, Lgkb;->w0(ILckb;)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    int-to-float v15, v15

    .line 302
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 303
    .line 304
    .line 305
    new-instance v15, Ldu0;

    .line 306
    .line 307
    invoke-direct {v15, v3, v4}, Ldu0;-><init>(Landroid/app/Activity;Landroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lf6;

    .line 311
    .line 312
    const/16 v12, 0xf

    .line 313
    .line 314
    invoke-direct {v4, v3, v12}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    const/high16 v4, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-static {v4}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-static {v4}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-virtual {v15, v12, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    .line 333
    .line 334
    const v4, 0x7f0fd813

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v15, v6, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 345
    .line 346
    .line 347
    sget v4, Lgkb;->h5:I

    .line 348
    .line 349
    invoke-static {v4, v0}, Lgkb;->w0(ILckb;)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    move/from16 p1, v7

    .line 354
    .line 355
    const/4 v12, 0x1

    .line 356
    new-array v7, v12, [F

    .line 357
    .line 358
    const/high16 v18, 0x40800000    # 4.0f

    .line 359
    .line 360
    aput v18, v7, p1

    .line 361
    .line 362
    invoke-static {v6, v7}, Lyjb;->e(I[F)Ltc0;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v4}, Lelb;->e(I)Lalb;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v15, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v15, v6, v7, v4, v0}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x41600000    # 14.0f

    .line 381
    .line 382
    invoke-virtual {v15, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    .line 384
    .line 385
    const/16 v4, 0x10

    .line 386
    .line 387
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Lu26;

    .line 391
    .line 392
    invoke-direct {v4, v3, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 393
    .line 394
    .line 395
    const-string v3, "SponsoredMessageInfo2Description4"

    .line 396
    .line 397
    invoke-static {v3}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3, v0, v5}, Lnl;->J2(Ljava/lang/String;Lckb;Lff0;)Landroid/text/SpannableStringBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    int-to-float v3, v3

    .line 413
    move/from16 v5, v16

    .line 414
    .line 415
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v10, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x41600000    # 14.0f

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    invoke-virtual {v4, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 425
    .line 426
    .line 427
    const/high16 v0, 0x41b00000    # 22.0f

    .line 428
    .line 429
    invoke-static {v0}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v0}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-virtual {v9, v3, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-static {v0}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v11, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 453
    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v16, -0x1

    .line 460
    .line 461
    const/16 v17, -0x2

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x12

    .line 468
    .line 469
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v8, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Lnl;->M(F)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-static {v0}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-virtual {v14, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 486
    .line 487
    .line 488
    const/16 v20, 0x18

    .line 489
    .line 490
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v8, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-static {v0}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-virtual {v13, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v8, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    const/16 v21, 0x16

    .line 517
    .line 518
    const/16 v16, -0x2

    .line 519
    .line 520
    const/16 v17, 0x22

    .line 521
    .line 522
    const/16 v18, 0x1

    .line 523
    .line 524
    const/16 v19, 0x16

    .line 525
    .line 526
    const/16 v20, 0xe

    .line 527
    .line 528
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v8, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lnl;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-static {v0}, Lnl;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/4 v7, 0x0

    .line 544
    invoke-virtual {v4, v3, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 545
    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/4 v9, -0x1

    .line 550
    const/4 v10, -0x2

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/16 v13, 0xe

    .line 554
    .line 555
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    new-instance v0, Landroid/widget/ScrollView;

    .line 563
    .line 564
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-direct {v0, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const/high16 v15, 0x41b00000    # 22.0f

    .line 576
    .line 577
    const/high16 v10, -0x40000000    # -2.0f

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    const/high16 v13, 0x41400000    # 12.0f

    .line 581
    .line 582
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    iput-object v2, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 590
    .line 591
    invoke-virtual {v1}, Llu0;->show()V

    .line 592
    .line 593
    .line 594
    :cond_2
    return-void

    .line 595
    :pswitch_3
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 596
    .line 597
    invoke-virtual {v0}, Lvr1;->L8()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_4
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 602
    .line 603
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 604
    .line 605
    iget-object v1, v1, Lw07;->X0:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_3

    .line 612
    .line 613
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v1}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 622
    .line 623
    new-instance v2, La01;

    .line 624
    .line 625
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v2, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 637
    .line 638
    .line 639
    :cond_3
    return-void

    .line 640
    :pswitch_5
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 641
    .line 642
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 643
    .line 644
    iget-object v1, v1, Lw07;->W0:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_4

    .line 651
    .line 652
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v1}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 661
    .line 662
    new-instance v2, La01;

    .line 663
    .line 664
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v2, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 676
    .line 677
    .line 678
    :cond_4
    return-void

    .line 679
    :pswitch_6
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 680
    .line 681
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 682
    .line 683
    if-eqz v1, :cond_5

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    invoke-virtual {v0, v1, v7, v7}, Lvr1;->Y9(Lw07;ZZ)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 694
    .line 695
    iget-object v1, v1, Lw07;->T0:Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 706
    .line 707
    iget-object v0, v0, Lqr;->L2:Lfp2;

    .line 708
    .line 709
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/4 v10, 0x1

    .line 716
    const/4 v11, 0x0

    .line 717
    const/4 v12, 0x0

    .line 718
    const/4 v13, 0x0

    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    move/from16 v16, v0

    .line 722
    .line 723
    invoke-static/range {v8 .. v18}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 724
    .line 725
    .line 726
    :cond_5
    return-void

    .line 727
    :pswitch_7
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 728
    .line 729
    const/4 v12, 0x1

    .line 730
    invoke-virtual {v0, v12}, Lvr1;->M5(Z)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_8
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 735
    .line 736
    iget-object v1, v0, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 737
    .line 738
    const/4 v2, 0x1

    .line 739
    :goto_0
    if-ltz v2, :cond_7

    .line 740
    .line 741
    if-nez v5, :cond_6

    .line 742
    .line 743
    aget-object v3, v1, v2

    .line 744
    .line 745
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_6

    .line 750
    .line 751
    iget-object v3, v0, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 752
    .line 753
    aget-object v3, v3, v2

    .line 754
    .line 755
    aget-object v4, v1, v2

    .line 756
    .line 757
    const/4 v7, 0x0

    .line 758
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lw07;

    .line 767
    .line 768
    move-object v5, v3

    .line 769
    :cond_6
    aget-object v3, v1, v2

    .line 770
    .line 771
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 772
    .line 773
    .line 774
    iget-object v3, v0, Lvr1;->p6:[Landroid/util/SparseArray;

    .line 775
    .line 776
    aget-object v3, v3, v2

    .line 777
    .line 778
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 779
    .line 780
    .line 781
    iget-object v3, v0, Lvr1;->q6:[Landroid/util/SparseArray;

    .line 782
    .line 783
    aget-object v3, v3, v2

    .line 784
    .line 785
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 786
    .line 787
    .line 788
    add-int/lit8 v2, v2, -0x1

    .line 789
    .line 790
    goto :goto_0

    .line 791
    :cond_7
    invoke-virtual {v0}, Lvr1;->B7()V

    .line 792
    .line 793
    .line 794
    if-eqz v5, :cond_9

    .line 795
    .line 796
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 797
    .line 798
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 799
    .line 800
    if-gtz v1, :cond_8

    .line 801
    .line 802
    if-gez v1, :cond_9

    .line 803
    .line 804
    iget-object v1, v0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 805
    .line 806
    if-eqz v1, :cond_9

    .line 807
    .line 808
    :cond_8
    invoke-virtual {v0, v5}, Lvr1;->ec(Lw07;)V

    .line 809
    .line 810
    .line 811
    :cond_9
    const/4 v7, 0x0

    .line 812
    const/4 v12, 0x1

    .line 813
    invoke-virtual {v0, v7, v12}, Lvr1;->id(IZ)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v7}, Lvr1;->Id(Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lvr1;->vd()V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_9
    move v7, v6

    .line 824
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 825
    .line 826
    invoke-virtual {v0, v7}, Lvr1;->qa(Z)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_a
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 831
    .line 832
    invoke-virtual {v0}, Lvr1;->O9()V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_b
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 837
    .line 838
    invoke-virtual {v0}, Lvr1;->N9()V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_c
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 843
    .line 844
    invoke-virtual {v0}, Lvr1;->G8()V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_d
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 849
    .line 850
    new-instance v1, Landroid/os/Bundle;

    .line 851
    .line 852
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Lvr1;->a()J

    .line 856
    .line 857
    .line 858
    move-result-wide v3

    .line 859
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Lwo1;

    .line 863
    .line 864
    invoke-direct {v2, v1}, Lp62;-><init>(Landroid/os/Bundle;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_e
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 872
    .line 873
    new-instance v1, Lqi8;

    .line 874
    .line 875
    const/16 v2, 0x1c

    .line 876
    .line 877
    const/4 v12, 0x1

    .line 878
    invoke-direct {v1, v0, v2, v12}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_f
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 886
    .line 887
    invoke-virtual {v0}, Lvr1;->x8()V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_10
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    invoke-virtual {v0, v7}, Lvr1;->xa(Z)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_11
    move v12, v7

    .line 899
    iget-object v8, v0, Lji1;->b:Lvr1;

    .line 900
    .line 901
    iput-boolean v12, v8, Lvr1;->R4:Z

    .line 902
    .line 903
    invoke-virtual {v8}, Lvr1;->j8()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_a

    .line 908
    .line 909
    iget-boolean v0, v8, Lvr1;->x4:Z

    .line 910
    .line 911
    if-nez v0, :cond_a

    .line 912
    .line 913
    iget-wide v0, v8, Lvr1;->s4:J

    .line 914
    .line 915
    long-to-int v9, v0

    .line 916
    const/4 v13, 0x1

    .line 917
    const/4 v14, 0x0

    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v11, 0x1

    .line 920
    const/4 v12, 0x0

    .line 921
    invoke-virtual/range {v8 .. v14}, Lvr1;->k(IIZIZI)V

    .line 922
    .line 923
    .line 924
    goto :goto_2

    .line 925
    :cond_a
    iget v9, v8, Lvr1;->Z4:I

    .line 926
    .line 927
    if-eqz v9, :cond_e

    .line 928
    .line 929
    iget-object v0, v8, Lvr1;->V4:Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_c

    .line 936
    .line 937
    iget-object v0, v8, Lvr1;->V4:Ljava/util/ArrayList;

    .line 938
    .line 939
    const/4 v12, 0x1

    .line 940
    invoke-static {v12, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-ne v9, v0, :cond_b

    .line 951
    .line 952
    iget-object v0, v8, Lvr1;->V4:Ljava/util/ArrayList;

    .line 953
    .line 954
    const/4 v7, 0x0

    .line 955
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    add-int/lit8 v6, v0, 0x1

    .line 966
    .line 967
    iput-boolean v12, v8, Lvr1;->c5:Z

    .line 968
    .line 969
    goto :goto_1

    .line 970
    :cond_b
    const/4 v7, 0x0

    .line 971
    add-int/lit8 v0, v9, -0x1

    .line 972
    .line 973
    iput-boolean v7, v8, Lvr1;->c5:Z

    .line 974
    .line 975
    move v6, v0

    .line 976
    goto :goto_1

    .line 977
    :cond_c
    const/4 v6, 0x0

    .line 978
    :goto_1
    iput v6, v8, Lvr1;->b5:I

    .line 979
    .line 980
    iget-boolean v0, v8, Lvr1;->c5:Z

    .line 981
    .line 982
    if-nez v0, :cond_d

    .line 983
    .line 984
    neg-int v6, v6

    .line 985
    :cond_d
    move v14, v6

    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, 0x1

    .line 988
    const/4 v10, 0x0

    .line 989
    const/4 v11, 0x1

    .line 990
    invoke-virtual/range {v8 .. v14}, Lvr1;->k(IIZIZI)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v8}, Lvr1;->ed()V

    .line 994
    .line 995
    .line 996
    :cond_e
    :goto_2
    return-void

    .line 997
    :pswitch_12
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 998
    .line 999
    iget-wide v1, v0, Lvr1;->l6:J

    .line 1000
    .line 1001
    iget-object v3, v0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1002
    .line 1003
    if-eqz v3, :cond_f

    .line 1004
    .line 1005
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1006
    .line 1007
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1008
    .line 1009
    :cond_f
    const/4 v7, 0x0

    .line 1010
    iput-boolean v7, v0, Lvr1;->Wc:Z

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    iget-object v4, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1017
    .line 1018
    iget-object v5, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1019
    .line 1020
    invoke-virtual {v3, v1, v2, v4, v5}, Ld97;->f2(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v12, 0x1

    .line 1024
    invoke-virtual {v0, v12}, Lvr1;->Bd(Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v12}, Lvr1;->Yc(Z)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_13
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1032
    .line 1033
    iget-object v1, v0, Lvr1;->r4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1034
    .line 1035
    if-eqz v1, :cond_10

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    iget-object v1, v1, Ld97;->j4:Luub;

    .line 1042
    .line 1043
    iget-object v2, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1044
    .line 1045
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1046
    .line 1047
    iget-object v4, v0, Lvr1;->r4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1048
    .line 1049
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    iput-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 1053
    .line 1054
    invoke-virtual {v1, v5, v2, v3, v7}, Luub;->z(IJZ)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_3

    .line 1058
    :cond_10
    const/4 v7, 0x0

    .line 1059
    :goto_3
    invoke-virtual {v0}, Lvr1;->Cd()V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v7}, Lvr1;->Qc(Z)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v12, 0x1

    .line 1066
    invoke-virtual {v0, v12}, Lvr1;->Bd(Z)V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_14
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lvr1;->y8()V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :pswitch_15
    move v7, v6

    .line 1077
    iget-object v1, v0, Lji1;->b:Lvr1;

    .line 1078
    .line 1079
    iget-wide v2, v1, Lvr1;->l6:J

    .line 1080
    .line 1081
    iget-object v0, v1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1082
    .line 1083
    iget-object v5, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1084
    .line 1085
    iget-object v6, v1, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1086
    .line 1087
    iget-object v8, v1, Lvr1;->c2:Landroid/widget/TextView;

    .line 1088
    .line 1089
    const v9, 0x7f09014b

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    if-eqz v8, :cond_11

    .line 1097
    .line 1098
    const/4 v7, 0x1

    .line 1099
    :cond_11
    iget-object v8, v1, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1100
    .line 1101
    new-instance v9, Lzj1;

    .line 1102
    .line 1103
    invoke-direct {v9, v1, v4}, Lzj1;-><init>(Lvr1;B)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v10, v1, Lvr1;->Da:Ltr1;

    .line 1107
    .line 1108
    move-object v4, v0

    .line 1109
    invoke-static/range {v1 .. v10}, Ltj;->g0(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLorg/telegram/tgnet/TLRPC$ChatFull;Llb7;Lckb;)V

    .line 1110
    .line 1111
    .line 1112
    return-void

    .line 1113
    :pswitch_16
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :pswitch_17
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    if-eqz v1, :cond_13

    .line 1126
    .line 1127
    iget-object v1, v0, Lvr1;->k0:Lr7;

    .line 1128
    .line 1129
    if-eqz v1, :cond_12

    .line 1130
    .line 1131
    invoke-virtual {v1}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    new-instance v2, Ldp1;

    .line 1143
    .line 1144
    invoke-direct {v2, v0}, Ldp1;-><init>(Lvr1;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v3, v0, Lvr1;->Da:Ltr1;

    .line 1148
    .line 1149
    invoke-static {v1, v2, v3}, Ltj;->o(Landroid/app/Activity;Llb7;Lckb;)Lre6;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v1, Llu0;

    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1158
    .line 1159
    .line 1160
    :cond_13
    return-void

    .line 1161
    :pswitch_18
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1162
    .line 1163
    iget-object v1, v0, Lvr1;->X1:Lao1;

    .line 1164
    .line 1165
    const/4 v12, 0x1

    .line 1166
    if-eqz v1, :cond_14

    .line 1167
    .line 1168
    invoke-virtual {v1, v12}, Lcy6;->setReversed(Z)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v1, v0, Lvr1;->X1:Lao1;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Lcy6;->getAdapter()Lsx6;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    iput-boolean v12, v1, Lsx6;->l0:Z

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lvr1;->y5()V

    .line 1180
    .line 1181
    .line 1182
    :cond_14
    iget-object v1, v0, Lvr1;->h3:Landroid/widget/ImageView;

    .line 1183
    .line 1184
    const/16 v2, 0x8

    .line 1185
    .line 1186
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v1, v0, Lvr1;->i3:Landroid/widget/ImageView;

    .line 1190
    .line 1191
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1192
    .line 1193
    .line 1194
    iput-boolean v12, v0, Lvr1;->C3:Z

    .line 1195
    .line 1196
    iput-object v5, v0, Lvr1;->D3:Lorg/telegram/tgnet/TLRPC$User;

    .line 1197
    .line 1198
    iput-object v5, v0, Lvr1;->E3:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1199
    .line 1200
    iget-object v1, v0, Lvr1;->k0:Lr7;

    .line 1201
    .line 1202
    const v2, 0x7f0fda96

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v1, v2}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v1, v0, Lvr1;->k0:Lr7;

    .line 1213
    .line 1214
    const v2, 0x7f0fda9f

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    invoke-virtual {v1, v2}, Lr7;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v1, v0, Lvr1;->k0:Lr7;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-static {v1}, Lnl;->G3(Landroid/view/View;)Z

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v0, Lvr1;->k0:Lr7;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lr7;->o()V

    .line 1236
    .line 1237
    .line 1238
    return-void

    .line 1239
    :pswitch_19
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1240
    .line 1241
    iget-object v1, v0, Lvr1;->D0:Leq1;

    .line 1242
    .line 1243
    iget-boolean v1, v1, Leq1;->O:Z

    .line 1244
    .line 1245
    const/16 v18, 0x1

    .line 1246
    .line 1247
    xor-int/lit8 v1, v1, 0x1

    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Lvr1;->Kb(Z)V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :pswitch_1a
    move/from16 v18, v7

    .line 1254
    .line 1255
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1256
    .line 1257
    iget-object v1, v0, Lvr1;->Z3:Lhd;

    .line 1258
    .line 1259
    if-eqz v1, :cond_15

    .line 1260
    .line 1261
    iget-object v1, v0, Lvr1;->Dd:Ljj0;

    .line 1262
    .line 1263
    iget-boolean v1, v1, Ljj0;->f:Z

    .line 1264
    .line 1265
    xor-int/lit8 v1, v1, 0x1

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Lvr1;->oc(Z)V

    .line 1268
    .line 1269
    .line 1270
    :cond_15
    return-void

    .line 1271
    :pswitch_1b
    iget-object v2, v0, Lji1;->b:Lvr1;

    .line 1272
    .line 1273
    iget-object v3, v2, Lvr1;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 1274
    .line 1275
    iget-object v4, v2, Lvr1;->T1:Lxd1;

    .line 1276
    .line 1277
    iget-wide v5, v2, Lvr1;->l6:J

    .line 1278
    .line 1279
    const/4 v7, 0x0

    .line 1280
    invoke-static/range {v2 .. v7}, Lq06;->i1(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lxd1;JZ)V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_1c
    iget-object v0, v0, Lji1;->b:Lvr1;

    .line 1285
    .line 1286
    new-instance v1, Landroid/os/Bundle;

    .line 1287
    .line 1288
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    iget-wide v3, v0, Lvr1;->r:J

    .line 1292
    .line 1293
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 1297
    .line 1298
    invoke-direct {v2, v1, v5}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1302
    .line 1303
    .line 1304
    return-void

    .line 1305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
