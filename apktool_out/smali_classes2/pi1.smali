.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpi1;->b:Lpr1;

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
    iget-byte v1, v0, Lpi1;->a:B

    .line 4
    .line 5
    const-string v2, "user_id"

    .line 6
    .line 7
    const v3, 0x7f0fd358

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
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpr1;->o6()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 23
    .line 24
    iget-wide v2, v0, Lpr1;->q6:J

    .line 25
    .line 26
    const v0, 0x7f0ff777

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lpr1;->t8()Z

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
    invoke-virtual {v0, v5}, Lpr1;->Ma(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v6, v0, Lpi1;->b:Lpr1;

    .line 54
    .line 55
    iget-object v0, v6, Lpr1;->M5:Lh27;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lh27;->j1()I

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
    invoke-virtual/range {v6 .. v12}, Lpr1;->l(IIZIZI)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_2
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 73
    .line 74
    invoke-virtual {v0}, Lpr1;->W8()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 79
    .line 80
    iget-object v1, v0, Lpr1;->q1:Lhq1;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, v0, Lpr1;->q1:Lhq1;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v7, v5, v1, v6}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcd8;

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v0, v0, Lpr1;->Na:Lnr1;

    .line 107
    .line 108
    const/16 v8, 0x11

    .line 109
    .line 110
    invoke-direct {v2, v3, v8}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v7}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v10, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {v10, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const v11, 0x7f0fd780

    .line 123
    .line 124
    .line 125
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 137
    .line 138
    .line 139
    sget v11, Lw7e;->A6:I

    .line 140
    .line 141
    invoke-static {v10, v11, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 142
    .line 143
    .line 144
    const/high16 v12, 0x41a00000    # 20.0f

    .line 145
    .line 146
    invoke-virtual {v10, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lc56;

    .line 150
    .line 151
    invoke-direct {v12, v3, v0}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 152
    .line 153
    .line 154
    const-string v13, "SponsoredMessageInfo2Description1"

    .line 155
    .line 156
    invoke-static {v13}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v13, v0, v5}, Lgm;->M2(Ljava/lang/String;Ls7e;Lbg0;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    sget v13, Lw7e;->Rc:I

    .line 168
    .line 169
    invoke-static {v12, v13, v0}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12, v11, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 173
    .line 174
    .line 175
    const/high16 v13, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-virtual {v12, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 178
    .line 179
    .line 180
    const/high16 v14, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-static {v14}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    int-to-float v15, v15

    .line 187
    move/from16 p0, v14

    .line 188
    .line 189
    const/high16 v14, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-virtual {v12, v15, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 192
    .line 193
    .line 194
    new-instance v15, Lsma;

    .line 195
    .line 196
    invoke-direct {v15, v2, v6}, Lsma;-><init>(Lcd8;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v15}, Lc56;->setOnLinkPressListener(Lb56;)V

    .line 200
    .line 201
    .line 202
    new-instance v15, Lc56;

    .line 203
    .line 204
    invoke-direct {v15, v3, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 205
    .line 206
    .line 207
    const-string v16, "SponsoredMessageInfo2Description2"

    .line 208
    .line 209
    invoke-static/range {v16 .. v16}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6, v0, v5}, Lgm;->M2(Ljava/lang/String;Ls7e;Lbg0;)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v15, v11, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    int-to-float v6, v6

    .line 231
    invoke-virtual {v15, v6, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lsma;

    .line 235
    .line 236
    invoke-direct {v6, v2, v7}, Lsma;-><init>(Lcd8;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v6}, Lc56;->setOnLinkPressListener(Lb56;)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lc56;

    .line 243
    .line 244
    invoke-direct {v6, v3, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 245
    .line 246
    .line 247
    const-string v16, "SponsoredMessageInfo2Description3"

    .line 248
    .line 249
    invoke-static/range {v16 .. v16}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v8, v0, v5}, Lgm;->M2(Ljava/lang/String;Ls7e;Lbg0;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v11, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    int-to-float v8, v8

    .line 271
    invoke-virtual {v6, v8, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Lsma;

    .line 275
    .line 276
    invoke-direct {v8, v2, v4}, Lsma;-><init>(Lcd8;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v8}, Lc56;->setOnLinkPressListener(Lb56;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 285
    .line 286
    .line 287
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 288
    .line 289
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 290
    .line 291
    .line 292
    sget v8, Lw7e;->xi:I

    .line 293
    .line 294
    move/from16 v16, v14

    .line 295
    .line 296
    invoke-static {v8, v0}, Lw7e;->u0(ILs7e;)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    int-to-float v14, v14

    .line 308
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 309
    .line 310
    .line 311
    new-instance v14, Ltu0;

    .line 312
    .line 313
    invoke-direct {v14, v3, v4}, Ltu0;-><init>(Landroid/app/Activity;Landroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Le6;

    .line 317
    .line 318
    const/16 v13, 0x11

    .line 319
    .line 320
    invoke-direct {v4, v3, v13}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    const/high16 v4, 0x41400000    # 12.0f

    .line 327
    .line 328
    invoke-static {v4}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    invoke-static {v4}, Lgm;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-virtual {v14, v13, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 338
    .line 339
    .line 340
    const v4, 0x7f0fd781

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v8, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 351
    .line 352
    .line 353
    sget v4, Lw7e;->b5:I

    .line 354
    .line 355
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    move/from16 p1, v7

    .line 360
    .line 361
    const/4 v13, 0x1

    .line 362
    new-array v7, v13, [F

    .line 363
    .line 364
    const/high16 v17, 0x40800000    # 4.0f

    .line 365
    .line 366
    aput v17, v7, p1

    .line 367
    .line 368
    invoke-static {v8, v7}, Lo7e;->e(I[F)Luk9;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v4}, Lz8e;->e(I)Lv8e;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v14, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14, v7, v8, v4, v0}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 384
    .line 385
    .line 386
    const/high16 v4, 0x41600000    # 14.0f

    .line 387
    .line 388
    invoke-virtual {v14, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 389
    .line 390
    .line 391
    const/16 v4, 0x10

    .line 392
    .line 393
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Lc56;

    .line 397
    .line 398
    invoke-direct {v4, v3, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 399
    .line 400
    .line 401
    const-string v3, "SponsoredMessageInfo2Description4"

    .line 402
    .line 403
    invoke-static {v3}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3, v0, v5}, Lgm;->M2(Ljava/lang/String;Ls7e;Lbg0;)Landroid/text/SpannableStringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-float v3, v3

    .line 419
    move/from16 v5, v16

    .line 420
    .line 421
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 422
    .line 423
    .line 424
    invoke-static {v4, v11, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 425
    .line 426
    .line 427
    const/high16 v0, 0x41600000    # 14.0f

    .line 428
    .line 429
    const/4 v13, 0x1

    .line 430
    invoke-virtual {v4, v13, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 431
    .line 432
    .line 433
    const/high16 v0, 0x41b00000    # 22.0f

    .line 434
    .line 435
    invoke-static {v0}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v0}, Lgm;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-virtual {v10, v3, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lgm;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v0}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-virtual {v12, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 459
    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v16, -0x1

    .line 466
    .line 467
    const/16 v17, -0x2

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x12

    .line 474
    .line 475
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v9, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Lgm;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static {v0}, Lgm;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-virtual {v15, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 492
    .line 493
    .line 494
    const/16 v20, 0x18

    .line 495
    .line 496
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v9, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-static {v0}, Lgm;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-virtual {v6, v3, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 513
    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/4 v15, -0x1

    .line 518
    const/16 v16, -0x2

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v19, 0x18

    .line 523
    .line 524
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v9, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    const/16 v20, 0x16

    .line 532
    .line 533
    const/4 v15, -0x2

    .line 534
    const/16 v16, 0x22

    .line 535
    .line 536
    const/16 v17, 0x1

    .line 537
    .line 538
    const/16 v18, 0x16

    .line 539
    .line 540
    const/16 v19, 0xe

    .line 541
    .line 542
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v9, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lgm;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-static {v0}, Lgm;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-virtual {v4, v3, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 559
    .line 560
    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const/4 v10, -0x1

    .line 565
    const/4 v11, -0x2

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    const/16 v14, 0xe

    .line 569
    .line 570
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Landroid/widget/ScrollView;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-direct {v0, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    const/high16 v16, 0x41b00000    # 22.0f

    .line 591
    .line 592
    const/high16 v11, -0x40000000    # -2.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const/high16 v14, 0x41400000    # 12.0f

    .line 596
    .line 597
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    iput-object v2, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 605
    .line 606
    invoke-virtual {v1}, Lbv0;->show()V

    .line 607
    .line 608
    .line 609
    :cond_2
    return-void

    .line 610
    :pswitch_4
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 611
    .line 612
    iget-object v1, v0, Lpr1;->A5:Lh27;

    .line 613
    .line 614
    iget-object v1, v1, Lh27;->X0:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_3

    .line 621
    .line 622
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v0, v0, Lpr1;->Na:Lnr1;

    .line 631
    .line 632
    new-instance v2, Lq01;

    .line 633
    .line 634
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v2, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 646
    .line 647
    .line 648
    :cond_3
    return-void

    .line 649
    :pswitch_5
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 650
    .line 651
    iget-object v1, v0, Lpr1;->A5:Lh27;

    .line 652
    .line 653
    iget-object v1, v1, Lh27;->W0:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_4

    .line 660
    .line 661
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget-object v0, v0, Lpr1;->Na:Lnr1;

    .line 670
    .line 671
    new-instance v2, Lq01;

    .line 672
    .line 673
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v2, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 685
    .line 686
    .line 687
    :cond_4
    return-void

    .line 688
    :pswitch_6
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 689
    .line 690
    iget-object v1, v0, Lpr1;->A5:Lh27;

    .line 691
    .line 692
    if-eqz v1, :cond_5

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-virtual {v0, v1, v7, v7}, Lpr1;->ja(Lh27;ZZ)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    iget-object v1, v0, Lpr1;->A5:Lh27;

    .line 703
    .line 704
    iget-object v1, v1, Lh27;->T0:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 715
    .line 716
    iget-object v0, v0, Lks;->R2:Lkp2;

    .line 717
    .line 718
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    const/4 v10, 0x1

    .line 725
    const/4 v11, 0x0

    .line 726
    const/4 v12, 0x0

    .line 727
    const/4 v13, 0x0

    .line 728
    const/4 v14, 0x0

    .line 729
    const/4 v15, 0x0

    .line 730
    move/from16 v16, v0

    .line 731
    .line 732
    invoke-static/range {v8 .. v18}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 733
    .line 734
    .line 735
    :cond_5
    return-void

    .line 736
    :pswitch_7
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 737
    .line 738
    const/4 v13, 0x1

    .line 739
    invoke-virtual {v0, v13}, Lpr1;->T5(Z)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_8
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 744
    .line 745
    iget-object v1, v0, Lpr1;->t6:[Landroid/util/SparseArray;

    .line 746
    .line 747
    const/4 v2, 0x1

    .line 748
    :goto_0
    if-ltz v2, :cond_7

    .line 749
    .line 750
    if-nez v5, :cond_6

    .line 751
    .line 752
    aget-object v3, v1, v2

    .line 753
    .line 754
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_6

    .line 759
    .line 760
    iget-object v3, v0, Lpr1;->L6:[Landroid/util/SparseArray;

    .line 761
    .line 762
    aget-object v3, v3, v2

    .line 763
    .line 764
    aget-object v4, v1, v2

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Lh27;

    .line 776
    .line 777
    move-object v5, v3

    .line 778
    :cond_6
    aget-object v3, v1, v2

    .line 779
    .line 780
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 781
    .line 782
    .line 783
    iget-object v3, v0, Lpr1;->u6:[Landroid/util/SparseArray;

    .line 784
    .line 785
    aget-object v3, v3, v2

    .line 786
    .line 787
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 788
    .line 789
    .line 790
    iget-object v3, v0, Lpr1;->v6:[Landroid/util/SparseArray;

    .line 791
    .line 792
    aget-object v3, v3, v2

    .line 793
    .line 794
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 795
    .line 796
    .line 797
    add-int/lit8 v2, v2, -0x1

    .line 798
    .line 799
    goto :goto_0

    .line 800
    :cond_7
    invoke-virtual {v0}, Lpr1;->K7()V

    .line 801
    .line 802
    .line 803
    if-eqz v5, :cond_9

    .line 804
    .line 805
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 806
    .line 807
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 808
    .line 809
    if-gtz v1, :cond_8

    .line 810
    .line 811
    if-gez v1, :cond_9

    .line 812
    .line 813
    iget-object v1, v0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 814
    .line 815
    if-eqz v1, :cond_9

    .line 816
    .line 817
    :cond_8
    invoke-virtual {v0, v5}, Lpr1;->sc(Lh27;)V

    .line 818
    .line 819
    .line 820
    :cond_9
    const/4 v7, 0x0

    .line 821
    const/4 v13, 0x1

    .line 822
    invoke-virtual {v0, v7, v13}, Lpr1;->zd(IZ)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v7}, Lpr1;->Zd(Z)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Lpr1;->Md()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_9
    move v7, v6

    .line 833
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 834
    .line 835
    invoke-virtual {v0, v7}, Lpr1;->Ba(Z)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_a
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 840
    .line 841
    invoke-virtual {v0}, Lpr1;->Z9()V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_b
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 846
    .line 847
    invoke-virtual {v0}, Lpr1;->Y9()V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_c
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 852
    .line 853
    invoke-virtual {v0}, Lpr1;->R8()V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_d
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 858
    .line 859
    new-instance v1, Landroid/os/Bundle;

    .line 860
    .line 861
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lpr1;->a()J

    .line 865
    .line 866
    .line 867
    move-result-wide v3

    .line 868
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 869
    .line 870
    .line 871
    new-instance v2, Lvo1;

    .line 872
    .line 873
    invoke-direct {v2, v1}, Ls62;-><init>(Landroid/os/Bundle;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_e
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 881
    .line 882
    new-instance v1, Ljk8;

    .line 883
    .line 884
    const/16 v2, 0x1c

    .line 885
    .line 886
    const/4 v13, 0x1

    .line 887
    invoke-direct {v1, v0, v2, v13}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_f
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 895
    .line 896
    invoke-virtual {v0}, Lpr1;->I8()V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_10
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    invoke-virtual {v0, v7}, Lpr1;->Ia(Z)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_11
    move v13, v7

    .line 908
    iget-object v8, v0, Lpi1;->b:Lpr1;

    .line 909
    .line 910
    iput-boolean v13, v8, Lpr1;->W4:Z

    .line 911
    .line 912
    invoke-virtual {v8}, Lpr1;->u8()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_a

    .line 917
    .line 918
    iget-boolean v0, v8, Lpr1;->B4:Z

    .line 919
    .line 920
    if-nez v0, :cond_a

    .line 921
    .line 922
    iget-wide v0, v8, Lpr1;->w4:J

    .line 923
    .line 924
    long-to-int v9, v0

    .line 925
    const/4 v13, 0x1

    .line 926
    const/4 v14, 0x0

    .line 927
    const/4 v10, 0x0

    .line 928
    const/4 v11, 0x1

    .line 929
    const/4 v12, 0x0

    .line 930
    invoke-virtual/range {v8 .. v14}, Lpr1;->l(IIZIZI)V

    .line 931
    .line 932
    .line 933
    goto :goto_2

    .line 934
    :cond_a
    iget v9, v8, Lpr1;->e5:I

    .line 935
    .line 936
    if-eqz v9, :cond_e

    .line 937
    .line 938
    iget-object v0, v8, Lpr1;->a5:Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-nez v0, :cond_c

    .line 945
    .line 946
    iget-object v0, v8, Lpr1;->a5:Ljava/util/ArrayList;

    .line 947
    .line 948
    const/4 v13, 0x1

    .line 949
    invoke-static {v13, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-ne v9, v0, :cond_b

    .line 960
    .line 961
    iget-object v0, v8, Lpr1;->a5:Ljava/util/ArrayList;

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    add-int/lit8 v6, v0, 0x1

    .line 975
    .line 976
    iput-boolean v13, v8, Lpr1;->h5:Z

    .line 977
    .line 978
    goto :goto_1

    .line 979
    :cond_b
    const/4 v7, 0x0

    .line 980
    add-int/lit8 v0, v9, -0x1

    .line 981
    .line 982
    iput-boolean v7, v8, Lpr1;->h5:Z

    .line 983
    .line 984
    move v6, v0

    .line 985
    goto :goto_1

    .line 986
    :cond_c
    const/4 v6, 0x0

    .line 987
    :goto_1
    iput v6, v8, Lpr1;->g5:I

    .line 988
    .line 989
    iget-boolean v0, v8, Lpr1;->h5:Z

    .line 990
    .line 991
    if-nez v0, :cond_d

    .line 992
    .line 993
    neg-int v6, v6

    .line 994
    :cond_d
    move v14, v6

    .line 995
    const/4 v12, 0x0

    .line 996
    const/4 v13, 0x1

    .line 997
    const/4 v10, 0x0

    .line 998
    const/4 v11, 0x1

    .line 999
    invoke-virtual/range {v8 .. v14}, Lpr1;->l(IIZIZI)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v8}, Lpr1;->vd()V

    .line 1003
    .line 1004
    .line 1005
    :cond_e
    :goto_2
    return-void

    .line 1006
    :pswitch_12
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1007
    .line 1008
    iget-wide v1, v0, Lpr1;->q6:J

    .line 1009
    .line 1010
    iget-object v3, v0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1011
    .line 1012
    if-eqz v3, :cond_f

    .line 1013
    .line 1014
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 1015
    .line 1016
    iget-wide v1, v1, Lioc;->id:J

    .line 1017
    .line 1018
    :cond_f
    const/4 v7, 0x0

    .line 1019
    iput-boolean v7, v0, Lpr1;->id:Z

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    iget-object v4, v0, Lpr1;->f:Lioc;

    .line 1026
    .line 1027
    iget-object v5, v0, Lpr1;->e:Lkjb;

    .line 1028
    .line 1029
    invoke-virtual {v3, v1, v2, v4, v5}, Lra7;->j2(JLioc;Lkjb;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v13, 0x1

    .line 1033
    invoke-virtual {v0, v13}, Lpr1;->Sd(Z)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v13}, Lpr1;->pd(Z)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_13
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1041
    .line 1042
    iget-object v1, v0, Lpr1;->v4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1043
    .line 1044
    if-eqz v1, :cond_10

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    iget-object v1, v1, Lra7;->m4:Llie;

    .line 1051
    .line 1052
    iget-object v2, v0, Lpr1;->e:Lkjb;

    .line 1053
    .line 1054
    iget-wide v2, v2, Lkjb;->id:J

    .line 1055
    .line 1056
    iget-object v4, v0, Lpr1;->v4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1057
    .line 1058
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1059
    .line 1060
    const/4 v7, 0x0

    .line 1061
    iput-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 1062
    .line 1063
    invoke-virtual {v1, v5, v2, v3, v7}, Llie;->A(IJZ)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_3

    .line 1067
    :cond_10
    const/4 v7, 0x0

    .line 1068
    :goto_3
    invoke-virtual {v0}, Lpr1;->Td()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v7}, Lpr1;->fd(Z)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v13, 0x1

    .line 1075
    invoke-virtual {v0, v13}, Lpr1;->Sd(Z)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_14
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Lpr1;->J8()V

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :pswitch_15
    move v7, v6

    .line 1086
    iget-object v1, v0, Lpi1;->b:Lpr1;

    .line 1087
    .line 1088
    iget-wide v2, v1, Lpr1;->q6:J

    .line 1089
    .line 1090
    iget-object v0, v1, Lpr1;->f:Lioc;

    .line 1091
    .line 1092
    iget-object v5, v1, Lpr1;->e:Lkjb;

    .line 1093
    .line 1094
    iget-object v6, v1, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1095
    .line 1096
    iget-object v8, v1, Lpr1;->g2:Landroid/widget/TextView;

    .line 1097
    .line 1098
    const v9, 0x7f09014b

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    if-eqz v8, :cond_11

    .line 1106
    .line 1107
    const/4 v7, 0x1

    .line 1108
    :cond_11
    iget-object v8, v1, Lpr1;->y8:Lmjb;

    .line 1109
    .line 1110
    new-instance v9, Lfk1;

    .line 1111
    .line 1112
    invoke-direct {v9, v1, v4}, Lfk1;-><init>(Lpr1;B)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v10, v1, Lpr1;->Na:Lnr1;

    .line 1116
    .line 1117
    move-object v4, v0

    .line 1118
    invoke-static/range {v1 .. v10}, Lmk;->g0(Lorg/telegram/ui/ActionBar/e;JLioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLmjb;Lad7;Ls7e;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_16
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :pswitch_17
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    if-eqz v1, :cond_13

    .line 1135
    .line 1136
    iget-object v1, v0, Lpr1;->o0:Lp7;

    .line 1137
    .line 1138
    if-eqz v1, :cond_12

    .line 1139
    .line 1140
    invoke-virtual {v1}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    new-instance v2, Lcp1;

    .line 1152
    .line 1153
    invoke-direct {v2, v0}, Lcp1;-><init>(Lpr1;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v3, v0, Lpr1;->Na:Lnr1;

    .line 1157
    .line 1158
    invoke-static {v1, v2, v3}, Lmk;->o(Landroid/app/Activity;Lad7;Ls7e;)Lqz4;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    iget-object v1, v1, Lqz4;->b:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Lbv0;

    .line 1165
    .line 1166
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1167
    .line 1168
    .line 1169
    :cond_13
    return-void

    .line 1170
    :pswitch_18
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1171
    .line 1172
    iget-object v1, v0, Lpr1;->b2:Lbo1;

    .line 1173
    .line 1174
    const/4 v13, 0x1

    .line 1175
    if-eqz v1, :cond_14

    .line 1176
    .line 1177
    invoke-virtual {v1, v13}, Lqz6;->setReversed(Z)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, v0, Lpr1;->b2:Lbo1;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lqz6;->getAdapter()Liz6;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    iput-boolean v13, v1, Liz6;->o0:Z

    .line 1187
    .line 1188
    invoke-virtual {v0}, Lpr1;->F5()V

    .line 1189
    .line 1190
    .line 1191
    :cond_14
    iget-object v1, v0, Lpr1;->l3:Landroid/widget/ImageView;

    .line 1192
    .line 1193
    const/16 v2, 0x8

    .line 1194
    .line 1195
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v1, v0, Lpr1;->m3:Landroid/widget/ImageView;

    .line 1199
    .line 1200
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1201
    .line 1202
    .line 1203
    iput-boolean v13, v0, Lpr1;->G3:Z

    .line 1204
    .line 1205
    iput-object v5, v0, Lpr1;->H3:Lioc;

    .line 1206
    .line 1207
    iput-object v5, v0, Lpr1;->I3:Lkjb;

    .line 1208
    .line 1209
    iget-object v1, v0, Lpr1;->o0:Lp7;

    .line 1210
    .line 1211
    const v2, 0x7f0fda27

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v1, v2}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v1, v0, Lpr1;->o0:Lp7;

    .line 1222
    .line 1223
    const v2, 0x7f0fda30

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v1, v2}, Lp7;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v1, v0, Lpr1;->o0:Lp7;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-static {v1}, Lgm;->J3(Landroid/view/View;)Z

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v0, Lpr1;->o0:Lp7;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lp7;->o()V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :pswitch_19
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1249
    .line 1250
    iget-object v1, v0, Lpr1;->H0:Lcq1;

    .line 1251
    .line 1252
    iget-boolean v1, v1, Lcq1;->R:Z

    .line 1253
    .line 1254
    const/16 v17, 0x1

    .line 1255
    .line 1256
    xor-int/lit8 v1, v1, 0x1

    .line 1257
    .line 1258
    invoke-virtual {v0, v1}, Lpr1;->Wb(Z)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :pswitch_1a
    move/from16 v17, v7

    .line 1263
    .line 1264
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1265
    .line 1266
    iget-object v1, v0, Lpr1;->d4:Lee;

    .line 1267
    .line 1268
    if-eqz v1, :cond_15

    .line 1269
    .line 1270
    iget-object v1, v0, Lpr1;->Pd:Lik0;

    .line 1271
    .line 1272
    iget-boolean v1, v1, Lik0;->f:Z

    .line 1273
    .line 1274
    xor-int/lit8 v1, v1, 0x1

    .line 1275
    .line 1276
    invoke-virtual {v0, v1}, Lpr1;->Cc(Z)V

    .line 1277
    .line 1278
    .line 1279
    :cond_15
    return-void

    .line 1280
    :pswitch_1b
    iget-object v2, v0, Lpi1;->b:Lpr1;

    .line 1281
    .line 1282
    iget-object v3, v2, Lpr1;->W1:Lt5d;

    .line 1283
    .line 1284
    iget-object v4, v2, Lpr1;->X1:Lge1;

    .line 1285
    .line 1286
    iget-wide v5, v2, Lpr1;->q6:J

    .line 1287
    .line 1288
    const/4 v7, 0x0

    .line 1289
    invoke-static/range {v2 .. v7}, Lz26;->j1(Lorg/telegram/ui/ActionBar/e;Lt5d;Lge1;JZ)V

    .line 1290
    .line 1291
    .line 1292
    return-void

    .line 1293
    :pswitch_1c
    iget-object v0, v0, Lpi1;->b:Lpr1;

    .line 1294
    .line 1295
    new-instance v1, Landroid/os/Bundle;

    .line 1296
    .line 1297
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    iget-wide v3, v0, Lpr1;->r:J

    .line 1301
    .line 1302
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 1306
    .line 1307
    invoke-direct {v2, v1, v5}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    nop

    .line 1315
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
