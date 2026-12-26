.class public final synthetic Lmg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lmg;->a:B

    iput-object p1, p0, Lmg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmg;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt60;Landroid/content/Context;ILckb;Ls60;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Lmg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lmg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lmg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmg;->a:B

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v7, 0x2

    .line 7
    const/4 v8, -0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, La21;

    .line 17
    .line 18
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Llp9;

    .line 21
    .line 22
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lfh7;

    .line 25
    .line 26
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lckb;

    .line 29
    .line 30
    iget-boolean v4, v1, La21;->R:Z

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v11}, La21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgj7;

    .line 38
    .line 39
    const/16 v5, 0x13

    .line 40
    .line 41
    invoke-direct {v4, v1, v3, v0, v5}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Llp9;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lvpc;

    .line 51
    .line 52
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lckb;

    .line 55
    .line 56
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Runnable;

    .line 59
    .line 60
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Runnable;

    .line 63
    .line 64
    iget-object v7, v1, Lvpc;->a:Lckb;

    .line 65
    .line 66
    iget-object v12, v1, Lvpc;->s:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-nez v12, :cond_2

    .line 73
    .line 74
    iget-object v12, v1, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    if-eqz v12, :cond_2

    .line 77
    .line 78
    new-array v12, v11, [Lsd;

    .line 79
    .line 80
    new-instance v13, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v14, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {v14}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-static {v14}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual {v13, v15, v10, v14, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v14, v1, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    .line 107
    if-eqz v14, :cond_1

    .line 108
    .line 109
    invoke-static {v14}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/high16 v16, 0x41400000    # 12.0f

    .line 114
    .line 115
    new-instance v6, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const/high16 p0, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-direct {v6, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v6, v15, v10, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lqb0;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-direct {v4, v15}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const/high16 v15, 0x41700000    # 15.0f

    .line 150
    .line 151
    invoke-static {v15}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-virtual {v4, v15}, Lqb0;->setRoundRadius(I)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Le90;

    .line 159
    .line 160
    invoke-direct {v15, v9}, Le90;-><init>(Lckb;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v1, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 164
    .line 165
    invoke-virtual {v15, v5}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v1, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 169
    .line 170
    invoke-virtual {v4, v5, v15}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 171
    .line 172
    .line 173
    const/16 v5, 0x10

    .line 174
    .line 175
    const/16 v15, 0x1e

    .line 176
    .line 177
    invoke-static {v15, v15, v5}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    sget v5, Lgkb;->G6:I

    .line 194
    .line 195
    invoke-static {v4, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 196
    .line 197
    .line 198
    const/high16 v15, 0x41a00000    # 20.0f

    .line 199
    .line 200
    invoke-virtual {v4, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    new-array v15, v11, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v14, v15, v10

    .line 206
    .line 207
    const v14, 0x7f0fcebd

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v9, v14, v15}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-virtual {v4, v14, v10, v15, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 233
    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v19, -0x1

    .line 240
    .line 241
    const/16 v20, -0x2

    .line 242
    .line 243
    const/16 v21, 0x10

    .line 244
    .line 245
    const/16 v22, 0x9

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-virtual {v6, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    const/16 v4, 0x37

    .line 257
    .line 258
    const/4 v14, -0x2

    .line 259
    invoke-static {v8, v14, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v13, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Lu26;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-direct {v4, v6, v9}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 276
    .line 277
    .line 278
    sget v5, Lgkb;->Xc:I

    .line 279
    .line 280
    invoke-static {v4, v5, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 281
    .line 282
    .line 283
    const/high16 v5, 0x41800000    # 16.0f

    .line 284
    .line 285
    invoke-virtual {v4, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v4, v5, v10, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 300
    .line 301
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-array v6, v11, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v5, v6, v10

    .line 308
    .line 309
    const v5, 0x7f0fd005

    .line 310
    .line 311
    .line 312
    invoke-static {v9, v9, v5, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-instance v6, Lmnc;

    .line 317
    .line 318
    const/16 v14, 0x8

    .line 319
    .line 320
    invoke-direct {v6, v12, v3, v14}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v8, v10, v6, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v17, -0x1

    .line 333
    .line 334
    const/16 v18, -0x2

    .line 335
    .line 336
    const/16 v19, 0x37

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0xe

    .line 341
    .line 342
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v13, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_1
    const/high16 p0, 0x40800000    # 4.0f

    .line 351
    .line 352
    const/high16 v16, 0x41400000    # 12.0f

    .line 353
    .line 354
    :goto_0
    new-instance v3, Landroid/widget/FrameLayout;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual {v3, v4, v10, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    const/high16 v5, 0x41600000    # 14.0f

    .line 384
    .line 385
    invoke-virtual {v4, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 386
    .line 387
    .line 388
    sget v5, Lgkb;->G6:I

    .line 389
    .line 390
    invoke-static {v4, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 391
    .line 392
    .line 393
    iget-object v5, v1, Lvpc;->s:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v5}, Llpc;->a0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    const/high16 v5, 0x41200000    # 10.0f

    .line 403
    .line 404
    invoke-static {v5}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    invoke-static {v5}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-virtual {v4, v6, v8, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 421
    .line 422
    .line 423
    const-string v5, "fonts/rmono.ttf"

    .line 424
    .line 425
    invoke-static {v5}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 430
    .line 431
    .line 432
    sget v5, Lgkb;->a7:I

    .line 433
    .line 434
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    sget v11, Lgkb;->i6:I

    .line 443
    .line 444
    invoke-static {v11, v7}, Lgkb;->w0(ILckb;)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v8, v7}, Lgkb;->v(II)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    const/16 v8, 0xa

    .line 453
    .line 454
    invoke-static {v6, v7, v8, v8}, Lgkb;->Z(IIII)Ltc0;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v5, v11}, Lelb;->p(II)Lalb;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v6, v7, v5, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 470
    .line 471
    .line 472
    const/16 v5, 0x11

    .line 473
    .line 474
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 475
    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/4 v14, -0x1

    .line 482
    const/high16 v15, -0x40000000    # -2.0f

    .line 483
    .line 484
    const/16 v16, 0x7

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/4 v15, -0x2

    .line 502
    const/16 v16, 0x37

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v18, 0xe

    .line 507
    .line 508
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v13, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    const v3, 0x3ca3d70a    # 0.02f

    .line 516
    .line 517
    .line 518
    const v5, 0x3f99999a    # 1.2f

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v3, v5}, Lcte;->b(Landroid/view/View;FF)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lns4;

    .line 525
    .line 526
    const/16 v5, 0x1c

    .line 527
    .line 528
    invoke-direct {v3, v1, v12, v0, v5}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-direct {v0, v10, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    const v1, 0x7f0fe2b2

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    aput-object v0, v12, v10

    .line 561
    .line 562
    :cond_2
    return-void

    .line 563
    :pswitch_1
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, La21;

    .line 566
    .line 567
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lv8c;

    .line 570
    .line 571
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, Llu0;

    .line 574
    .line 575
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lckb;

    .line 578
    .line 579
    invoke-virtual {v1, v11}, La21;->setLoading(Z)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lrlc;

    .line 583
    .line 584
    invoke-direct {v4, v1, v3, v0, v11}, Lrlc;-><init>(La21;Llu0;Lckb;B)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v2, v4}, Lv8c;->a(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_2
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Landroid/app/Activity;

    .line 594
    .line 595
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lckb;

    .line 598
    .line 599
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lmnc;

    .line 602
    .line 603
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Llu0;

    .line 606
    .line 607
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 608
    .line 609
    invoke-direct {v4, v10, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    const v1, 0x7f0fcfc8

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iget-object v2, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 620
    .line 621
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 622
    .line 623
    const v1, 0x7f0fcfc9

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v2, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 631
    .line 632
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 633
    .line 634
    const v1, 0x7f0ff673

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v4, v1, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 642
    .line 643
    .line 644
    const v1, 0x7f0ff284

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    new-instance v2, Lhz9;

    .line 652
    .line 653
    const/16 v5, 0x17

    .line 654
    .line 655
    invoke-direct {v2, v3, v0, v5}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_3
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 671
    .line 672
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Lrq5;

    .line 675
    .line 676
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 679
    .line 680
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Landroid/content/Context;

    .line 683
    .line 684
    move-object/from16 v4, p1

    .line 685
    .line 686
    invoke-static {v1, v2, v3, v0, v4}, Lorg/telegram/messenger/video/VideoAds;->b(Lorg/telegram/messenger/video/VideoAds;Lrq5;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Landroid/view/View;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_4
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lkp9;

    .line 693
    .line 694
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lzo9;

    .line 697
    .line 698
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Landroid/view/View;

    .line 701
    .line 702
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 705
    .line 706
    invoke-virtual {v1, v2, v3, v0}, Lkp9;->O0(Lzo9;Landroid/view/View;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_5
    const/high16 v16, 0x41400000    # 12.0f

    .line 711
    .line 712
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Lja5;

    .line 715
    .line 716
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Ly0;

    .line 719
    .line 720
    iget-object v4, v0, Lmg;->e:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v4, Lckb;

    .line 723
    .line 724
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Landroid/widget/ImageView;

    .line 727
    .line 728
    iget-object v1, v1, Llu0;->c:Lcu0;

    .line 729
    .line 730
    invoke-static {v1, v4, v0, v11}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0, v3}, Lrq5;->Y(I)V

    .line 735
    .line 736
    .line 737
    iput-boolean v10, v0, Lrq5;->t:Z

    .line 738
    .line 739
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    int-to-float v1, v1

    .line 744
    const/high16 v3, -0x3e000000    # -32.0f

    .line 745
    .line 746
    invoke-static {v3}, Lnl;->M(F)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    int-to-float v3, v3

    .line 751
    invoke-virtual {v0, v1, v3}, Lrq5;->d0(FF)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v0}, Ly0;->a(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_6
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lsr8;

    .line 761
    .line 762
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lgta;

    .line 765
    .line 766
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 769
    .line 770
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Ln8c;

    .line 773
    .line 774
    invoke-virtual {v2}, Lgta;->i()Ljava/util/ArrayList;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    move v5, v10

    .line 779
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-ge v5, v6, :cond_4

    .line 784
    .line 785
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 790
    .line 791
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 792
    .line 793
    iget-wide v12, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 794
    .line 795
    iget-wide v14, v1, Lsr8;->h1:J

    .line 796
    .line 797
    cmp-long v6, v12, v14

    .line 798
    .line 799
    if-nez v6, :cond_3

    .line 800
    .line 801
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 806
    .line 807
    move v8, v5

    .line 808
    goto :goto_2

    .line 809
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 810
    .line 811
    goto :goto_1

    .line 812
    :cond_4
    move-object v6, v9

    .line 813
    :goto_2
    if-eqz v6, :cond_6

    .line 814
    .line 815
    iput-boolean v10, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 816
    .line 817
    invoke-virtual {v4, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    iput-boolean v11, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 821
    .line 822
    iget-object v5, v2, Lgta;->l:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 825
    .line 826
    .line 827
    iget-boolean v8, v2, Lgta;->e:Z

    .line 828
    .line 829
    if-eqz v8, :cond_5

    .line 830
    .line 831
    iget-boolean v8, v2, Lgta;->c:Z

    .line 832
    .line 833
    if-nez v8, :cond_5

    .line 834
    .line 835
    new-instance v8, Lfta;

    .line 836
    .line 837
    invoke-direct {v8, v11}, Lfta;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 841
    .line 842
    .line 843
    :cond_5
    invoke-virtual {v5, v10, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 844
    .line 845
    .line 846
    iget v4, v2, Lgta;->a:I

    .line 847
    .line 848
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    iget-wide v12, v2, Lgta;->b:J

    .line 853
    .line 854
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    new-array v7, v7, [Ljava/lang/Object;

    .line 859
    .line 860
    aput-object v5, v7, v10

    .line 861
    .line 862
    aput-object v2, v7, v11

    .line 863
    .line 864
    const/16 v5, 0xea

    .line 865
    .line 866
    invoke-virtual {v4, v5, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Lgta;->q()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Ln8c;->run()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, La01;

    .line 880
    .line 881
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 882
    .line 883
    invoke-static {v1}, Lfra;->o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    new-array v2, v11, [Ljava/lang/Object;

    .line 888
    .line 889
    aput-object v1, v2, v10

    .line 890
    .line 891
    const v1, 0x7f0fec5e

    .line 892
    .line 893
    .line 894
    invoke-static {v9, v9, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 899
    .line 900
    invoke-static {v2}, Lfra;->o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    new-array v3, v11, [Ljava/lang/Object;

    .line 905
    .line 906
    aput-object v2, v3, v10

    .line 907
    .line 908
    const v2, 0x7f0fec5f

    .line 909
    .line 910
    .line 911
    invoke-static {v9, v9, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    const v3, 0x7f0e0077

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 923
    .line 924
    .line 925
    :cond_6
    return-void

    .line 926
    :pswitch_7
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 929
    .line 930
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 933
    .line 934
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 937
    .line 938
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lip1;

    .line 941
    .line 942
    sget-object v4, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 943
    .line 944
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/ui/ProfileActivity;->U2(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$User;Lip1;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_8
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Ly38;

    .line 951
    .line 952
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 955
    .line 956
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lz8b;

    .line 959
    .line 960
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 963
    .line 964
    iget-object v1, v1, Ly38;->x:Ld48;

    .line 965
    .line 966
    iget-object v4, v1, Ld48;->T0:Ly38;

    .line 967
    .line 968
    if-eqz v4, :cond_7

    .line 969
    .line 970
    invoke-virtual {v4}, Lf9;->a()V

    .line 971
    .line 972
    .line 973
    :cond_7
    iget-wide v4, v1, Ld48;->b1:J

    .line 974
    .line 975
    iput-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 976
    .line 977
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 978
    .line 979
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 980
    .line 981
    new-instance v4, Lw07;

    .line 982
    .line 983
    iget v1, v1, Ld48;->c2:I

    .line 984
    .line 985
    invoke-direct {v4, v1, v2}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4, v10}, Lw07;->r0(Z)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Lx38;

    .line 992
    .line 993
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 994
    .line 995
    invoke-direct {v1, v5, v6, v4, v10}, Lf37;-><init>(JLw07;Z)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v1}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :pswitch_9
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v3, Ljava/util/HashSet;

    .line 1013
    .line 1014
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lo4a;

    .line 1017
    .line 1018
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-nez v2, :cond_9

    .line 1023
    .line 1024
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_8

    .line 1029
    .line 1030
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    :cond_8
    invoke-virtual {v0}, Lo4a;->run()V

    .line 1034
    .line 1035
    .line 1036
    :cond_9
    return-void

    .line 1037
    :pswitch_a
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v12, v1

    .line 1040
    check-cast v12, Lbd6;

    .line 1041
    .line 1042
    iget-object v1, v0, Lmg;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v13, v1

    .line 1045
    check-cast v13, Ljava/lang/String;

    .line 1046
    .line 1047
    iget-object v1, v0, Lmg;->e:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v14, v1

    .line 1050
    check-cast v14, Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    move-object v15, v0

    .line 1055
    check-cast v15, Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v0, v12, Lbd6;->w:Lsd6;

    .line 1058
    .line 1059
    iget-object v1, v12, Lbd6;->a:Landroid/widget/ImageView;

    .line 1060
    .line 1061
    invoke-static {v0, v1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    const v1, 0x7f0fd980

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    new-instance v11, Lv25;

    .line 1073
    .line 1074
    const/16 v16, 0x12

    .line 1075
    .line 1076
    invoke-direct/range {v11 .. v16}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 1077
    .line 1078
    .line 1079
    const v2, 0x7f0805c3

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v2, v1, v11, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v3}, Lrq5;->Y(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_b
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Ln16;

    .line 1095
    .line 1096
    iget-object v3, v0, Lmg;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v3, Landroid/content/Context;

    .line 1099
    .line 1100
    iget-object v4, v0, Lmg;->e:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v4, Llu0;

    .line 1103
    .line 1104
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1107
    .line 1108
    iget-object v5, v1, Ln16;->J:[F

    .line 1109
    .line 1110
    iget-object v6, v1, Ln16;->n:Landroid/widget/FrameLayout;

    .line 1111
    .line 1112
    iget-object v12, v1, Ln16;->s:Lm8;

    .line 1113
    .line 1114
    if-nez v12, :cond_e

    .line 1115
    .line 1116
    new-instance v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1117
    .line 1118
    invoke-direct {v12, v3, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 1119
    .line 1120
    .line 1121
    iget-boolean v13, v1, Ln16;->y:Z

    .line 1122
    .line 1123
    const/16 v14, 0x30

    .line 1124
    .line 1125
    if-nez v13, :cond_a

    .line 1126
    .line 1127
    iget-boolean v13, v1, Ln16;->H:Z

    .line 1128
    .line 1129
    if-eqz v13, :cond_a

    .line 1130
    .line 1131
    new-instance v13, La8;

    .line 1132
    .line 1133
    invoke-direct {v13, v3, v11, v10}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 1134
    .line 1135
    .line 1136
    const v15, 0x7f0ff17d

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v15, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v15

    .line 1143
    const v2, 0x7f080581

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v13, v15, v2, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v8, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v12, v13, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v2, Lh16;

    .line 1157
    .line 1158
    invoke-direct {v2, v1, v11}, Lh16;-><init>(Ln16;B)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_a
    new-instance v2, La8;

    .line 1165
    .line 1166
    invoke-direct {v2, v3, v11, v10}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 1167
    .line 1168
    .line 1169
    const v13, 0x7f0fee1a

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v13

    .line 1176
    const v15, 0x7f08064d

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v13, v15, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v8, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v13

    .line 1186
    invoke-virtual {v12, v2, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v13, Lh16;

    .line 1190
    .line 1191
    invoke-direct {v13, v1, v7}, Lh16;-><init>(Ln16;B)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1195
    .line 1196
    .line 1197
    iget-boolean v2, v1, Ln16;->G:Z

    .line 1198
    .line 1199
    if-nez v2, :cond_b

    .line 1200
    .line 1201
    new-instance v2, La8;

    .line 1202
    .line 1203
    invoke-direct {v2, v3, v10, v11}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 1204
    .line 1205
    .line 1206
    const v13, 0x7f0fdb9f

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v13

    .line 1213
    const v15, 0x7f080579

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2, v13, v15, v9}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1217
    .line 1218
    .line 1219
    sget v13, Lgkb;->p7:I

    .line 1220
    .line 1221
    invoke-static {v9, v13, v10}, Lgkb;->x0([ZIZ)I

    .line 1222
    .line 1223
    .line 1224
    move-result v15

    .line 1225
    invoke-static {v9, v13, v10}, Lgkb;->x0([ZIZ)I

    .line 1226
    .line 1227
    .line 1228
    move-result v9

    .line 1229
    invoke-virtual {v2, v15, v9}, La8;->d(II)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v9, Lh16;

    .line 1233
    .line 1234
    const/4 v13, 0x3

    .line 1235
    invoke-direct {v9, v1, v13}, Lh16;-><init>(Ln16;B)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v8, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    invoke-virtual {v12, v2, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_b
    if-nez v4, :cond_c

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-interface {v0}, Ljh5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    goto :goto_3

    .line 1259
    :cond_c
    iget-object v0, v4, Llu0;->c:Lcu0;

    .line 1260
    .line 1261
    :goto_3
    if-eqz v0, :cond_e

    .line 1262
    .line 1263
    invoke-static {v6, v0, v5}, Ln16;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 1264
    .line 1265
    .line 1266
    aget v2, v5, v11

    .line 1267
    .line 1268
    new-instance v4, Lx41;

    .line 1269
    .line 1270
    const/16 v5, 0xc

    .line 1271
    .line 1272
    invoke-direct {v4, v1, v3, v0, v5}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v3, Leb;

    .line 1276
    .line 1277
    const/4 v5, 0x6

    .line 1278
    invoke-direct {v3, v4, v5}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1286
    .line 1287
    .line 1288
    const/high16 v5, -0x40800000    # -1.0f

    .line 1289
    .line 1290
    invoke-static {v5, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1295
    .line 1296
    .line 1297
    const/4 v5, 0x0

    .line 1298
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    const-wide/16 v8, 0x96

    .line 1312
    .line 1313
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    invoke-virtual {v12, v5, v8}, Landroid/view/View;->measure(II)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v5, Lm8;

    .line 1336
    .line 1337
    const/4 v14, -0x2

    .line 1338
    invoke-direct {v5, v12, v14, v14}, Lm8;-><init>(Landroid/view/View;II)V

    .line 1339
    .line 1340
    .line 1341
    iput-object v5, v1, Ln16;->s:Lm8;

    .line 1342
    .line 1343
    new-instance v19, Lba4;

    .line 1344
    .line 1345
    const/16 v24, 0x1

    .line 1346
    .line 1347
    move-object/from16 v22, v0

    .line 1348
    .line 1349
    move-object/from16 v20, v1

    .line 1350
    .line 1351
    move-object/from16 v23, v3

    .line 1352
    .line 1353
    move-object/from16 v21, v4

    .line 1354
    .line 1355
    invoke-direct/range {v19 .. v24}, Lba4;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;B)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v3, v19

    .line 1359
    .line 1360
    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v3, v1, Ln16;->s:Lm8;

    .line 1364
    .line 1365
    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v3, v1, Ln16;->s:Lm8;

    .line 1369
    .line 1370
    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v3, v1, Ln16;->s:Lm8;

    .line 1374
    .line 1375
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 1376
    .line 1377
    invoke-direct {v4, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v3, v1, Ln16;->s:Lm8;

    .line 1384
    .line 1385
    const v4, 0x7f1000b8

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v3, v1, Ln16;->s:Lm8;

    .line 1392
    .line 1393
    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v1, Ln16;->s:Lm8;

    .line 1397
    .line 1398
    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v3, Lg16;

    .line 1402
    .line 1403
    invoke-direct {v3, v1, v7}, Lg16;-><init>(Ln16;B)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v12, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {}, Lnl;->R1()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_d

    .line 1414
    .line 1415
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    int-to-float v3, v3

    .line 1420
    add-float/2addr v2, v3

    .line 1421
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    int-to-float v3, v3

    .line 1426
    const/16 v16, 0x0

    .line 1427
    .line 1428
    sub-float v3, v16, v3

    .line 1429
    .line 1430
    move/from16 v26, v3

    .line 1431
    .line 1432
    move v3, v2

    .line 1433
    move/from16 v2, v26

    .line 1434
    .line 1435
    goto :goto_4

    .line 1436
    :cond_d
    move v3, v2

    .line 1437
    const/4 v2, 0x0

    .line 1438
    :goto_4
    iget-object v1, v1, Ln16;->s:Lm8;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    sub-int/2addr v4, v5

    .line 1449
    const/high16 v17, 0x41800000    # 16.0f

    .line 1450
    .line 1451
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    sub-int/2addr v4, v5

    .line 1456
    int-to-float v4, v4

    .line 1457
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    add-float/2addr v5, v4

    .line 1462
    add-float/2addr v5, v2

    .line 1463
    float-to-int v2, v5

    .line 1464
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    int-to-float v4, v4

    .line 1469
    add-float/2addr v3, v4

    .line 1470
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    add-float/2addr v4, v3

    .line 1475
    float-to-int v3, v4

    .line 1476
    invoke-virtual {v1, v0, v10, v2, v3}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 1477
    .line 1478
    .line 1479
    :cond_e
    return-void

    .line 1480
    :pswitch_c
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v1, Lqy1;

    .line 1483
    .line 1484
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1485
    .line 1486
    move-object v3, v2

    .line 1487
    check-cast v3, Landroid/content/Context;

    .line 1488
    .line 1489
    iget-object v2, v0, Lmg;->e:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v2, La8;

    .line 1492
    .line 1493
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    move-object v8, v0

    .line 1496
    check-cast v8, Lckb;

    .line 1497
    .line 1498
    iget-object v0, v1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1499
    .line 1500
    if-eqz v0, :cond_f

    .line 1501
    .line 1502
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v4

    .line 1506
    new-instance v7, Lbc2;

    .line 1507
    .line 1508
    const/16 v0, 0x9

    .line 1509
    .line 1510
    invoke-direct {v7, v1, v2, v0}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1511
    .line 1512
    .line 1513
    const/4 v6, 0x1

    .line 1514
    invoke-static/range {v3 .. v8}, Luva;->k1(Landroid/content/Context;JZLo8c;Lckb;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_f
    return-void

    .line 1518
    :pswitch_d
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1521
    .line 1522
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v2, Lr07;

    .line 1525
    .line 1526
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v3, Lw07;

    .line 1529
    .line 1530
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Lw27;

    .line 1533
    .line 1534
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1535
    .line 1536
    if-eqz v2, :cond_11

    .line 1537
    .line 1538
    iget-object v3, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 1539
    .line 1540
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    move v5, v10

    .line 1545
    :goto_5
    if-ge v5, v4, :cond_10

    .line 1546
    .line 1547
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v6

    .line 1551
    add-int/lit8 v5, v5, 0x1

    .line 1552
    .line 1553
    check-cast v6, Lw07;

    .line 1554
    .line 1555
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1556
    .line 1557
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1558
    .line 1559
    iput-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 1560
    .line 1561
    goto :goto_5

    .line 1562
    :cond_10
    invoke-virtual {v2}, Lr07;->a()V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_6

    .line 1566
    :cond_11
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1567
    .line 1568
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1569
    .line 1570
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 1571
    .line 1572
    :goto_6
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0()V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0, v11}, Lw27;->f(Z)V

    .line 1576
    .line 1577
    .line 1578
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1579
    .line 1580
    return-void

    .line 1581
    :pswitch_e
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1584
    .line 1585
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v2, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v3, Lx17;

    .line 1592
    .line 1593
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lw27;

    .line 1596
    .line 1597
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1598
    .line 1599
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1600
    .line 1601
    xor-int/2addr v4, v11

    .line 1602
    iput-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1603
    .line 1604
    move v4, v10

    .line 1605
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    if-ge v4, v5, :cond_12

    .line 1610
    .line 1611
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    check-cast v5, Lw07;

    .line 1616
    .line 1617
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1618
    .line 1619
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1620
    .line 1621
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 1622
    .line 1623
    add-int/lit8 v4, v4, 0x1

    .line 1624
    .line 1625
    goto :goto_7

    .line 1626
    :cond_12
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1627
    .line 1628
    xor-int/2addr v4, v11

    .line 1629
    invoke-virtual {v3, v4, v11}, Lx17;->a(ZZ)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    if-nez v3, :cond_13

    .line 1637
    .line 1638
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    check-cast v2, Lw07;

    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Lw27;->d(Lw07;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_13
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Z

    .line 1648
    .line 1649
    xor-int/2addr v1, v11

    .line 1650
    invoke-virtual {v0, v1}, Lw27;->n(Z)V

    .line 1651
    .line 1652
    .line 1653
    return-void

    .line 1654
    :pswitch_f
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v1, Llu0;

    .line 1657
    .line 1658
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v2, Lckb;

    .line 1661
    .line 1662
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v3, Landroid/widget/ImageView;

    .line 1665
    .line 1666
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Leu;

    .line 1669
    .line 1670
    iget-object v1, v1, Llu0;->c:Lcu0;

    .line 1671
    .line 1672
    invoke-static {v1, v2, v3}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    const v2, 0x7f0fe968

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    const v3, 0x7f08046d

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v1, v3, v2, v0, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1687
    .line 1688
    .line 1689
    iput-boolean v11, v1, Lrq5;->q0:Z

    .line 1690
    .line 1691
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1692
    .line 1693
    invoke-static {v0}, Lnl;->M(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    neg-int v0, v0

    .line 1698
    int-to-float v0, v0

    .line 1699
    const/4 v5, 0x0

    .line 1700
    invoke-virtual {v1, v5, v0}, Lrq5;->d0(FF)V

    .line 1701
    .line 1702
    .line 1703
    iput-short v10, v1, Lrq5;->s:S

    .line 1704
    .line 1705
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 1706
    .line 1707
    .line 1708
    return-void

    .line 1709
    :pswitch_10
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v1, [Z

    .line 1712
    .line 1713
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v2, Lfr0;

    .line 1716
    .line 1717
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v3, [Ljava/lang/String;

    .line 1720
    .line 1721
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Llu0;

    .line 1724
    .line 1725
    aget-boolean v4, v1, v10

    .line 1726
    .line 1727
    if-nez v4, :cond_14

    .line 1728
    .line 1729
    aput-boolean v11, v1, v10

    .line 1730
    .line 1731
    aget-object v1, v3, v10

    .line 1732
    .line 1733
    invoke-virtual {v2, v1}, Lfr0;->a(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_14
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 1737
    .line 1738
    .line 1739
    return-void

    .line 1740
    :pswitch_11
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v1, [Ljava/lang/String;

    .line 1743
    .line 1744
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v2, Llq0;

    .line 1747
    .line 1748
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v3, Ljava/util/ArrayList;

    .line 1751
    .line 1752
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, La21;

    .line 1755
    .line 1756
    iget-object v2, v2, Llq0;->a:Ljava/lang/String;

    .line 1757
    .line 1758
    aput-object v2, v1, v10

    .line 1759
    .line 1760
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    move v4, v10

    .line 1765
    :goto_8
    if-ge v4, v2, :cond_15

    .line 1766
    .line 1767
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    add-int/lit8 v4, v4, 0x1

    .line 1772
    .line 1773
    check-cast v5, Lkq0;

    .line 1774
    .line 1775
    iget-object v6, v5, Lkq0;->a:Ljava/lang/String;

    .line 1776
    .line 1777
    aget-object v7, v1, v10

    .line 1778
    .line 1779
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v6

    .line 1783
    iget-object v5, v5, Lkq0;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 1784
    .line 1785
    invoke-virtual {v5, v6, v11}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_8

    .line 1789
    :cond_15
    aget-object v1, v1, v10

    .line 1790
    .line 1791
    if-eqz v1, :cond_16

    .line 1792
    .line 1793
    move v10, v11

    .line 1794
    :cond_16
    invoke-virtual {v0, v10}, La21;->setEnabled(Z)V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :pswitch_12
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lll0;

    .line 1801
    .line 1802
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v2, Lvr1;

    .line 1805
    .line 1806
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v3, Lw07;

    .line 1809
    .line 1810
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v0, Ljava/lang/String;

    .line 1813
    .line 1814
    invoke-virtual {v2, v3, v10, v10}, Lvr1;->Y9(Lw07;ZZ)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v11

    .line 1821
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v12

    .line 1825
    sget v0, Le7c;->t0:I

    .line 1826
    .line 1827
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1832
    .line 1833
    iget-object v0, v0, Lqr;->L2:Lfp2;

    .line 1834
    .line 1835
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 1836
    .line 1837
    const/16 v20, 0x0

    .line 1838
    .line 1839
    const/16 v21, 0x0

    .line 1840
    .line 1841
    const/4 v13, 0x1

    .line 1842
    const/4 v14, 0x0

    .line 1843
    const/4 v15, 0x0

    .line 1844
    const/16 v16, 0x0

    .line 1845
    .line 1846
    const/16 v17, 0x0

    .line 1847
    .line 1848
    const/16 v18, 0x0

    .line 1849
    .line 1850
    move/from16 v19, v0

    .line 1851
    .line 1852
    invoke-static/range {v11 .. v21}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 1853
    .line 1854
    .line 1855
    return-void

    .line 1856
    :pswitch_13
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v1, Lt60;

    .line 1859
    .line 1860
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v2, Landroid/content/Context;

    .line 1863
    .line 1864
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v3, Lckb;

    .line 1867
    .line 1868
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v0, Ls60;

    .line 1871
    .line 1872
    invoke-virtual {v1}, Lt60;->m()V

    .line 1873
    .line 1874
    .line 1875
    new-instance v1, Lm0;

    .line 1876
    .line 1877
    const/16 v4, 0x19

    .line 1878
    .line 1879
    invoke-direct {v1, v0, v4}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v2, v3, v1}, Ltj;->k(Landroid/content/Context;Lckb;Lrj;)V

    .line 1883
    .line 1884
    .line 1885
    return-void

    .line 1886
    :pswitch_14
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v1, [I

    .line 1889
    .line 1890
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v2, Lgj;

    .line 1893
    .line 1894
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v3, Lrj;

    .line 1897
    .line 1898
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v0, Lre6;

    .line 1901
    .line 1902
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    aget v1, v1, v2

    .line 1907
    .line 1908
    mul-int/lit8 v1, v1, 0x3c

    .line 1909
    .line 1910
    invoke-interface {v3, v1, v10, v11}, Lrj;->l(IIZ)V

    .line 1911
    .line 1912
    .line 1913
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v0, Llu0;

    .line 1916
    .line 1917
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Lyt0;->run()V

    .line 1920
    .line 1921
    .line 1922
    return-void

    .line 1923
    :pswitch_15
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v1, [I

    .line 1926
    .line 1927
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v2, Laj;

    .line 1930
    .line 1931
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v3, Lrj;

    .line 1934
    .line 1935
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v0, Lre6;

    .line 1938
    .line 1939
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    aget v1, v1, v2

    .line 1944
    .line 1945
    invoke-interface {v3, v1, v10, v11}, Lrj;->l(IIZ)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Llu0;

    .line 1951
    .line 1952
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 1953
    .line 1954
    invoke-virtual {v0}, Lyt0;->run()V

    .line 1955
    .line 1956
    .line 1957
    return-void

    .line 1958
    :pswitch_16
    iget-object v1, v0, Lmg;->c:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v1, Ldj;

    .line 1961
    .line 1962
    iget-object v2, v0, Lmg;->d:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v2, Lej;

    .line 1965
    .line 1966
    iget-object v3, v0, Lmg;->e:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v3, Ljs8;

    .line 1969
    .line 1970
    iget-object v0, v0, Lmg;->b:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, Lre6;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Lvn7;->getValue()I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    add-int/2addr v1, v11

    .line 1979
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    add-int/2addr v2, v11

    .line 1984
    mul-int/lit8 v2, v2, 0x3c

    .line 1985
    .line 1986
    iget-object v4, v3, Ljs8;->a:Los8;

    .line 1987
    .line 1988
    iget-object v3, v3, Ljs8;->b:Ljava/lang/String;

    .line 1989
    .line 1990
    invoke-virtual {v4, v1, v2, v3}, Los8;->n0(IILjava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v0, Llu0;

    .line 1996
    .line 1997
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 1998
    .line 1999
    invoke-virtual {v0}, Lyt0;->run()V

    .line 2000
    .line 2001
    .line 2002
    return-void

    .line 2003
    :pswitch_data_0
    .packed-switch 0x0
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
