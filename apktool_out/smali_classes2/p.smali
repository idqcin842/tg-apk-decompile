.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lp;->a:B

    iput-object p1, p0, Lp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkj7;Ljava/lang/String;Lra7;Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/16 p4, 0x16

    .line 2
    .line 3
    iput-byte p4, p0, Lp;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lp;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Llr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    const/16 p1, 0x10

    iput-byte p1, p0, Lp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp;->a:B

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v8, 0x40e00000    # 7.0f

    .line 7
    .line 8
    const/high16 v9, 0x41000000    # 8.0f

    .line 9
    .line 10
    const-class v10, Lx11;

    .line 11
    .line 12
    const/high16 v11, 0x41300000    # 11.0f

    .line 13
    .line 14
    const/16 v12, 0x8

    .line 15
    .line 16
    const/high16 v13, 0x41200000    # 10.0f

    .line 17
    .line 18
    const/high16 v16, 0x43960000    # 300.0f

    .line 19
    .line 20
    const/4 v6, -0x1

    .line 21
    const/high16 v17, 0x42c80000    # 100.0f

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const/high16 v18, 0x40800000    # 4.0f

    .line 25
    .line 26
    const/4 v15, 0x3

    .line 27
    const-string v19, "NULL_ERROR"

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const-wide/16 v23, 0x0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lrpc;

    .line 40
    .line 41
    iget-object v4, v0, Lp;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lsd;

    .line 44
    .line 45
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 48
    .line 49
    move-object/from16 v29, p1

    .line 50
    .line 51
    check-cast v29, Ljava/lang/Long;

    .line 52
    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4}, Lsd;->dismiss()V

    .line 58
    .line 59
    .line 60
    if-nez v29, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    move-object/from16 v5, v19

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0, v5, v3}, La01;->f0(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    new-instance v5, Lde2;

    .line 82
    .line 83
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-direct {v5, v2, v8, v4}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    sget v8, Lgkb;->i6:I

    .line 91
    .line 92
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const/4 v10, 0x7

    .line 97
    const/high16 p0, 0x41400000    # 12.0f

    .line 98
    .line 99
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v9, v10, v11}, Lgkb;->f0(III)Ltc0;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v9, v14, v8, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 119
    .line 120
    .line 121
    const v8, 0x7f0fcec2

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v31

    .line 128
    const/16 v34, 0x0

    .line 129
    .line 130
    const/16 v35, 0x0

    .line 131
    .line 132
    const-string v32, ""

    .line 133
    .line 134
    const/16 v33, 0x0

    .line 135
    .line 136
    move-object/from16 v30, v5

    .line 137
    .line 138
    invoke-virtual/range {v30 .. v35}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2}, Lde2;->setMultiline(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 155
    .line 156
    sget-boolean v9, Ls76;->a0:Z

    .line 157
    .line 158
    if-eqz v9, :cond_2

    .line 159
    .line 160
    const/4 v15, 0x5

    .line 161
    :cond_2
    or-int/lit8 v15, v15, 0x10

    .line 162
    .line 163
    iput v15, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 164
    .line 165
    invoke-virtual {v5}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    sget-boolean v8, Ls76;->a0:Z

    .line 173
    .line 174
    if-eqz v8, :cond_3

    .line 175
    .line 176
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    move v8, v3

    .line 182
    :goto_0
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    sget-boolean v10, Ls76;->a0:Z

    .line 187
    .line 188
    if-eqz v10, :cond_4

    .line 189
    .line 190
    move v10, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    :goto_1
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v5, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    const/high16 v9, 0x41600000    # 14.0f

    .line 209
    .line 210
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 211
    .line 212
    .line 213
    sget v9, Lgkb;->j5:I

    .line 214
    .line 215
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v8, v9, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 220
    .line 221
    .line 222
    const/16 v9, 0x11

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v13}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    sget v10, Lgkb;->a7:I

    .line 232
    .line 233
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-static {v9, v11}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v9, v10, v14, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 253
    .line 254
    .line 255
    const/high16 v9, 0x41800000    # 16.0f

    .line 256
    .line 257
    invoke-static {v9}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v9}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-virtual {v8, v10, v11, v9, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    cmp-long v9, v9, v23

    .line 281
    .line 282
    if-lez v9, :cond_5

    .line 283
    .line 284
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    invoke-static {v9, v10, v3}, Lorg/telegram/ui/Wallet/c;->r(JZ)Landroid/text/SpannableStringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    invoke-virtual {v0, v10, v11, v2}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    new-array v7, v7, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v9, v7, v3

    .line 303
    .line 304
    aput-object v10, v7, v2

    .line 305
    .line 306
    const v9, 0x7f0fcec0

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v14, v9, v7}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    goto :goto_2

    .line 314
    :cond_5
    const v7, 0x7f0fcec1

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    :goto_2
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    new-instance v7, La5b;

    .line 328
    .line 329
    const/16 v9, 0x16

    .line 330
    .line 331
    invoke-direct {v7, v5, v8, v9}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v2}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/16 v20, 0x8

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/4 v15, -0x1

    .line 346
    const/16 v16, -0x2

    .line 347
    .line 348
    const/16 v17, 0x53

    .line 349
    .line 350
    const/16 v18, 0x8

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x41800000    # 16.0f

    .line 362
    .line 363
    const/high16 v18, 0x41800000    # 16.0f

    .line 364
    .line 365
    const/high16 v15, 0x41800000    # 16.0f

    .line 366
    .line 367
    const/high16 v16, 0x41000000    # 8.0f

    .line 368
    .line 369
    const/16 v19, -0x1

    .line 370
    .line 371
    const/16 v20, -0x2

    .line 372
    .line 373
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v2, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 381
    .line 382
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-direct {v7, v3, v8, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    const v3, 0x7f0fcfc1

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v4, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 397
    .line 398
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 399
    .line 400
    const v3, 0x7f0fcfc2

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget-object v4, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 408
    .line 409
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 410
    .line 411
    const/4 v3, 0x6

    .line 412
    iput-byte v3, v4, Lsd;->H:B

    .line 413
    .line 414
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    const/high16 v2, 0x439c0000    # 312.0f

    .line 418
    .line 419
    invoke-static {v2}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iget-object v3, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 424
    .line 425
    iput v2, v3, Lsd;->a:I

    .line 426
    .line 427
    const v2, 0x7f0ff673

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v7, v2, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 435
    .line 436
    .line 437
    const v2, 0x7f0fcfc6

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    new-instance v25, Lbu;

    .line 445
    .line 446
    const/16 v30, 0x1a

    .line 447
    .line 448
    move-object/from16 v28, v0

    .line 449
    .line 450
    move-object/from16 v26, v1

    .line 451
    .line 452
    move-object/from16 v27, v5

    .line 453
    .line 454
    invoke-direct/range {v25 .. v30}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v25

    .line 458
    .line 459
    invoke-virtual {v7, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Lsd;->f(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Landroid/widget/TextView;

    .line 472
    .line 473
    if-eqz v1, :cond_6

    .line 474
    .line 475
    sget v2, Lgkb;->q7:I

    .line 476
    .line 477
    iget-object v0, v0, Lsd;->r1:Lqd;

    .line 478
    .line 479
    invoke-static {v1, v2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 480
    .line 481
    .line 482
    :cond_6
    :goto_3
    return-void

    .line 483
    :pswitch_0
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lrlc;

    .line 486
    .line 487
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Lorg/telegram/ui/Wallet/c;

    .line 490
    .line 491
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 494
    .line 495
    move-object/from16 v4, p1

    .line 496
    .line 497
    check-cast v4, Lorg/telegram/tgnet/Vector;

    .line 498
    .line 499
    move-object/from16 v5, p2

    .line 500
    .line 501
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 502
    .line 503
    if-nez v4, :cond_a

    .line 504
    .line 505
    if-eqz v5, :cond_7

    .line 506
    .line 507
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 508
    .line 509
    if-nez v0, :cond_8

    .line 510
    .line 511
    :cond_7
    move-object/from16 v0, v19

    .line 512
    .line 513
    :cond_8
    invoke-virtual {v1, v0}, Lrlc;->a(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    if-eqz v5, :cond_9

    .line 517
    .line 518
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 519
    .line 520
    if-eqz v0, :cond_9

    .line 521
    .line 522
    move-object/from16 v19, v0

    .line 523
    .line 524
    :cond_9
    invoke-static/range {v19 .. v19}, La01;->c0(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_a
    iget-object v5, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-gtz v5, :cond_b

    .line 535
    .line 536
    const-string v0, "NO_PROVIDERS"

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Lrlc;->a(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, La01;->c0(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_b
    iget-object v4, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    move v6, v3

    .line 552
    :cond_c
    const-string v7, "gram"

    .line 553
    .line 554
    if-ge v6, v5, :cond_e

    .line 555
    .line 556
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    add-int/lit8 v6, v6, 0x1

    .line 561
    .line 562
    check-cast v8, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;

    .line 563
    .line 564
    iget-boolean v9, v8, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->supports_base_currencies:Z

    .line 565
    .line 566
    if-eqz v9, :cond_c

    .line 567
    .line 568
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->crypto_currencies:Ljava/util/ArrayList;

    .line 569
    .line 570
    const-string v10, "GRAM"

    .line 571
    .line 572
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-nez v9, :cond_d

    .line 577
    .line 578
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->crypto_currencies:Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-eqz v9, :cond_c

    .line 585
    .line 586
    :cond_d
    move-object v14, v8

    .line 587
    :cond_e
    if-nez v14, :cond_f

    .line 588
    .line 589
    const-string v0, "NO_SUITABLE_PROVIDER"

    .line 590
    .line 591
    invoke-virtual {v1, v0}, Lrlc;->a(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, La01;->c0(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_f
    new-instance v4, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;

    .line 599
    .line 600
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->address:Ljava/lang/String;

    .line 608
    .line 609
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->crypto_currency:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v2, v2, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 612
    .line 613
    invoke-virtual {v2}, Ll03;->g()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->base_currency:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->id:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_toncenter$createOnrampSession;->provider:Ljava/lang/String;

    .line 622
    .line 623
    new-instance v2, Loc;

    .line 624
    .line 625
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 626
    .line 627
    .line 628
    new-instance v3, Lpva;

    .line 629
    .line 630
    const/16 v5, 0xd

    .line 631
    .line 632
    invoke-direct {v3, v1, v5}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v4, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 636
    .line 637
    .line 638
    :goto_4
    return-void

    .line 639
    :pswitch_1
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lfra;

    .line 642
    .line 643
    iget-object v12, v0, Lp;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v12, [Lxc5;

    .line 646
    .line 647
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Landroid/widget/FrameLayout;

    .line 650
    .line 651
    move-object/from16 v14, p1

    .line 652
    .line 653
    check-cast v14, Landroid/view/View;

    .line 654
    .line 655
    move-object/from16 v19, p2

    .line 656
    .line 657
    check-cast v19, Ljava/lang/CharSequence;

    .line 658
    .line 659
    move/from16 v25, v7

    .line 660
    .line 661
    aget-object v7, v12, v3

    .line 662
    .line 663
    if-eqz v7, :cond_10

    .line 664
    .line 665
    invoke-virtual {v7, v2}, Lxc5;->f(Z)V

    .line 666
    .line 667
    .line 668
    :cond_10
    invoke-static/range {v19 .. v19}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 673
    .line 674
    .line 675
    move-result v19

    .line 676
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 677
    .line 678
    .line 679
    move-result-object v20

    .line 680
    check-cast v20, Landroid/view/View;

    .line 681
    .line 682
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getX()F

    .line 683
    .line 684
    .line 685
    move-result v20

    .line 686
    add-float v20, v20, v19

    .line 687
    .line 688
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 689
    .line 690
    .line 691
    move-result-object v19

    .line 692
    check-cast v19, Landroid/view/View;

    .line 693
    .line 694
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 695
    .line 696
    .line 697
    move-result-object v19

    .line 698
    check-cast v19, Landroid/view/View;

    .line 699
    .line 700
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getX()F

    .line 701
    .line 702
    .line 703
    move-result v19

    .line 704
    add-float v19, v19, v20

    .line 705
    .line 706
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 707
    .line 708
    .line 709
    move-result v20

    .line 710
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 711
    .line 712
    .line 713
    move-result-object v22

    .line 714
    check-cast v22, Landroid/view/View;

    .line 715
    .line 716
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    .line 717
    .line 718
    .line 719
    move-result v22

    .line 720
    add-float v22, v22, v20

    .line 721
    .line 722
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 723
    .line 724
    .line 725
    move-result-object v20

    .line 726
    check-cast v20, Landroid/view/View;

    .line 727
    .line 728
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 729
    .line 730
    .line 731
    move-result-object v20

    .line 732
    check-cast v20, Landroid/view/View;

    .line 733
    .line 734
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getY()F

    .line 735
    .line 736
    .line 737
    move-result v20

    .line 738
    add-float v20, v20, v22

    .line 739
    .line 740
    instance-of v4, v14, Lw11;

    .line 741
    .line 742
    if-eqz v4, :cond_11

    .line 743
    .line 744
    check-cast v14, Lw11;

    .line 745
    .line 746
    invoke-virtual {v14}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    instance-of v6, v14, Landroid/text/Spanned;

    .line 755
    .line 756
    if-eqz v6, :cond_11

    .line 757
    .line 758
    move-object v6, v14

    .line 759
    check-cast v6, Landroid/text/Spanned;

    .line 760
    .line 761
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    invoke-interface {v6, v3, v14, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    check-cast v10, [Lx11;

    .line 770
    .line 771
    array-length v14, v10

    .line 772
    if-lez v14, :cond_11

    .line 773
    .line 774
    aget-object v14, v10, v3

    .line 775
    .line 776
    if-eqz v14, :cond_11

    .line 777
    .line 778
    invoke-interface {v6, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    aget-object v10, v10, v3

    .line 787
    .line 788
    invoke-virtual {v10}, Lx11;->a()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    div-int/lit8 v10, v10, 0x2

    .line 793
    .line 794
    int-to-float v10, v10

    .line 795
    add-float/2addr v14, v10

    .line 796
    add-float v19, v14, v19

    .line 797
    .line 798
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineTop(I)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    int-to-float v4, v4

    .line 807
    add-float v20, v20, v4

    .line 808
    .line 809
    :cond_11
    new-instance v4, Lxc5;

    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-direct {v4, v1, v15}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 816
    .line 817
    .line 818
    aput-object v4, v12, v3

    .line 819
    .line 820
    invoke-virtual {v4, v2}, Lxc5;->q(Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v11, v9, v11, v8}, Lxc5;->n(FFFF)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v13}, Lxc5;->r(F)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v7}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Leh;

    .line 833
    .line 834
    const/16 v2, 0x9

    .line 835
    .line 836
    invoke-direct {v1, v4, v2}, Leh;-><init>(Lxc5;B)V

    .line 837
    .line 838
    .line 839
    iput-object v1, v4, Lxc5;->r0:Ljava/lang/Runnable;

    .line 840
    .line 841
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    neg-int v1, v1

    .line 846
    int-to-float v1, v1

    .line 847
    add-float v1, v1, v20

    .line 848
    .line 849
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 850
    .line 851
    .line 852
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    iput v1, v4, Lxc5;->h:I

    .line 857
    .line 858
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    invoke-virtual {v4, v1, v2, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 875
    .line 876
    .line 877
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    int-to-float v1, v1

    .line 882
    sub-float v1, v19, v1

    .line 883
    .line 884
    invoke-virtual {v4, v5, v1}, Lxc5;->p(FF)V

    .line 885
    .line 886
    .line 887
    const/16 v1, 0x37

    .line 888
    .line 889
    const/16 v2, 0x64

    .line 890
    .line 891
    const/4 v3, -0x1

    .line 892
    invoke-static {v3, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4}, Lxc5;->w()V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_2
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lna9;

    .line 906
    .line 907
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v2, Ljx0;

    .line 910
    .line 911
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 914
    .line 915
    move-object/from16 v3, p1

    .line 916
    .line 917
    check-cast v3, Ljava/lang/Boolean;

    .line 918
    .line 919
    move-object/from16 v4, p2

    .line 920
    .line 921
    check-cast v4, Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v2}, Ljx0;->b()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_13

    .line 931
    .line 932
    iget-object v2, v1, Lna9;->W1:Lu32;

    .line 933
    .line 934
    if-eqz v2, :cond_12

    .line 935
    .line 936
    invoke-virtual {v2, v0}, Lu32;->a(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_12
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 940
    .line 941
    .line 942
    :cond_13
    return-void

    .line 943
    :pswitch_3
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Llu0;

    .line 946
    .line 947
    iget-object v4, v0, Lp;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 950
    .line 951
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljava/lang/String;

    .line 954
    .line 955
    move-object/from16 v5, p1

    .line 956
    .line 957
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$Passkeys;

    .line 958
    .line 959
    move-object/from16 v6, p2

    .line 960
    .line 961
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 962
    .line 963
    if-eqz v5, :cond_16

    .line 964
    .line 965
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 966
    .line 967
    .line 968
    :goto_5
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$Passkeys;->passkeys:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-ge v3, v0, :cond_15

    .line 975
    .line 976
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$Passkeys;->passkeys:Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 983
    .line 984
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Passkey;->id:Ljava/lang/String;

    .line 985
    .line 986
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_account$Passkey;->id:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_14

    .line 993
    .line 994
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$Passkeys;->passkeys:Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    add-int/lit8 v3, v3, -0x1

    .line 1000
    .line 1001
    :cond_14
    add-int/2addr v3, v2

    .line 1002
    goto :goto_5

    .line 1003
    :cond_15
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-eqz v0, :cond_17

    .line 1008
    .line 1009
    new-instance v1, Lorg/telegram/ui/PasskeysActivity;

    .line 1010
    .line 1011
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_account$Passkeys;->passkeys:Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-direct {v1, v2}, Lorg/telegram/ui/PasskeysActivity;-><init>(Ljava/util/ArrayList;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1017
    .line 1018
    .line 1019
    new-instance v0, Lmh7;

    .line 1020
    .line 1021
    const/16 v2, 0x1d

    .line 1022
    .line 1023
    invoke-direct {v0, v1, v4, v2}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    const-wide/16 v1, 0x96

    .line 1027
    .line 1028
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_6

    .line 1032
    :cond_16
    if-eqz v6, :cond_17

    .line 1033
    .line 1034
    iget-object v2, v1, Llu0;->E:Landroid/widget/FrameLayout;

    .line 1035
    .line 1036
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 1037
    .line 1038
    new-instance v4, La01;

    .line 1039
    .line 1040
    invoke-direct {v4, v2, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v0, v3}, La01;->f0(Ljava/lang/String;Z)V

    .line 1044
    .line 1045
    .line 1046
    :cond_17
    :goto_6
    return-void

    .line 1047
    :pswitch_4
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Ldoa;

    .line 1050
    .line 1051
    iget-object v3, v0, Lp;->c:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Lo8c;

    .line 1054
    .line 1055
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1058
    .line 1059
    move-object/from16 v4, p1

    .line 1060
    .line 1061
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftOnchainSalePayload;

    .line 1062
    .line 1063
    move-object/from16 v5, p2

    .line 1064
    .line 1065
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1066
    .line 1067
    if-eqz v1, :cond_18

    .line 1068
    .line 1069
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v1, v6}, Ldoa;->a(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_18
    instance-of v1, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;

    .line 1075
    .line 1076
    if-eqz v1, :cond_19

    .line 1077
    .line 1078
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;

    .line 1079
    .line 1080
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->nft_address:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-nez v1, :cond_19

    .line 1087
    .line 1088
    iget-wide v8, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->amount:J

    .line 1089
    .line 1090
    cmp-long v1, v8, v23

    .line 1091
    .line 1092
    if-lez v1, :cond_19

    .line 1093
    .line 1094
    iget-object v10, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->payload:[B

    .line 1095
    .line 1096
    if-eqz v10, :cond_19

    .line 1097
    .line 1098
    array-length v1, v10

    .line 1099
    if-lez v1, :cond_19

    .line 1100
    .line 1101
    iget-boolean v1, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->gasless_available:Z

    .line 1102
    .line 1103
    if-nez v1, :cond_19

    .line 1104
    .line 1105
    new-instance v6, Lez4;

    .line 1106
    .line 1107
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->nft_address:Ljava/lang/String;

    .line 1108
    .line 1109
    const/4 v11, 0x0

    .line 1110
    const/4 v12, 0x3

    .line 1111
    invoke-direct/range {v6 .. v12}, Lez4;-><init>(Ljava/lang/String;J[B[BI)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_7

    .line 1115
    :cond_19
    move-object v6, v14

    .line 1116
    :goto_7
    if-nez v6, :cond_1b

    .line 1117
    .line 1118
    if-nez v5, :cond_1a

    .line 1119
    .line 1120
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1121
    .line 1122
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    const-string v0, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 1126
    .line 1127
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1128
    .line 1129
    :cond_1a
    invoke-interface {v3, v14, v5}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_8

    .line 1133
    :cond_1b
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;

    .line 1134
    .line 1135
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    iput-object v1, v6, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 1139
    .line 1140
    iput-object v0, v6, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1141
    .line 1142
    iput-boolean v2, v6, Lez4;->j:Z

    .line 1143
    .line 1144
    invoke-interface {v3, v6, v14}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_8
    return-void

    .line 1148
    :pswitch_5
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, [Z

    .line 1151
    .line 1152
    iget-object v4, v0, Lp;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v4, Lra7;

    .line 1155
    .line 1156
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lco7;

    .line 1159
    .line 1160
    move-object/from16 v5, p1

    .line 1161
    .line 1162
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1163
    .line 1164
    move-object/from16 v6, p2

    .line 1165
    .line 1166
    check-cast v6, Ljava/lang/String;

    .line 1167
    .line 1168
    aget-boolean v6, v1, v3

    .line 1169
    .line 1170
    if-nez v6, :cond_1d

    .line 1171
    .line 1172
    aput-boolean v2, v1, v3

    .line 1173
    .line 1174
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1175
    .line 1176
    .line 1177
    if-eqz v5, :cond_1c

    .line 1178
    .line 1179
    iget-wide v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 1180
    .line 1181
    cmp-long v3, v1, v23

    .line 1182
    .line 1183
    if-lez v3, :cond_1c

    .line 1184
    .line 1185
    move-wide v2, v1

    .line 1186
    goto :goto_9

    .line 1187
    :cond_1c
    move-wide/from16 v2, v23

    .line 1188
    .line 1189
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v0, v1}, Lco7;->a(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_1d
    return-void

    .line 1197
    :pswitch_6
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Lkj7;

    .line 1200
    .line 1201
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v2, Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lra7;

    .line 1208
    .line 1209
    move-object/from16 v4, p1

    .line 1210
    .line 1211
    check-cast v4, Ljava/lang/Boolean;

    .line 1212
    .line 1213
    move-object/from16 v5, p2

    .line 1214
    .line 1215
    check-cast v5, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_1f

    .line 1222
    .line 1223
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-eqz v4, :cond_1e

    .line 1228
    .line 1229
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-virtual {v1, v2, v3}, Ld97;->m(Ljava/lang/String;Z)V

    .line 1234
    .line 1235
    .line 1236
    :cond_1e
    invoke-virtual {v0}, Lra7;->run()V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v2}, Lkx0;->p(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_1f
    return-void

    .line 1243
    :pswitch_7
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lm15;

    .line 1246
    .line 1247
    iget-object v4, v0, Lp;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v4, Li15;

    .line 1250
    .line 1251
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lt42;

    .line 1254
    .line 1255
    move-object/from16 v5, p1

    .line 1256
    .line 1257
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1258
    .line 1259
    move-object/from16 v6, p2

    .line 1260
    .line 1261
    check-cast v6, Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    iget-boolean v7, v4, Li15;->n:Z

    .line 1267
    .line 1268
    if-nez v7, :cond_20

    .line 1269
    .line 1270
    invoke-virtual {v1, v4}, Lm15;->i(Li15;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    if-nez v7, :cond_20

    .line 1275
    .line 1276
    invoke-virtual {v1, v4}, Lm15;->A(Li15;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_20

    .line 1281
    .line 1282
    if-eqz v5, :cond_20

    .line 1283
    .line 1284
    iget-boolean v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 1285
    .line 1286
    if-eqz v1, :cond_20

    .line 1287
    .line 1288
    iget-boolean v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 1289
    .line 1290
    if-eqz v1, :cond_21

    .line 1291
    .line 1292
    :cond_20
    move v2, v3

    .line 1293
    :cond_21
    iput-boolean v2, v4, Li15;->p:Z

    .line 1294
    .line 1295
    invoke-virtual {v0, v5, v6}, Lt42;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    return-void

    .line 1299
    :pswitch_8
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v1, Lm15;

    .line 1302
    .line 1303
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v2, Lj15;

    .line 1306
    .line 1307
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lh05;

    .line 1310
    .line 1311
    move-object/from16 v4, p1

    .line 1312
    .line 1313
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 1314
    .line 1315
    move-object/from16 v5, p2

    .line 1316
    .line 1317
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v2, Lj15;->b:[B

    .line 1323
    .line 1324
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 1325
    .line 1326
    .line 1327
    if-nez v5, :cond_22

    .line 1328
    .line 1329
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 1330
    .line 1331
    if-nez v2, :cond_23

    .line 1332
    .line 1333
    :cond_22
    const-string v2, "submitConnectResult"

    .line 1334
    .line 1335
    invoke-static {v5, v2}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    :cond_23
    invoke-virtual {v0, v14}, Lh05;->a(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    iget v0, v1, Lm15;->e:I

    .line 1343
    .line 1344
    if-gez v0, :cond_24

    .line 1345
    .line 1346
    iget-object v0, v1, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 1347
    .line 1348
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetSessions;

    .line 1349
    .line 1350
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetSessions;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    new-instance v4, Loc;

    .line 1354
    .line 1355
    invoke-direct {v4, v3}, Loc;-><init>(B)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v3, Lsp4;

    .line 1359
    .line 1360
    invoke-direct {v3, v1, v12}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, v2, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    iput v0, v1, Lm15;->e:I

    .line 1368
    .line 1369
    :cond_24
    return-void

    .line 1370
    :pswitch_9
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    move-object v3, v1

    .line 1373
    check-cast v3, Lorg/telegram/ui/Wallet/c;

    .line 1374
    .line 1375
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 1376
    .line 1377
    move-object v5, v1

    .line 1378
    check-cast v5, Lsd;

    .line 1379
    .line 1380
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1381
    .line 1382
    move-object v6, v0

    .line 1383
    check-cast v6, Lny4;

    .line 1384
    .line 1385
    move-object/from16 v4, p1

    .line 1386
    .line 1387
    check-cast v4, Lgz4;

    .line 1388
    .line 1389
    move-object/from16 v7, p2

    .line 1390
    .line 1391
    check-cast v7, Ljava/lang/String;

    .line 1392
    .line 1393
    new-instance v2, Lls4;

    .line 1394
    .line 1395
    const/4 v8, 0x2

    .line 1396
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :pswitch_a
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    move-object v5, v1

    .line 1406
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 1407
    .line 1408
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Lopc;

    .line 1411
    .line 1412
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Ldz4;

    .line 1415
    .line 1416
    move-object/from16 v4, p1

    .line 1417
    .line 1418
    check-cast v4, Lgz4;

    .line 1419
    .line 1420
    move-object/from16 v6, p2

    .line 1421
    .line 1422
    check-cast v6, Ljava/lang/String;

    .line 1423
    .line 1424
    iget v10, v5, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1425
    .line 1426
    if-nez v4, :cond_27

    .line 1427
    .line 1428
    if-nez v6, :cond_25

    .line 1429
    .line 1430
    move-object/from16 v0, v19

    .line 1431
    .line 1432
    goto :goto_a

    .line 1433
    :cond_25
    move-object v0, v6

    .line 1434
    :goto_a
    const-string v2, "disable backup: no current phrase "

    .line 1435
    .line 1436
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    if-nez v6, :cond_26

    .line 1444
    .line 1445
    move-object/from16 v6, v19

    .line 1446
    .line 1447
    :cond_26
    invoke-virtual {v1, v6}, Lopc;->a(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_b

    .line 1451
    .line 1452
    :cond_27
    const-string v4, "disable backup: ready!"

    .line 1453
    .line 1454
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v4, v5, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 1458
    .line 1459
    if-nez v4, :cond_28

    .line 1460
    .line 1461
    const-string v0, "disable backup: no engine"

    .line 1462
    .line 1463
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    const-string v0, "NULL_ENGINE"

    .line 1467
    .line 1468
    invoke-virtual {v1, v0}, Lopc;->a(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_b

    .line 1472
    .line 1473
    :cond_28
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v7

    .line 1485
    if-eqz v7, :cond_29

    .line 1486
    .line 1487
    const-string v0, "disable backup: empty address"

    .line 1488
    .line 1489
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    const-string v0, "NULL_ADDRESS"

    .line 1493
    .line 1494
    invoke-virtual {v1, v0}, Lopc;->a(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    goto/16 :goto_b

    .line 1498
    .line 1499
    :cond_29
    if-eqz v6, :cond_2b

    .line 1500
    .line 1501
    array-length v6, v6

    .line 1502
    if-lez v6, :cond_2b

    .line 1503
    .line 1504
    :try_start_0
    iget-object v6, v0, Ldz4;->b:Lgz4;

    .line 1505
    .line 1506
    invoke-virtual {v6}, Lgz4;->b()Lgz4;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1510
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->H()Lorg/telegram/ui/Wallet/b;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    new-instance v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1515
    .line 1516
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    iput-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 1520
    .line 1521
    iput-boolean v3, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 1522
    .line 1523
    iput-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 1524
    .line 1525
    iput-object v14, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 1526
    .line 1527
    iput-boolean v3, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 1528
    .line 1529
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1534
    .line 1535
    .line 1536
    move-result v9

    .line 1537
    iput v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1538
    .line 1539
    move-wide/from16 v11, v23

    .line 1540
    .line 1541
    iput-wide v11, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1542
    .line 1543
    new-instance v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 1544
    .line 1545
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    iput-object v4, v9, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 1549
    .line 1550
    iput-object v9, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1551
    .line 1552
    new-instance v4, Lyk1;

    .line 1553
    .line 1554
    const/16 v9, 0x16

    .line 1555
    .line 1556
    invoke-direct/range {v4 .. v9}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v9, v0, Ldz4;->a:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 1560
    .line 1561
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 1562
    .line 1563
    if-nez v11, :cond_2a

    .line 1564
    .line 1565
    move v2, v3

    .line 1566
    :cond_2a
    iput-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 1567
    .line 1568
    iget-wide v11, v9, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 1569
    .line 1570
    iput-wide v11, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 1571
    .line 1572
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 1573
    .line 1574
    iput-object v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 1575
    .line 1576
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->normalMessageBodyHash:Ljava/lang/String;

    .line 1577
    .line 1578
    iput-object v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 1579
    .line 1580
    iget-object v2, v5, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 1581
    .line 1582
    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->d0()V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v14}, Lopc;->a(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    const-string v1, "disable backup: prepared sendTransfer, sending"

    .line 1598
    .line 1599
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    iget-object v2, v0, Ldz4;->a:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 1607
    .line 1608
    new-instance v11, Loc;

    .line 1609
    .line 1610
    invoke-direct {v11, v3}, Loc;-><init>(B)V

    .line 1611
    .line 1612
    .line 1613
    move-object v8, v6

    .line 1614
    move-object v6, v4

    .line 1615
    new-instance v4, Lmj1;

    .line 1616
    .line 1617
    const/4 v10, 0x3

    .line 1618
    move-object v9, v7

    .line 1619
    move-object v7, v0

    .line 1620
    invoke-direct/range {v4 .. v10}, Lmj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1, v2, v11, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1624
    .line 1625
    .line 1626
    goto :goto_b

    .line 1627
    :catch_0
    const-string v0, "CANCELLED"

    .line 1628
    .line 1629
    invoke-virtual {v1, v0}, Lopc;->a(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_b

    .line 1633
    :cond_2b
    const-string v0, "disable backup: no public key"

    .line 1634
    .line 1635
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    const-string v0, "NULL_PUBLIC_KEY"

    .line 1639
    .line 1640
    invoke-virtual {v1, v0}, Lopc;->a(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    :goto_b
    return-void

    .line 1644
    :pswitch_b
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1647
    .line 1648
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v2, Lzw1;

    .line 1651
    .line 1652
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;

    .line 1655
    .line 1656
    move-object/from16 v4, p1

    .line 1657
    .line 1658
    check-cast v4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1659
    .line 1660
    move-object/from16 v5, p2

    .line 1661
    .line 1662
    check-cast v5, Ljava/lang/String;

    .line 1663
    .line 1664
    if-nez v4, :cond_2d

    .line 1665
    .line 1666
    if-nez v5, :cond_2c

    .line 1667
    .line 1668
    move-object/from16 v5, v19

    .line 1669
    .line 1670
    :cond_2c
    invoke-virtual {v2, v5}, Lzw1;->a(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_c

    .line 1674
    :cond_2d
    new-instance v5, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 1675
    .line 1676
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 1680
    .line 1681
    iget v6, v4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 1682
    .line 1683
    iput v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->timestamp:I

    .line 1684
    .line 1685
    iget-object v4, v4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 1686
    .line 1687
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->signature:[B

    .line 1688
    .line 1689
    iget v4, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1690
    .line 1691
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    new-instance v5, Loc;

    .line 1696
    .line 1697
    invoke-direct {v5, v3}, Loc;-><init>(B)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v3, Lbc2;

    .line 1701
    .line 1702
    const/16 v6, 0x13

    .line 1703
    .line 1704
    invoke-direct {v3, v1, v2, v6}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v4, v0, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1708
    .line 1709
    .line 1710
    :goto_c
    return-void

    .line 1711
    :pswitch_c
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v1, Llr0;

    .line 1714
    .line 1715
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v2, Ljava/lang/String;

    .line 1718
    .line 1719
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Ljava/lang/String;

    .line 1722
    .line 1723
    move-object/from16 v3, p1

    .line 1724
    .line 1725
    check-cast v3, Lgz4;

    .line 1726
    .line 1727
    move-object/from16 v4, p2

    .line 1728
    .line 1729
    check-cast v4, Ljava/lang/String;

    .line 1730
    .line 1731
    if-nez v3, :cond_2f

    .line 1732
    .line 1733
    const-string v0, "decrypting transaction comment, failed to get secret phrase"

    .line 1734
    .line 1735
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    if-nez v4, :cond_2e

    .line 1739
    .line 1740
    move-object/from16 v4, v19

    .line 1741
    .line 1742
    :cond_2e
    invoke-virtual {v1, v14, v4}, Llr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_f

    .line 1746
    :cond_2f
    :try_start_1
    invoke-static {v3, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptComment(Lgz4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1750
    invoke-virtual {v1, v0, v14}, Llr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_f

    .line 1754
    :catch_1
    move-exception v0

    .line 1755
    const-string v2, "failed to decrypt comment"

    .line 1756
    .line 1757
    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    if-nez v2, :cond_30

    .line 1765
    .line 1766
    :goto_d
    move-object/from16 v0, v19

    .line 1767
    .line 1768
    goto :goto_e

    .line 1769
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v19

    .line 1773
    goto :goto_d

    .line 1774
    :goto_e
    invoke-virtual {v1, v14, v0}, Llr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    :goto_f
    return-void

    .line 1778
    :pswitch_d
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1781
    .line 1782
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v2, Lgj7;

    .line 1785
    .line 1786
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v0, Ljava/lang/String;

    .line 1789
    .line 1790
    move-object/from16 v4, p1

    .line 1791
    .line 1792
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;

    .line 1793
    .line 1794
    move-object/from16 v5, p2

    .line 1795
    .line 1796
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1797
    .line 1798
    if-eqz v4, :cond_31

    .line 1799
    .line 1800
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 1801
    .line 1802
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    if-nez v5, :cond_31

    .line 1807
    .line 1808
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 1809
    .line 1810
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1815
    .line 1816
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->N:Ljava/util/HashMap;

    .line 1817
    .line 1818
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v2, v3}, Lgj7;->a(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_10

    .line 1825
    :cond_31
    invoke-virtual {v2, v14}, Lgj7;->a(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :goto_10
    return-void

    .line 1829
    :pswitch_e
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1832
    .line 1833
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v2, Lv8c;

    .line 1836
    .line 1837
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 1840
    .line 1841
    move-object/from16 v7, p1

    .line 1842
    .line 1843
    check-cast v7, Lgz4;

    .line 1844
    .line 1845
    move-object/from16 v3, p2

    .line 1846
    .line 1847
    check-cast v3, Ljava/lang/String;

    .line 1848
    .line 1849
    if-nez v3, :cond_35

    .line 1850
    .line 1851
    if-nez v7, :cond_32

    .line 1852
    .line 1853
    const-string v3, "LOCAL_STORAGE_ERROR"

    .line 1854
    .line 1855
    goto :goto_11

    .line 1856
    :cond_32
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 1857
    .line 1858
    if-nez v3, :cond_33

    .line 1859
    .line 1860
    const-string v0, "STORAGE_NULL"

    .line 1861
    .line 1862
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_12

    .line 1866
    :cond_33
    iget-object v3, v3, Lwz4;->c:Ljava/lang/String;

    .line 1867
    .line 1868
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

    .line 1869
    .line 1870
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    if-nez v3, :cond_34

    .line 1875
    .line 1876
    const-string v0, "STORAGE_CHANGED"

    .line 1877
    .line 1878
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_12

    .line 1882
    :cond_34
    invoke-virtual {v7}, Lgz4;->b()Lgz4;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    iget-object v4, v1, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 1887
    .line 1888
    iget v1, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1889
    .line 1890
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    invoke-virtual {v1}, Le7c;->e()J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v5

    .line 1898
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 1899
    .line 1900
    new-instance v8, Lzw1;

    .line 1901
    .line 1902
    const/16 v1, 0x18

    .line 1903
    .line 1904
    invoke-direct {v8, v3, v2, v1}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1905
    .line 1906
    .line 1907
    move-object v3, v4

    .line 1908
    move-wide v4, v5

    .line 1909
    move-object v6, v0

    .line 1910
    invoke-virtual/range {v3 .. v8}, Lwz4;->q(J[BLgz4;Lv8c;)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_12

    .line 1914
    :cond_35
    :goto_11
    invoke-interface {v2, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    :goto_12
    return-void

    .line 1918
    :pswitch_f
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1921
    .line 1922
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v2, Lo8c;

    .line 1925
    .line 1926
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1929
    .line 1930
    move-object/from16 v4, p1

    .line 1931
    .line 1932
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;

    .line 1933
    .line 1934
    move-object/from16 v5, p2

    .line 1935
    .line 1936
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1937
    .line 1938
    if-eqz v4, :cond_38

    .line 1939
    .line 1940
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 1941
    .line 1942
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1943
    .line 1944
    .line 1945
    move-result v6

    .line 1946
    if-lez v6, :cond_38

    .line 1947
    .line 1948
    iget v6, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1949
    .line 1950
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->users:Ljava/util/ArrayList;

    .line 1955
    .line 1956
    invoke-virtual {v6, v7, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 1960
    .line 1961
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 1966
    .line 1967
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 1968
    .line 1969
    const-wide/16 v23, 0x0

    .line 1970
    .line 1971
    cmp-long v4, v6, v23

    .line 1972
    .line 1973
    if-eqz v4, :cond_36

    .line 1974
    .line 1975
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1976
    .line 1977
    cmp-long v0, v6, v8

    .line 1978
    .line 1979
    if-nez v0, :cond_36

    .line 1980
    .line 1981
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->O:Ljava/util/HashMap;

    .line 1982
    .line 1983
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v4

    .line 1987
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->P:Ljava/util/HashMap;

    .line 1991
    .line 1992
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    invoke-interface {v2, v3, v14}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_15

    .line 2001
    :cond_36
    if-nez v5, :cond_37

    .line 2002
    .line 2003
    move-object v0, v14

    .line 2004
    goto :goto_13

    .line 2005
    :cond_37
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2006
    .line 2007
    :goto_13
    invoke-interface {v2, v14, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_15

    .line 2011
    :cond_38
    if-nez v5, :cond_39

    .line 2012
    .line 2013
    move-object v0, v14

    .line 2014
    goto :goto_14

    .line 2015
    :cond_39
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2016
    .line 2017
    :goto_14
    invoke-interface {v2, v14, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    :goto_15
    return-void

    .line 2021
    :pswitch_10
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 2024
    .line 2025
    iget-object v4, v0, Lp;->c:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v4, Ljava/lang/String;

    .line 2028
    .line 2029
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v0, Lo8c;

    .line 2032
    .line 2033
    move-object/from16 v5, p1

    .line 2034
    .line 2035
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;

    .line 2036
    .line 2037
    move-object/from16 v6, p2

    .line 2038
    .line 2039
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2040
    .line 2041
    iget v7, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 2042
    .line 2043
    if-eqz v5, :cond_3c

    .line 2044
    .line 2045
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 2046
    .line 2047
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2048
    .line 2049
    .line 2050
    move-result v8

    .line 2051
    if-lez v8, :cond_3c

    .line 2052
    .line 2053
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->users:Ljava/util/ArrayList;

    .line 2058
    .line 2059
    invoke-virtual {v4, v8, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v7}, Lsb7;->a0(I)Lsb7;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->users:Ljava/util/ArrayList;

    .line 2067
    .line 2068
    invoke-virtual {v4, v7, v14, v2, v2}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2069
    .line 2070
    .line 2071
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 2072
    .line 2073
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 2078
    .line 2079
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 2080
    .line 2081
    const-wide/16 v23, 0x0

    .line 2082
    .line 2083
    cmp-long v5, v3, v23

    .line 2084
    .line 2085
    if-eqz v5, :cond_3a

    .line 2086
    .line 2087
    iget-object v5, v1, Lorg/telegram/ui/Wallet/c;->O:Ljava/util/HashMap;

    .line 2088
    .line 2089
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    :cond_3a
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->P:Ljava/util/HashMap;

    .line 2097
    .line 2098
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 2099
    .line 2100
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    if-eqz v6, :cond_3b

    .line 2104
    .line 2105
    iget-object v14, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2106
    .line 2107
    :cond_3b
    invoke-interface {v0, v2, v14}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_16

    .line 2111
    :cond_3c
    new-instance v2, Ltt;

    .line 2112
    .line 2113
    const/16 v3, 0x12

    .line 2114
    .line 2115
    invoke-direct {v2, v1, v0, v4, v3}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Wallet/c;->o0(Lv8c;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    :goto_16
    return-void

    .line 2122
    :pswitch_11
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2123
    .line 2124
    move-object v5, v1

    .line 2125
    check-cast v5, Lqs4;

    .line 2126
    .line 2127
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 2128
    .line 2129
    move-object v6, v1

    .line 2130
    check-cast v6, Ljx0;

    .line 2131
    .line 2132
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2133
    .line 2134
    move-object v7, v0

    .line 2135
    check-cast v7, Lsd;

    .line 2136
    .line 2137
    move-object/from16 v8, p1

    .line 2138
    .line 2139
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2140
    .line 2141
    move-object/from16 v9, p2

    .line 2142
    .line 2143
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2144
    .line 2145
    if-eqz v8, :cond_3d

    .line 2146
    .line 2147
    if-nez v9, :cond_3d

    .line 2148
    .line 2149
    iget v0, v5, Llu0;->a:I

    .line 2150
    .line 2151
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-virtual {v0, v8, v3}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 2156
    .line 2157
    .line 2158
    :cond_3d
    new-instance v4, Lls4;

    .line 2159
    .line 2160
    const/4 v10, 0x0

    .line 2161
    invoke-direct/range {v4 .. v10}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2165
    .line 2166
    .line 2167
    return-void

    .line 2168
    :pswitch_12
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v1, Lpr4;

    .line 2171
    .line 2172
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v2, Lmr4;

    .line 2175
    .line 2176
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v0, Llz;

    .line 2179
    .line 2180
    move-object/from16 v4, p1

    .line 2181
    .line 2182
    check-cast v4, Lorg/telegram/tgnet/TLRPC$payments_PaymentResult;

    .line 2183
    .line 2184
    move-object/from16 v5, p2

    .line 2185
    .line 2186
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2187
    .line 2188
    iput-boolean v3, v2, Lmr4;->f:Z

    .line 2189
    .line 2190
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 2191
    .line 2192
    if-eqz v2, :cond_3e

    .line 2193
    .line 2194
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 2195
    .line 2196
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2197
    .line 2198
    new-instance v3, Lgc2;

    .line 2199
    .line 2200
    const/4 v5, 0x4

    .line 2201
    invoke-direct {v3, v1, v4, v5}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2205
    .line 2206
    .line 2207
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2208
    .line 2209
    invoke-virtual {v0, v1, v14}, Llz;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_17

    .line 2213
    :cond_3e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2214
    .line 2215
    if-eqz v5, :cond_3f

    .line 2216
    .line 2217
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2218
    .line 2219
    invoke-virtual {v0, v1, v2}, Llz;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_17

    .line 2223
    :cond_3f
    invoke-virtual {v0, v1, v14}, Llz;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    :goto_17
    return-void

    .line 2227
    :pswitch_13
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v1, Lpr4;

    .line 2230
    .line 2231
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 2232
    .line 2233
    check-cast v2, Lv8c;

    .line 2234
    .line 2235
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2236
    .line 2237
    check-cast v0, Lmr4;

    .line 2238
    .line 2239
    move-object/from16 v4, p1

    .line 2240
    .line 2241
    check-cast v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionAcquiredGifts;

    .line 2242
    .line 2243
    move-object/from16 v5, p2

    .line 2244
    .line 2245
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2246
    .line 2247
    if-nez v4, :cond_40

    .line 2248
    .line 2249
    invoke-interface {v2, v14}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_18

    .line 2253
    :cond_40
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v5

    .line 2257
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionAcquiredGifts;->users:Ljava/util/ArrayList;

    .line 2258
    .line 2259
    invoke-virtual {v5, v6, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionAcquiredGifts;->chats:Ljava/util/ArrayList;

    .line 2267
    .line 2268
    invoke-virtual {v1, v5, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionAcquiredGifts;->gifts:Ljava/util/ArrayList;

    .line 2272
    .line 2273
    iput-object v1, v0, Lmr4;->g:Ljava/util/ArrayList;

    .line 2274
    .line 2275
    invoke-interface {v2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    :goto_18
    return-void

    .line 2279
    :pswitch_14
    move/from16 v25, v7

    .line 2280
    .line 2281
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2282
    .line 2283
    move-object v5, v1

    .line 2284
    check-cast v5, Lgf3;

    .line 2285
    .line 2286
    iget-object v1, v0, Lp;->c:Ljava/lang/Object;

    .line 2287
    .line 2288
    move-object v7, v1

    .line 2289
    check-cast v7, Lhf1;

    .line 2290
    .line 2291
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v0, Lsd;

    .line 2294
    .line 2295
    move-object/from16 v8, p1

    .line 2296
    .line 2297
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 2298
    .line 2299
    move-object/from16 v6, p2

    .line 2300
    .line 2301
    check-cast v6, Ljava/lang/Long;

    .line 2302
    .line 2303
    new-instance v4, Lir0;

    .line 2304
    .line 2305
    const/4 v9, 0x7

    .line 2306
    invoke-direct/range {v4 .. v9}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2307
    .line 2308
    .line 2309
    move-object v1, v4

    .line 2310
    new-instance v11, Ltt;

    .line 2311
    .line 2312
    const/16 v4, 0xe

    .line 2313
    .line 2314
    invoke-direct {v11, v5, v0, v6, v4}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v12, Lwc3;

    .line 2318
    .line 2319
    invoke-direct {v12, v5, v6, v3}, Lwc3;-><init>(Lgf3;Ljava/lang/Long;B)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v13, Lwc3;

    .line 2323
    .line 2324
    invoke-direct {v13, v5, v6, v2}, Lwc3;-><init>(Lgf3;Ljava/lang/Long;B)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v4, Lfr0;

    .line 2328
    .line 2329
    const/4 v10, 0x5

    .line 2330
    move-object v9, v8

    .line 2331
    move-object v8, v7

    .line 2332
    move-object v7, v6

    .line 2333
    move-object v6, v0

    .line 2334
    invoke-direct/range {v4 .. v10}, Lfr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2335
    .line 2336
    .line 2337
    const/4 v0, 0x5

    .line 2338
    new-array v0, v0, [Lv8c;

    .line 2339
    .line 2340
    aput-object v1, v0, v3

    .line 2341
    .line 2342
    aput-object v11, v0, v2

    .line 2343
    .line 2344
    aput-object v12, v0, v25

    .line 2345
    .line 2346
    aput-object v13, v0, v15

    .line 2347
    .line 2348
    const/4 v1, 0x4

    .line 2349
    aput-object v4, v0, v1

    .line 2350
    .line 2351
    invoke-static {v3, v0}, Lorg/telegram/messenger/Utilities;->u(I[Lv8c;)V

    .line 2352
    .line 2353
    .line 2354
    return-void

    .line 2355
    :pswitch_15
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 2358
    .line 2359
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 2360
    .line 2361
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 2362
    .line 2363
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2364
    .line 2365
    check-cast v0, Lo8c;

    .line 2366
    .line 2367
    move-object/from16 v3, p1

    .line 2368
    .line 2369
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2370
    .line 2371
    move-object/from16 v4, p2

    .line 2372
    .line 2373
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2374
    .line 2375
    invoke-static {v1, v2, v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->z(Lorg/telegram/tgnet/ConnectionsManager;Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2376
    .line 2377
    .line 2378
    return-void

    .line 2379
    :pswitch_16
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v1, Lvr1;

    .line 2382
    .line 2383
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;

    .line 2386
    .line 2387
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v0, Lok1;

    .line 2390
    .line 2391
    move-object/from16 v3, p1

    .line 2392
    .line 2393
    check-cast v3, Ljava/lang/Boolean;

    .line 2394
    .line 2395
    move-object/from16 v4, p2

    .line 2396
    .line 2397
    check-cast v4, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2398
    .line 2399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2403
    .line 2404
    .line 2405
    move-result v5

    .line 2406
    if-eqz v5, :cond_42

    .line 2407
    .line 2408
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 2409
    .line 2410
    if-nez v5, :cond_42

    .line 2411
    .line 2412
    iget-object v5, v1, Lvr1;->kc:Ljava/util/HashMap;

    .line 2413
    .line 2414
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v5

    .line 2418
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v5

    .line 2422
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2423
    .line 2424
    .line 2425
    move-result v6

    .line 2426
    if-eqz v6, :cond_41

    .line 2427
    .line 2428
    iget-object v6, v1, Lvr1;->kc:Ljava/util/HashMap;

    .line 2429
    .line 2430
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 2431
    .line 2432
    .line 2433
    move-result v6

    .line 2434
    const/4 v7, 0x5

    .line 2435
    if-le v6, v7, :cond_41

    .line 2436
    .line 2437
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_19

    .line 2444
    :cond_41
    iget-object v1, v1, Lvr1;->kc:Ljava/util/HashMap;

    .line 2445
    .line 2446
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;->message:Ljava/lang/String;

    .line 2447
    .line 2448
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    :cond_42
    invoke-virtual {v0, v3, v4}, Lok1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    return-void

    .line 2455
    :pswitch_17
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2456
    .line 2457
    check-cast v1, [F

    .line 2458
    .line 2459
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 2460
    .line 2461
    check-cast v2, [Z

    .line 2462
    .line 2463
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v0, Lt57;

    .line 2466
    .line 2467
    move-object/from16 v4, p1

    .line 2468
    .line 2469
    check-cast v4, Ljava/lang/Float;

    .line 2470
    .line 2471
    move-object/from16 v5, p2

    .line 2472
    .line 2473
    check-cast v5, Ljava/lang/Boolean;

    .line 2474
    .line 2475
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2476
    .line 2477
    .line 2478
    move-result v4

    .line 2479
    aput v4, v1, v3

    .line 2480
    .line 2481
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2482
    .line 2483
    .line 2484
    move-result v1

    .line 2485
    aput-boolean v1, v2, v3

    .line 2486
    .line 2487
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2491
    .line 2492
    .line 2493
    return-void

    .line 2494
    :pswitch_18
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2495
    .line 2496
    check-cast v1, Lps0;

    .line 2497
    .line 2498
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 2499
    .line 2500
    check-cast v2, Lms0;

    .line 2501
    .line 2502
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2503
    .line 2504
    check-cast v0, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 2505
    .line 2506
    move-object/from16 v3, p1

    .line 2507
    .line 2508
    check-cast v3, Ljava/lang/String;

    .line 2509
    .line 2510
    move-object/from16 v4, p2

    .line 2511
    .line 2512
    check-cast v4, Ljava/util/ArrayList;

    .line 2513
    .line 2514
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2515
    .line 2516
    .line 2517
    move-result v5

    .line 2518
    if-eqz v5, :cond_44

    .line 2519
    .line 2520
    const-string v3, "prepared_message_sent"

    .line 2521
    .line 2522
    invoke-virtual {v1, v2, v3, v14}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2523
    .line 2524
    .line 2525
    iget-object v1, v1, Lps0;->c:Lrr0;

    .line 2526
    .line 2527
    if-eqz v1, :cond_43

    .line 2528
    .line 2529
    invoke-interface {v1}, Lrr0;->c()V

    .line 2530
    .line 2531
    .line 2532
    :cond_43
    new-instance v1, Ly30;

    .line 2533
    .line 2534
    const/16 v6, 0x13

    .line 2535
    .line 2536
    invoke-direct {v1, v0, v4, v6}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2537
    .line 2538
    .line 2539
    const-wide/16 v2, 0x1f4

    .line 2540
    .line 2541
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2542
    .line 2543
    .line 2544
    goto :goto_1a

    .line 2545
    :cond_44
    const-string v0, "error"

    .line 2546
    .line 2547
    invoke-static {v3, v0}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    const-string v3, "prepared_message_failed"

    .line 2552
    .line 2553
    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2554
    .line 2555
    .line 2556
    :goto_1a
    return-void

    .line 2557
    :pswitch_19
    move/from16 v25, v7

    .line 2558
    .line 2559
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2560
    .line 2561
    check-cast v1, Lg00;

    .line 2562
    .line 2563
    iget-object v4, v0, Lp;->c:Ljava/lang/Object;

    .line 2564
    .line 2565
    check-cast v4, [Lxc5;

    .line 2566
    .line 2567
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v0, Landroid/widget/FrameLayout;

    .line 2570
    .line 2571
    move-object/from16 v6, p1

    .line 2572
    .line 2573
    check-cast v6, Landroid/view/View;

    .line 2574
    .line 2575
    move-object/from16 v7, p2

    .line 2576
    .line 2577
    check-cast v7, Ljava/lang/CharSequence;

    .line 2578
    .line 2579
    aget-object v12, v4, v3

    .line 2580
    .line 2581
    if-eqz v12, :cond_45

    .line 2582
    .line 2583
    invoke-virtual {v12, v2}, Lxc5;->f(Z)V

    .line 2584
    .line 2585
    .line 2586
    :cond_45
    invoke-static {v7}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v7

    .line 2590
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 2591
    .line 2592
    .line 2593
    move-result v12

    .line 2594
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v14

    .line 2598
    check-cast v14, Landroid/view/View;

    .line 2599
    .line 2600
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 2601
    .line 2602
    .line 2603
    move-result v14

    .line 2604
    add-float/2addr v14, v12

    .line 2605
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v12

    .line 2609
    check-cast v12, Landroid/view/View;

    .line 2610
    .line 2611
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v12

    .line 2615
    check-cast v12, Landroid/view/View;

    .line 2616
    .line 2617
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 2618
    .line 2619
    .line 2620
    move-result v12

    .line 2621
    add-float/2addr v12, v14

    .line 2622
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 2623
    .line 2624
    .line 2625
    move-result v14

    .line 2626
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v19

    .line 2630
    check-cast v19, Landroid/view/View;

    .line 2631
    .line 2632
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getY()F

    .line 2633
    .line 2634
    .line 2635
    move-result v19

    .line 2636
    add-float v19, v19, v14

    .line 2637
    .line 2638
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v14

    .line 2642
    check-cast v14, Landroid/view/View;

    .line 2643
    .line 2644
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v14

    .line 2648
    check-cast v14, Landroid/view/View;

    .line 2649
    .line 2650
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 2651
    .line 2652
    .line 2653
    move-result v14

    .line 2654
    add-float v14, v14, v19

    .line 2655
    .line 2656
    instance-of v5, v6, Lw11;

    .line 2657
    .line 2658
    if-eqz v5, :cond_46

    .line 2659
    .line 2660
    check-cast v6, Lw11;

    .line 2661
    .line 2662
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v6

    .line 2670
    instance-of v13, v6, Landroid/text/Spanned;

    .line 2671
    .line 2672
    if-eqz v13, :cond_46

    .line 2673
    .line 2674
    move-object v13, v6

    .line 2675
    check-cast v13, Landroid/text/Spanned;

    .line 2676
    .line 2677
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 2678
    .line 2679
    .line 2680
    move-result v6

    .line 2681
    invoke-interface {v13, v3, v6, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v6

    .line 2685
    check-cast v6, [Lx11;

    .line 2686
    .line 2687
    array-length v10, v6

    .line 2688
    if-lez v10, :cond_46

    .line 2689
    .line 2690
    aget-object v10, v6, v3

    .line 2691
    .line 2692
    if-eqz v10, :cond_46

    .line 2693
    .line 2694
    invoke-interface {v13, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2695
    .line 2696
    .line 2697
    move-result v10

    .line 2698
    invoke-virtual {v5, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 2699
    .line 2700
    .line 2701
    move-result v13

    .line 2702
    aget-object v6, v6, v3

    .line 2703
    .line 2704
    invoke-virtual {v6}, Lx11;->a()I

    .line 2705
    .line 2706
    .line 2707
    move-result v6

    .line 2708
    div-int/lit8 v6, v6, 0x2

    .line 2709
    .line 2710
    int-to-float v6, v6

    .line 2711
    add-float/2addr v13, v6

    .line 2712
    add-float/2addr v12, v13

    .line 2713
    invoke-virtual {v5, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 2714
    .line 2715
    .line 2716
    move-result v6

    .line 2717
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineTop(I)I

    .line 2718
    .line 2719
    .line 2720
    move-result v5

    .line 2721
    int-to-float v5, v5

    .line 2722
    add-float/2addr v14, v5

    .line 2723
    :cond_46
    new-instance v5, Lxc5;

    .line 2724
    .line 2725
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    invoke-direct {v5, v1, v15}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 2730
    .line 2731
    .line 2732
    aput-object v5, v4, v3

    .line 2733
    .line 2734
    invoke-virtual {v5, v2}, Lxc5;->q(Z)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v5, v11, v9, v11, v8}, Lxc5;->n(FFFF)V

    .line 2738
    .line 2739
    .line 2740
    const/high16 v1, 0x41200000    # 10.0f

    .line 2741
    .line 2742
    invoke-virtual {v5, v1}, Lxc5;->r(F)V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v5, v7}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 2746
    .line 2747
    .line 2748
    new-instance v1, Leh;

    .line 2749
    .line 2750
    invoke-direct {v1, v5, v2}, Leh;-><init>(Lxc5;B)V

    .line 2751
    .line 2752
    .line 2753
    iput-object v1, v5, Lxc5;->r0:Ljava/lang/Runnable;

    .line 2754
    .line 2755
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2756
    .line 2757
    .line 2758
    move-result v1

    .line 2759
    neg-int v1, v1

    .line 2760
    int-to-float v1, v1

    .line 2761
    add-float/2addr v1, v14

    .line 2762
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2763
    .line 2764
    .line 2765
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2766
    .line 2767
    .line 2768
    move-result v1

    .line 2769
    iput v1, v5, Lxc5;->h:I

    .line 2770
    .line 2771
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2772
    .line 2773
    .line 2774
    move-result v1

    .line 2775
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2776
    .line 2777
    .line 2778
    move-result v2

    .line 2779
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2780
    .line 2781
    .line 2782
    move-result v3

    .line 2783
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2784
    .line 2785
    .line 2786
    move-result v4

    .line 2787
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2788
    .line 2789
    .line 2790
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2791
    .line 2792
    .line 2793
    move-result v1

    .line 2794
    int-to-float v1, v1

    .line 2795
    sub-float/2addr v12, v1

    .line 2796
    const/4 v1, 0x0

    .line 2797
    invoke-virtual {v5, v1, v12}, Lxc5;->p(FF)V

    .line 2798
    .line 2799
    .line 2800
    const/16 v1, 0x37

    .line 2801
    .line 2802
    const/16 v2, 0x64

    .line 2803
    .line 2804
    const/4 v3, -0x1

    .line 2805
    invoke-static {v3, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v5}, Lxc5;->w()V

    .line 2813
    .line 2814
    .line 2815
    return-void

    .line 2816
    :pswitch_1a
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2817
    .line 2818
    check-cast v1, Ls0;

    .line 2819
    .line 2820
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 2821
    .line 2822
    check-cast v2, Ljx0;

    .line 2823
    .line 2824
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2825
    .line 2826
    check-cast v0, Lsd;

    .line 2827
    .line 2828
    move-object/from16 v4, p1

    .line 2829
    .line 2830
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 2831
    .line 2832
    move-object/from16 v4, p2

    .line 2833
    .line 2834
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2835
    .line 2836
    invoke-virtual {v2, v3}, Ljx0;->c(Z)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 2840
    .line 2841
    .line 2842
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 2843
    .line 2844
    .line 2845
    iget v0, v1, Llu0;->a:I

    .line 2846
    .line 2847
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    invoke-virtual {v0}, Ld97;->Q1()Lpc;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    iget-object v1, v1, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2856
    .line 2857
    iget-object v2, v0, Lpc;->b:Ljava/util/ArrayList;

    .line 2858
    .line 2859
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v0}, Lpc;->d()V

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v0}, Lpc;->c()V

    .line 2866
    .line 2867
    .line 2868
    return-void

    .line 2869
    :pswitch_1b
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 2870
    .line 2871
    check-cast v1, Lf0;

    .line 2872
    .line 2873
    iget-object v4, v0, Lp;->c:Ljava/lang/Object;

    .line 2874
    .line 2875
    check-cast v4, Lckb;

    .line 2876
    .line 2877
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 2878
    .line 2879
    check-cast v0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 2880
    .line 2881
    move-object/from16 v5, p1

    .line 2882
    .line 2883
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 2884
    .line 2885
    move-object/from16 v5, p2

    .line 2886
    .line 2887
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2888
    .line 2889
    iget-object v6, v1, Lf0;->W1:La21;

    .line 2890
    .line 2891
    invoke-virtual {v6, v3}, La21;->setLoading(Z)V

    .line 2892
    .line 2893
    .line 2894
    if-eqz v5, :cond_48

    .line 2895
    .line 2896
    const-string v0, "TONES_SAVED_TOO_MANY"

    .line 2897
    .line 2898
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2899
    .line 2900
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v0

    .line 2904
    iget-object v2, v1, Lf0;->V1:Landroid/widget/FrameLayout;

    .line 2905
    .line 2906
    if-eqz v0, :cond_47

    .line 2907
    .line 2908
    new-instance v0, La01;

    .line 2909
    .line 2910
    invoke-direct {v0, v2, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2911
    .line 2912
    .line 2913
    iget v1, v1, Llu0;->a:I

    .line 2914
    .line 2915
    invoke-static {v0, v1}, Lb1;->m1(La01;I)V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_1c

    .line 2919
    :cond_47
    invoke-static {v2, v4, v5, v3}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2920
    .line 2921
    .line 2922
    goto :goto_1c

    .line 2923
    :cond_48
    iget v4, v1, Llu0;->a:I

    .line 2924
    .line 2925
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v4

    .line 2929
    invoke-virtual {v4}, Ld97;->Q1()Lpc;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v4

    .line 2933
    iget-object v5, v4, Lpc;->b:Ljava/util/ArrayList;

    .line 2934
    .line 2935
    instance-of v6, v0, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2936
    .line 2937
    if-eqz v6, :cond_4a

    .line 2938
    .line 2939
    move-object v6, v0

    .line 2940
    check-cast v6, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2941
    .line 2942
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->id:J

    .line 2943
    .line 2944
    move v8, v3

    .line 2945
    :goto_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2946
    .line 2947
    .line 2948
    move-result v9

    .line 2949
    if-ge v8, v9, :cond_4a

    .line 2950
    .line 2951
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v9

    .line 2955
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2956
    .line 2957
    if-eqz v9, :cond_49

    .line 2958
    .line 2959
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v9

    .line 2963
    check-cast v9, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2964
    .line 2965
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->id:J

    .line 2966
    .line 2967
    cmp-long v9, v9, v6

    .line 2968
    .line 2969
    if-eqz v9, :cond_4b

    .line 2970
    .line 2971
    :cond_49
    add-int/lit8 v8, v8, 0x1

    .line 2972
    .line 2973
    goto :goto_1b

    .line 2974
    :cond_4a
    invoke-virtual {v5, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2975
    .line 2976
    .line 2977
    invoke-virtual {v4}, Lpc;->d()V

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v4}, Lpc;->c()V

    .line 2981
    .line 2982
    .line 2983
    :cond_4b
    invoke-virtual {v1}, Lf0;->dismiss()V

    .line 2984
    .line 2985
    .line 2986
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v1

    .line 2990
    if-eqz v1, :cond_4c

    .line 2991
    .line 2992
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->emoji_id:J

    .line 2997
    .line 2998
    const v6, 0x7f0fffcb

    .line 2999
    .line 3000
    .line 3001
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v6

    .line 3005
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 3006
    .line 3007
    new-array v2, v2, [Ljava/lang/Object;

    .line 3008
    .line 3009
    aput-object v0, v2, v3

    .line 3010
    .line 3011
    const v0, 0x7f0fffcc

    .line 3012
    .line 3013
    .line 3014
    invoke-static {v14, v14, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    invoke-virtual {v1, v4, v5, v6, v0}, La01;->p(JLjava/lang/String;Ljava/lang/String;)Lsz0;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 3023
    .line 3024
    .line 3025
    :cond_4c
    :goto_1c
    return-void

    .line 3026
    :pswitch_1c
    iget-object v1, v0, Lp;->b:Ljava/lang/Object;

    .line 3027
    .line 3028
    check-cast v1, Lb1;

    .line 3029
    .line 3030
    iget-object v2, v0, Lp;->c:Ljava/lang/Object;

    .line 3031
    .line 3032
    check-cast v2, Ljx0;

    .line 3033
    .line 3034
    iget-object v0, v0, Lp;->d:Ljava/lang/Object;

    .line 3035
    .line 3036
    check-cast v0, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 3037
    .line 3038
    move-object/from16 v4, p1

    .line 3039
    .line 3040
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 3041
    .line 3042
    move-object/from16 v4, p2

    .line 3043
    .line 3044
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3045
    .line 3046
    invoke-virtual {v2, v3}, Ljx0;->c(Z)V

    .line 3047
    .line 3048
    .line 3049
    iget v2, v1, Llu0;->a:I

    .line 3050
    .line 3051
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v2

    .line 3055
    invoke-virtual {v2}, Ld97;->Q1()Lpc;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v2

    .line 3059
    iget-object v3, v2, Lpc;->b:Ljava/util/ArrayList;

    .line 3060
    .line 3061
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v2}, Lpc;->d()V

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual {v2}, Lpc;->c()V

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v1}, Lb1;->q1()V

    .line 3071
    .line 3072
    .line 3073
    return-void

    .line 3074
    nop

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
