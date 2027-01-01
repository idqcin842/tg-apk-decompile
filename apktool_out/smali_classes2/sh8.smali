.class public final synthetic Lsh8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsh8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh8;->b:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lsh8;->a:B

    .line 6
    .line 7
    const/16 v3, 0x208

    .line 8
    .line 9
    const-string v4, "media_projection"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v0, v0, Lsh8;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lp0a;

    .line 21
    .line 22
    iget-object v1, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    instance-of v1, v1, Lioc;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lp0a;->b2:Ls21;

    .line 29
    .line 30
    iget-boolean v2, v1, Ls21;->U:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v8}, Ls21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 38
    .line 39
    check-cast v1, Lioc;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6, v6}, Lp0a;->U0(Lioc;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    check-cast v0, Lfs0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 52
    .line 53
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->j0:Lh27;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 64
    .line 65
    const v2, 0x7fffffff

    .line 66
    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 71
    .line 72
    iget-boolean v2, v1, Lhf5;->c0:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lhf5;->f(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/SecretMediaViewer;->m()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void

    .line 84
    :pswitch_2
    check-cast v0, Lbw9;

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lbw9;->Q(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    check-cast v0, Ldv9;

    .line 91
    .line 92
    new-instance v1, Ljk8;

    .line 93
    .line 94
    iget-object v0, v0, Ldv9;->b:Lorg/telegram/ui/ActionBar/e;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {v1, v0, v2, v8}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljk8;->show()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    check-cast v0, Lsu9;

    .line 106
    .line 107
    iget-object v0, v0, Lsu9;->d:Lsc;

    .line 108
    .line 109
    const-string v1, ""

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    check-cast v0, Lrc;

    .line 119
    .line 120
    iget-object v0, v0, Lrc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lqu9;

    .line 123
    .line 124
    iget-object v1, v0, Lqu9;->J:Landroid/app/Activity;

    .line 125
    .line 126
    iget-object v0, v0, Lqu9;->K:Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    sget v2, Lf41;->l1:I

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    new-instance v2, Lf41;

    .line 135
    .line 136
    invoke-direct {v2, v8, v1, v7}, Lf41;-><init>(BLandroid/content/Context;Z)V

    .line 137
    .line 138
    .line 139
    iput-boolean v7, v2, Lbv0;->x0:Z

    .line 140
    .line 141
    iput-boolean v7, v2, Lbv0;->w0:Z

    .line 142
    .line 143
    sget v3, Lw7e;->X5:I

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lbv0;->G(I)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    sget v10, Lw7e;->c6:I

    .line 170
    .line 171
    iget-object v11, v2, Lbv0;->K0:Ls7e;

    .line 172
    .line 173
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/4 v11, -0x1

    .line 178
    invoke-static {v10, v8, v11}, Lw7e;->d0(III)Luk9;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    sget v10, Lw7e;->sj:I

    .line 186
    .line 187
    iget-object v11, v2, Lbv0;->K0:Ls7e;

    .line 188
    .line 189
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 190
    .line 191
    invoke-static {v9, v10, v11, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 192
    .line 193
    .line 194
    const v10, 0x7f080256

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 198
    .line 199
    .line 200
    new-instance v10, Lrn3;

    .line 201
    .line 202
    invoke-direct {v10, v2, v7}, Lrn3;-><init>(Lf41;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    const/high16 v10, 0x41000000    # 8.0f

    .line 209
    .line 210
    invoke-static {v10}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    invoke-virtual {v9, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 215
    .line 216
    .line 217
    const/high16 v17, 0x41000000    # 8.0f

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v12, 0x24

    .line 222
    .line 223
    const/high16 v13, 0x42100000    # 36.0f

    .line 224
    .line 225
    const v14, 0x800035

    .line 226
    .line 227
    .line 228
    const/high16 v15, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v16, 0x41000000    # 8.0f

    .line 231
    .line 232
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v9, Ltza;

    .line 240
    .line 241
    iget v11, v2, Lbv0;->a:I

    .line 242
    .line 243
    invoke-direct {v9, v1, v11}, Ltza;-><init>(Landroid/content/Context;I)V

    .line 244
    .line 245
    .line 246
    const/16 v11, 0x9

    .line 247
    .line 248
    invoke-virtual {v9, v11}, Ltza;->setStickerNum(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12, v8}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 256
    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v13, 0x6e

    .line 263
    .line 264
    const/16 v14, 0x6e

    .line 265
    .line 266
    const/4 v15, 0x1

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x1a

    .line 270
    .line 271
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v4, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v9, Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 284
    .line 285
    .line 286
    sget v12, Lw7e;->d5:I

    .line 287
    .line 288
    invoke-static {v9, v12, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 289
    .line 290
    .line 291
    const/high16 v13, 0x41a00000    # 20.0f

    .line 292
    .line 293
    const v14, 0x7f0ff165

    .line 294
    .line 295
    .line 296
    invoke-static {v13, v8, v14, v9, v6}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/high16 v20, 0x41a80000    # 21.0f

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/4 v15, -0x1

    .line 304
    const/high16 v16, -0x40000000    # -2.0f

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/high16 v18, 0x41a80000    # 21.0f

    .line 309
    .line 310
    const/high16 v19, 0x41a00000    # 20.0f

    .line 311
    .line 312
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v4, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    new-instance v9, Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    .line 326
    .line 327
    const/high16 v13, 0x41600000    # 14.0f

    .line 328
    .line 329
    invoke-virtual {v9, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v12, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    const v15, 0x3f8ccccd    # 1.1f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v14, v15

    .line 347
    invoke-virtual {v9, v12, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 348
    .line 349
    .line 350
    const v12, 0x7f0ff164

    .line 351
    .line 352
    .line 353
    new-array v14, v7, [Ljava/lang/Object;

    .line 354
    .line 355
    const-string v15, "DownloadedFilesMessage"

    .line 356
    .line 357
    invoke-static {v15, v6, v12, v14}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    const/high16 v19, 0x41e00000    # 28.0f

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/4 v14, -0x1

    .line 369
    const/high16 v15, -0x40000000    # -2.0f

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/high16 v17, 0x41e00000    # 28.0f

    .line 374
    .line 375
    const/high16 v18, 0x40e00000    # 7.0f

    .line 376
    .line 377
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v4, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    new-instance v9, Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    const/16 v12, 0x11

    .line 390
    .line 391
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 392
    .line 393
    .line 394
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 395
    .line 396
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 410
    .line 411
    .line 412
    const v15, 0x7f0fe5f0

    .line 413
    .line 414
    .line 415
    invoke-static {v15, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    sget v15, Lw7e;->Bi:I

    .line 423
    .line 424
    invoke-static {v9, v15, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v10}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    sget v15, Lw7e;->xi:I

    .line 432
    .line 433
    invoke-static {v6, v15, v7}, Lw7e;->v0([ZIZ)I

    .line 434
    .line 435
    .line 436
    move-result v20

    .line 437
    move/from16 p0, v10

    .line 438
    .line 439
    invoke-static {v6, v3, v7}, Lw7e;->v0([ZIZ)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const/16 v11, 0x78

    .line 444
    .line 445
    invoke-static {v10, v11}, Ljk2;->p(II)I

    .line 446
    .line 447
    .line 448
    move-result v21

    .line 449
    move/from16 v17, v16

    .line 450
    .line 451
    move/from16 v18, v16

    .line 452
    .line 453
    move/from16 v19, v16

    .line 454
    .line 455
    move/from16 v22, v21

    .line 456
    .line 457
    invoke-static/range {v16 .. v22}, Lw7e;->h0(IIIIIII)Luk9;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {v3, v11}, Lz8e;->g(II)Lv8e;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v9, v10, v7, v3, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 473
    .line 474
    .line 475
    const/high16 v22, 0x41600000    # 14.0f

    .line 476
    .line 477
    const/high16 v23, 0x40c00000    # 6.0f

    .line 478
    .line 479
    const/16 v17, -0x1

    .line 480
    .line 481
    const/high16 v18, 0x42400000    # 48.0f

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/high16 v20, 0x41600000    # 14.0f

    .line 486
    .line 487
    const/high16 v21, 0x41e00000    # 28.0f

    .line 488
    .line 489
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v4, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 518
    .line 519
    .line 520
    const v7, 0x7f0ff450

    .line 521
    .line 522
    .line 523
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v15, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 531
    .line 532
    .line 533
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v17

    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-static {v6, v15, v7}, Lw7e;->v0([ZIZ)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    invoke-static {v7, v11}, Ljk2;->p(II)I

    .line 543
    .line 544
    .line 545
    move-result v22

    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    move/from16 v18, v17

    .line 549
    .line 550
    move/from16 v19, v17

    .line 551
    .line 552
    move/from16 v20, v17

    .line 553
    .line 554
    move/from16 v23, v22

    .line 555
    .line 556
    invoke-static/range {v17 .. v23}, Lw7e;->h0(IIIIIII)Luk9;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-static {v15, v11}, Lz8e;->g(II)Lv8e;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v7, v6, v10, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 568
    .line 569
    .line 570
    const v6, 0x3ccccccd    # 0.025f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 574
    .line 575
    .line 576
    const/high16 v15, 0x41600000    # 14.0f

    .line 577
    .line 578
    const/high16 v16, 0x40c00000    # 6.0f

    .line 579
    .line 580
    const/4 v10, -0x1

    .line 581
    const/high16 v11, 0x42400000    # 48.0f

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    new-instance v4, Landroidx/core/widget/NestedScrollView;

    .line 593
    .line 594
    invoke-direct {v4, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v5}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    iput-object v4, v2, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 601
    .line 602
    new-instance v1, Ljb3;

    .line 603
    .line 604
    const/16 v4, 0x9

    .line 605
    .line 606
    invoke-direct {v1, v2, v0, v4}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, Lrn3;

    .line 613
    .line 614
    invoke-direct {v0, v2, v8}, Lrn3;-><init>(Lf41;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lbv0;->show()V

    .line 621
    .line 622
    .line 623
    :cond_4
    return-void

    .line 624
    :pswitch_6
    check-cast v0, Luc5;

    .line 625
    .line 626
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_7
    check-cast v0, Llx3;

    .line 631
    .line 632
    iget-object v0, v0, Lnt9;->f:Llt9;

    .line 633
    .line 634
    const v2, 0x7f0900cf

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-interface {v0, v1}, Llt9;->a(I)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_8
    check-cast v0, Lct9;

    .line 652
    .line 653
    invoke-virtual {v0}, Landroid/app/Dialog;->onBackPressed()V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_9
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 658
    .line 659
    iget-boolean v1, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->d:Z

    .line 660
    .line 661
    if-eqz v1, :cond_5

    .line 662
    .line 663
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget v2, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Lsue;->l(I)Landroid/util/LongSparseArray;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iget-object v2, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lyr9;

    .line 674
    .line 675
    iget-wide v3, v2, Lyr9;->d:J

    .line 676
    .line 677
    invoke-virtual {v1, v3, v4, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iget v3, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 685
    .line 686
    invoke-virtual {v2, v3, v1}, Lsue;->z(ILandroid/util/LongSparseArray;)V

    .line 687
    .line 688
    .line 689
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_a
    check-cast v0, Lmq9;

    .line 694
    .line 695
    invoke-virtual {v0}, Lmq9;->dismiss()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_b
    check-cast v0, Lah9;

    .line 700
    .line 701
    iget-object v1, v0, Lxc9;->a:Lsi0;

    .line 702
    .line 703
    if-eqz v1, :cond_6

    .line 704
    .line 705
    iget-object v0, v0, Lah9;->K:Lyg9;

    .line 706
    .line 707
    if-eqz v0, :cond_6

    .line 708
    .line 709
    check-cast v0, Lfg9;

    .line 710
    .line 711
    iget-object v0, v0, Lfg9;->a:Ljg9;

    .line 712
    .line 713
    iget-object v0, v0, Ljg9;->s3:Lhg9;

    .line 714
    .line 715
    invoke-interface {v0, v1}, Lhg9;->N0(Lsi0;)V

    .line 716
    .line 717
    .line 718
    :cond_6
    return-void

    .line 719
    :pswitch_c
    check-cast v0, Lod9;

    .line 720
    .line 721
    iget-object v1, v0, Lod9;->h:Lsf9;

    .line 722
    .line 723
    if-eqz v1, :cond_8

    .line 724
    .line 725
    iget-object v0, v0, Lod9;->f:Lsi0;

    .line 726
    .line 727
    if-eqz v0, :cond_8

    .line 728
    .line 729
    iget-object v1, v1, Lsf9;->a:Ljg9;

    .line 730
    .line 731
    invoke-static {v0}, Ljg9;->C3(Lsi0;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_8

    .line 736
    .line 737
    iget-object v0, v0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 738
    .line 739
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 740
    .line 741
    iget-object v2, v1, Ljg9;->U3:Lxe9;

    .line 742
    .line 743
    if-eqz v2, :cond_7

    .line 744
    .line 745
    invoke-virtual {v2}, Lxe9;->d()V

    .line 746
    .line 747
    .line 748
    :cond_7
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 749
    .line 750
    xor-int/2addr v2, v8

    .line 751
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 752
    .line 753
    iget-object v0, v1, Lite;->j3:Ldte;

    .line 754
    .line 755
    invoke-virtual {v0, v8}, Ldte;->O(Z)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v1, Ljg9;->U3:Lxe9;

    .line 759
    .line 760
    if-eqz v0, :cond_8

    .line 761
    .line 762
    invoke-virtual {v0}, Lxe9;->h()V

    .line 763
    .line 764
    .line 765
    :cond_8
    return-void

    .line 766
    :pswitch_d
    check-cast v0, Ldm0;

    .line 767
    .line 768
    iget-object v0, v0, Ldm0;->e:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ls99;

    .line 771
    .line 772
    if-eqz v0, :cond_9

    .line 773
    .line 774
    invoke-virtual {v0}, Ls99;->run()V

    .line 775
    .line 776
    .line 777
    :cond_9
    return-void

    .line 778
    :pswitch_e
    check-cast v0, Lu99;

    .line 779
    .line 780
    iget-object v1, v0, Lu99;->s:Ls21;

    .line 781
    .line 782
    iget-boolean v2, v1, Ls21;->h0:Z

    .line 783
    .line 784
    if-eqz v2, :cond_a

    .line 785
    .line 786
    iget-boolean v2, v1, Ls21;->U:Z

    .line 787
    .line 788
    if-nez v2, :cond_a

    .line 789
    .line 790
    invoke-virtual {v1, v8}, Ls21;->setLoading(Z)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v0, Lu99;->w:Lv99;

    .line 794
    .line 795
    iget-object v2, v0, Lu99;->h:Ldm0;

    .line 796
    .line 797
    iget-object v2, v2, Ldm0;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Landroid/widget/TextView;

    .line 800
    .line 801
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-object v3, v0, Lu99;->d:Lhac;

    .line 806
    .line 807
    iget-object v3, v3, Lhac;->option:[B

    .line 808
    .line 809
    iget-object v0, v0, Lu99;->n:Lub1;

    .line 810
    .line 811
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget v4, Lv99;->u1:I

    .line 820
    .line 821
    invoke-virtual {v1, v2, v3, v0}, Lv99;->G0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :cond_a
    return-void

    .line 825
    :pswitch_f
    check-cast v0, Lzx8;

    .line 826
    .line 827
    iget-object v0, v0, Lzx8;->c:Lpy8;

    .line 828
    .line 829
    iget-object v0, v0, Ldy8;->b:Loy8;

    .line 830
    .line 831
    iget-object v0, v0, Loy8;->a:Lry8;

    .line 832
    .line 833
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 834
    .line 835
    const-string v2, "qr_emoji"

    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    invoke-direct {v1, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_10
    check-cast v0, Lhw8;

    .line 846
    .line 847
    iget-object v1, v0, Lhw8;->s:Lorg/telegram/ui/ProxyListActivity;

    .line 848
    .line 849
    new-instance v2, Low8;

    .line 850
    .line 851
    iget-object v0, v0, Lhw8;->d:Lfca;

    .line 852
    .line 853
    invoke-direct {v2, v6}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 854
    .line 855
    .line 856
    const/4 v3, 0x3

    .line 857
    new-array v4, v3, [Ly9a;

    .line 858
    .line 859
    iput-object v4, v2, Low8;->e:[Ly9a;

    .line 860
    .line 861
    new-array v4, v5, [Lf5e;

    .line 862
    .line 863
    iput-object v4, v2, Low8;->f:[Lf5e;

    .line 864
    .line 865
    new-array v3, v3, [Lb19;

    .line 866
    .line 867
    iput-object v3, v2, Low8;->s:[Lb19;

    .line 868
    .line 869
    const/high16 v3, 0x3f800000    # 1.0f

    .line 870
    .line 871
    iput v3, v2, Low8;->H:F

    .line 872
    .line 873
    new-array v3, v5, [F

    .line 874
    .line 875
    iput-object v3, v2, Low8;->I:[F

    .line 876
    .line 877
    iput-boolean v8, v2, Low8;->J:Z

    .line 878
    .line 879
    new-instance v3, Lkw8;

    .line 880
    .line 881
    const/4 v7, 0x0

    .line 882
    invoke-direct {v3, v2, v7}, Lkw8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 883
    .line 884
    .line 885
    iput-object v3, v2, Low8;->P:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 886
    .line 887
    iput-object v0, v2, Low8;->N:Lfca;

    .line 888
    .line 889
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_11
    check-cast v0, Lwu8;

    .line 894
    .line 895
    invoke-virtual {v0}, Lwu8;->dismiss()V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_12
    check-cast v0, Lu5f;

    .line 900
    .line 901
    iget-boolean v1, v0, Lpn8;->a:Z

    .line 902
    .line 903
    if-nez v1, :cond_c

    .line 904
    .line 905
    iget v1, v0, Lpn8;->x:I

    .line 906
    .line 907
    if-nez v1, :cond_b

    .line 908
    .line 909
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 918
    .line 919
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Landroid/app/Activity;

    .line 924
    .line 925
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 930
    .line 931
    .line 932
    goto :goto_1

    .line 933
    :cond_b
    const/4 v7, 0x0

    .line 934
    invoke-virtual {v0, v7, v8}, Lpn8;->a(ZZ)V

    .line 935
    .line 936
    .line 937
    :cond_c
    :goto_1
    return-void

    .line 938
    :pswitch_13
    check-cast v0, Ljn8;

    .line 939
    .line 940
    iget-boolean v1, v0, Ljn8;->a:Z

    .line 941
    .line 942
    if-nez v1, :cond_e

    .line 943
    .line 944
    iget v1, v0, Ljn8;->y:I

    .line 945
    .line 946
    if-nez v1, :cond_d

    .line 947
    .line 948
    iget-boolean v1, v0, Ljn8;->H:Z

    .line 949
    .line 950
    if-eqz v1, :cond_d

    .line 951
    .line 952
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 961
    .line 962
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Landroid/app/Activity;

    .line 967
    .line 968
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 973
    .line 974
    .line 975
    goto :goto_2

    .line 976
    :cond_d
    const/4 v7, 0x0

    .line 977
    invoke-virtual {v0, v7, v8}, Ljn8;->a(ZZ)V

    .line 978
    .line 979
    .line 980
    :cond_e
    :goto_2
    return-void

    .line 981
    :pswitch_14
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    check-cast v1, Lge2;

    .line 987
    .line 988
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:[Z

    .line 999
    .line 1000
    aget-boolean v3, v0, v2

    .line 1001
    .line 1002
    xor-int/2addr v3, v8

    .line 1003
    aput-boolean v3, v0, v2

    .line 1004
    .line 1005
    invoke-virtual {v1, v3, v8}, Lge2;->c(ZZ)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_15
    check-cast v0, Lym8;

    .line 1010
    .line 1011
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1012
    .line 1013
    new-instance v1, Ljk8;

    .line 1014
    .line 1015
    const/16 v2, 0x1b

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    invoke-direct {v1, v0, v2, v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_16
    check-cast v0, Ltl8;

    .line 1026
    .line 1027
    iget-object v0, v0, Ltl8;->y:Lul8;

    .line 1028
    .line 1029
    iget-boolean v1, v0, Lul8;->r:Z

    .line 1030
    .line 1031
    if-eqz v1, :cond_f

    .line 1032
    .line 1033
    iget-object v0, v0, Lul8;->f:Ltwe;

    .line 1034
    .line 1035
    if-eqz v0, :cond_f

    .line 1036
    .line 1037
    const/4 v1, 0x5

    .line 1038
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_f
    return-void

    .line 1046
    :pswitch_17
    check-cast v0, Lkl8;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lvk8;->dismiss()V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_18
    check-cast v0, Lil8;

    .line 1053
    .line 1054
    iget-object v1, v0, Lil8;->K2:Ll8;

    .line 1055
    .line 1056
    iget-object v2, v1, Ll8;->a:Ls21;

    .line 1057
    .line 1058
    iget-boolean v2, v2, Ls21;->U:Z

    .line 1059
    .line 1060
    if-nez v2, :cond_10

    .line 1061
    .line 1062
    invoke-virtual {v1, v8}, Ll8;->b(Z)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v0, Lil8;->L2:Ljava/lang/String;

    .line 1066
    .line 1067
    new-instance v2, Lhl8;

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    invoke-direct {v2, v0, v7}, Lhl8;-><init>(Lil8;B)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v3, Lhl8;

    .line 1074
    .line 1075
    invoke-direct {v3, v0, v8}, Lhl8;-><init>(Lil8;B)V

    .line 1076
    .line 1077
    .line 1078
    sget v0, Lsue;->w0:I

    .line 1079
    .line 1080
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    new-instance v4, Ljtd;

    .line 1085
    .line 1086
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    iput-object v1, v4, Ljtd;->slug:Ljava/lang/String;

    .line 1090
    .line 1091
    new-instance v1, Ljl0;

    .line 1092
    .line 1093
    invoke-direct {v1, v3, v2, v8}, Ljl0;-><init>(Ltwe;Ltwe;B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1097
    .line 1098
    .line 1099
    :cond_10
    return-void

    .line 1100
    :pswitch_19
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 1101
    .line 1102
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 1105
    .line 1106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Lfl8;

    .line 1111
    .line 1112
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lfl8;

    .line 1113
    .line 1114
    if-eqz v2, :cond_11

    .line 1115
    .line 1116
    iget-object v2, v2, Lfl8;->a:Lv8c;

    .line 1117
    .line 1118
    if-eqz v2, :cond_11

    .line 1119
    .line 1120
    iget-object v2, v2, Lv8c;->transaction:Ljava/lang/String;

    .line 1121
    .line 1122
    if-eqz v2, :cond_11

    .line 1123
    .line 1124
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    iget-object v2, v2, Lfg0;->e:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_11

    .line 1135
    .line 1136
    const-string v0, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    .line 1137
    .line 1138
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_3

    .line 1142
    :cond_11
    const-string v2, "settings"

    .line 1143
    .line 1144
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;->x0(Lorg/telegram/ui/ActionBar/e;Lfl8;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_3
    return-void

    .line 1148
    :pswitch_1a
    check-cast v0, Lvk8;

    .line 1149
    .line 1150
    invoke-static {}, Lorg/telegram/ui/PremiumPreviewFragment;->D0()V

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v0, Lvk8;->n2:Lorg/telegram/ui/ActionBar/e;

    .line 1154
    .line 1155
    const-string v1, "profile"

    .line 1156
    .line 1157
    invoke-static {v0, v6, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->x0(Lorg/telegram/ui/ActionBar/e;Lfl8;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :pswitch_1b
    check-cast v0, Lfi8;

    .line 1162
    .line 1163
    check-cast v0, Lci8;

    .line 1164
    .line 1165
    iget-object v1, v0, Lci8;->e:Ldi8;

    .line 1166
    .line 1167
    iget-object v1, v1, Ldi8;->s:Lhi8;

    .line 1168
    .line 1169
    const v2, 0x7f09014b

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Lgi8;

    .line 1177
    .line 1178
    iget-object v3, v2, Lgi8;->b:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    const/16 v4, 0xf

    .line 1185
    .line 1186
    if-le v3, v4, :cond_13

    .line 1187
    .line 1188
    iget-boolean v3, v2, Lgi8;->e:Z

    .line 1189
    .line 1190
    xor-int/lit8 v4, v3, 0x1

    .line 1191
    .line 1192
    iput-boolean v4, v2, Lgi8;->e:Z

    .line 1193
    .line 1194
    if-nez v3, :cond_12

    .line 1195
    .line 1196
    const/16 v3, 0xa

    .line 1197
    .line 1198
    iput v3, v2, Lgi8;->f:I

    .line 1199
    .line 1200
    :cond_12
    invoke-virtual {v1, v0}, Lhi8;->z0(Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v0, v1, Lhi8;->l1:Ldi8;

    .line 1204
    .line 1205
    invoke-virtual {v0, v8}, Lj59;->X(Z)V

    .line 1206
    .line 1207
    .line 1208
    :cond_13
    return-void

    .line 1209
    :pswitch_1c
    check-cast v0, Ldl0;

    .line 1210
    .line 1211
    iget-object v0, v0, Ldl0;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lvh8;

    .line 1214
    .line 1215
    invoke-virtual {v0, v8}, Lvh8;->b(Z)V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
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
