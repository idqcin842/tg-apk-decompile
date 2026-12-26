.class public final synthetic Lsp4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lsp4;->a:B

    iput-object p1, p0, Lsp4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lp;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lsp4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsp4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lsp4;->a:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, -0x2

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, -0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    iget-object v0, v0, Lsp4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcg8;

    .line 27
    .line 28
    iget-object v2, v0, Lcg8;->G:Lpv4;

    .line 29
    .line 30
    check-cast v1, Landroid/graphics/Bitmap;

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    check-cast v3, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iput-object v1, v0, Lcg8;->s:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcg8;->x:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 46
    .line 47
    iget-object v5, v0, Lcg8;->s:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50
    .line 51
    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v0, Lcg8;->w:Landroid/graphics/BitmapShader;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lgkb;->I:Lfkb;

    .line 65
    .line 66
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    const v4, 0x3d4ccccd    # 0.05f

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/high16 v4, 0x3e800000    # 0.25f

    .line 77
    .line 78
    :goto_0
    invoke-static {v1, v4}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lgkb;->I:Lfkb;

    .line 82
    .line 83
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    const v4, -0x435c28f6    # -0.02f

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const v4, -0x42dc28f6    # -0.04f

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v1, v4}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lcg8;->x:Landroid/graphics/Paint;

    .line 100
    .line 101
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 102
    .line 103
    invoke-direct {v5, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 107
    .line 108
    .line 109
    new-instance v1, Landroid/graphics/Matrix;

    .line 110
    .line 111
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lcg8;->y:Landroid/graphics/Matrix;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcg8;->c:Lzf8;

    .line 120
    .line 121
    invoke-static {v2, v1}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lcg8;->H:Lpi0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lpi0;->d()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_0
    check-cast v0, Lf8b;

    .line 131
    .line 132
    check-cast v1, Landroid/graphics/Bitmap;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v2, v1}, Lf8b;->R(FLandroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    check-cast v0, Lqu7;

    .line 147
    .line 148
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lqu7;->a0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)Lx96;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lqu7;->U(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_2
    check-cast v0, Ljr7;

    .line 163
    .line 164
    check-cast v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    check-cast v2, Lp5c;

    .line 169
    .line 170
    iget-object v2, v0, Ljr7;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    const v3, 0x7f0ff716

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v4, Lg4c;

    .line 180
    .line 181
    const/16 v5, 0x9

    .line 182
    .line 183
    invoke-direct {v4, v5}, Lg4c;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput v11, v4, Lg4c;->d:I

    .line 187
    .line 188
    iput-object v3, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 189
    .line 190
    iget-boolean v3, v0, Ljr7;->r:Z

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Lg4c;->M(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-boolean v3, v0, Ljr7;->r:Z

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-ge v14, v3, :cond_4

    .line 214
    .line 215
    if-lez v14, :cond_2

    .line 216
    .line 217
    invoke-static {v12}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_2
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lgr7;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljr7;->Z()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_3

    .line 235
    .line 236
    mul-int/lit8 v4, v14, 0x3

    .line 237
    .line 238
    const v5, 0x7f0ff715

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget v6, v3, Lgr7;->a:I

    .line 246
    .line 247
    invoke-static {v6}, Lgr7;->a(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v5, v6, v4}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v5, v4, 0x1

    .line 259
    .line 260
    const v6, 0x7f0ff71b

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget v3, v3, Lgr7;->b:I

    .line 268
    .line 269
    invoke-static {v3}, Lgr7;->a(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v6, v3, v5}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/2addr v4, v10

    .line 281
    const v3, 0x7f0fdccc

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v4, v3}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-boolean v13, v3, Lg4c;->s:Z

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    invoke-virtual {v0}, Ljr7;->a0()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    invoke-static {v12}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    const v0, 0x7f0ff71c

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const v2, 0x7f080479

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v2, v0}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-boolean v13, v0, Lg4c;->r:Z

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_5
    const v0, 0x7f0ff717

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_6
    return-void

    .line 347
    :pswitch_3
    check-cast v0, Lhr7;

    .line 348
    .line 349
    check-cast v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Lp5c;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lhr7;->b0(Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_4
    check-cast v0, Lzp7;

    .line 360
    .line 361
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v2, v0, Lzp7;->W1:Landroid/widget/TextView;

    .line 368
    .line 369
    iput-object v12, v0, Lzp7;->a2:Ljava/lang/Runnable;

    .line 370
    .line 371
    if-eqz v1, :cond_7

    .line 372
    .line 373
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 374
    .line 375
    cmp-long v1, v3, v8

    .line 376
    .line 377
    if-lez v1, :cond_7

    .line 378
    .line 379
    iput-wide v3, v0, Lzp7;->b2:J

    .line 380
    .line 381
    invoke-static {v3, v4}, Lvq7;->m(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-array v3, v13, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v1, v3, v14

    .line 388
    .line 389
    const v1, 0x7f0feac2

    .line 390
    .line 391
    .line 392
    invoke-static {v12, v12, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_7
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    :goto_3
    iget-boolean v1, v0, Lzp7;->g2:Z

    .line 404
    .line 405
    if-eqz v1, :cond_8

    .line 406
    .line 407
    iput-boolean v14, v0, Lzp7;->g2:Z

    .line 408
    .line 409
    iget-object v1, v0, Lzp7;->h2:Lvp7;

    .line 410
    .line 411
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lzp7;->Y1:La21;

    .line 415
    .line 416
    invoke-virtual {v1, v14}, La21;->setLoading(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lzp7;->V0()V

    .line 420
    .line 421
    .line 422
    :cond_8
    return-void

    .line 423
    :pswitch_5
    check-cast v0, Lbj7;

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Long;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    check-cast v3, Landroid/view/View;

    .line 434
    .line 435
    invoke-static {v0, v3}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const/high16 v4, 0x41800000    # 16.0f

    .line 440
    .line 441
    invoke-static {v4}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    sget v6, Lgkb;->d6:I

    .line 446
    .line 447
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-static {v4, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v3, v4}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 456
    .line 457
    .line 458
    const/16 v4, 0x33

    .line 459
    .line 460
    iput-short v4, v3, Lrq5;->s:S

    .line 461
    .line 462
    invoke-virtual {v3, v5}, Lrq5;->Y(I)V

    .line 463
    .line 464
    .line 465
    const v4, 0x7f0fe473

    .line 466
    .line 467
    .line 468
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v5, Lxi7;

    .line 473
    .line 474
    invoke-direct {v5, v0, v1, v2, v14}, Lxi7;-><init>(Lbj7;JB)V

    .line 475
    .line 476
    .line 477
    const v6, 0x7f0805ed

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v6, v4, v5, v14}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 481
    .line 482
    .line 483
    const v4, 0x7f0fe29e

    .line 484
    .line 485
    .line 486
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    new-instance v5, Lxi7;

    .line 491
    .line 492
    invoke-direct {v5, v0, v1, v2, v13}, Lxi7;-><init>(Lbj7;JB)V

    .line 493
    .line 494
    .line 495
    const v0, 0x7f0806b3

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v0, v4, v5, v14}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Lrq5;->c0()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_6
    check-cast v0, Lfh7;

    .line 506
    .line 507
    check-cast v1, Ljava/util/ArrayList;

    .line 508
    .line 509
    move-object/from16 v2, p2

    .line 510
    .line 511
    check-cast v2, Lp5c;

    .line 512
    .line 513
    iget-object v0, v0, Lfh7;->P1:Landroid/view/ViewGroup;

    .line 514
    .line 515
    invoke-static {v0}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_7
    check-cast v0, Ly31;

    .line 524
    .line 525
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$WebBrowserSettings;

    .line 526
    .line 527
    move-object/from16 v2, p2

    .line 528
    .line 529
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 530
    .line 531
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 536
    .line 537
    if-eqz v4, :cond_9

    .line 538
    .line 539
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 540
    .line 541
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 542
    .line 543
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->hash:J

    .line 544
    .line 545
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v0, v2, v1, v3, v4}, Ly31;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_9
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettingsNotModified;

    .line 556
    .line 557
    if-eqz v1, :cond_a

    .line 558
    .line 559
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0, v1, v12, v3, v1}, Ly31;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_a
    if-eqz v2, :cond_b

    .line 566
    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 573
    .line 574
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v4, " "

    .line 578
    .line 579
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_4

    .line 592
    :cond_b
    const-string v1, ""

    .line 593
    .line 594
    :goto_4
    const-string v4, "getting web settings error "

    .line 595
    .line 596
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 604
    .line 605
    if-eqz v2, :cond_d

    .line 606
    .line 607
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 608
    .line 609
    const/16 v4, -0x7d0

    .line 610
    .line 611
    if-eq v2, v4, :cond_c

    .line 612
    .line 613
    const/16 v4, -0x7d1

    .line 614
    .line 615
    if-ne v2, v4, :cond_d

    .line 616
    .line 617
    :cond_c
    move v13, v14

    .line 618
    :cond_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v0, v1, v12, v3, v2}, Ly31;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :goto_5
    return-void

    .line 626
    :pswitch_8
    check-cast v0, Ltk2;

    .line 627
    .line 628
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 629
    .line 630
    move-object/from16 v1, p2

    .line 631
    .line 632
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 633
    .line 634
    if-eqz v1, :cond_e

    .line 635
    .line 636
    invoke-virtual {v0, v12, v1}, Ltk2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_e
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 641
    .line 642
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1, v12}, Ltk2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_6
    return-void

    .line 649
    :pswitch_9
    check-cast v0, Lzq2;

    .line 650
    .line 651
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 652
    .line 653
    move-object/from16 v2, p2

    .line 654
    .line 655
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 656
    .line 657
    if-nez v2, :cond_f

    .line 658
    .line 659
    if-eqz v1, :cond_f

    .line 660
    .line 661
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 662
    .line 663
    if-eqz v2, :cond_f

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-nez v2, :cond_f

    .line 670
    .line 671
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 678
    .line 679
    iget v14, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 680
    .line 681
    :cond_f
    new-instance v1, Ls67;

    .line 682
    .line 683
    invoke-direct {v1, v0, v14, v13}, Ls67;-><init>(Lzq2;IB)V

    .line 684
    .line 685
    .line 686
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_a
    check-cast v0, Lhu7;

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    iput v1, v0, Lg07;->A0:I

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    iput v1, v0, Lg07;->B0:I

    .line 709
    .line 710
    new-instance v1, Le66;

    .line 711
    .line 712
    const/16 v2, 0x16

    .line 713
    .line 714
    invoke-direct {v1, v0, v2}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    const-wide/16 v2, 0x3c

    .line 718
    .line 719
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_b
    check-cast v0, Lho6;

    .line 724
    .line 725
    check-cast v1, Lorg/telegram/tgnet/TLRPC$contacts_TopPeers;

    .line 726
    .line 727
    move-object/from16 v2, p2

    .line 728
    .line 729
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 730
    .line 731
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;

    .line 732
    .line 733
    const-wide/16 v3, 0x3e8

    .line 734
    .line 735
    if-eqz v2, :cond_16

    .line 736
    .line 737
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;

    .line 738
    .line 739
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->users:Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-virtual {v2, v5, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->chats:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v2, v5, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 758
    .line 759
    .line 760
    move-result-wide v5

    .line 761
    div-long/2addr v5, v3

    .line 762
    long-to-int v2, v5

    .line 763
    move v5, v14

    .line 764
    :goto_7
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->categories:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-ge v5, v6, :cond_15

    .line 771
    .line 772
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->categories:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;

    .line 779
    .line 780
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;->category:Lorg/telegram/tgnet/TLRPC$TopPeerCategory;

    .line 781
    .line 782
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsInline;

    .line 783
    .line 784
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;->peers:Ljava/util/ArrayList;

    .line 785
    .line 786
    if-eqz v8, :cond_10

    .line 787
    .line 788
    iput-object v6, v0, Lho6;->k1:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    iput v2, v6, Le7c;->F:I

    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_10
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsApp;

    .line 798
    .line 799
    if-eqz v8, :cond_11

    .line 800
    .line 801
    iput-object v6, v0, Lho6;->m1:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    iput v2, v6, Le7c;->H:I

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_11
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsGuestChat;

    .line 811
    .line 812
    if-eqz v7, :cond_12

    .line 813
    .line 814
    iput-object v6, v0, Lho6;->l1:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    iput v2, v6, Le7c;->G:I

    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_12
    iput-object v6, v0, Lho6;->j1:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-virtual {v6}, Le7c;->e()J

    .line 830
    .line 831
    .line 832
    move-result-wide v6

    .line 833
    move v8, v14

    .line 834
    :goto_8
    iget-object v9, v0, Lho6;->j1:Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    if-ge v8, v9, :cond_14

    .line 841
    .line 842
    iget-object v9, v0, Lho6;->j1:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 849
    .line 850
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 851
    .line 852
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 853
    .line 854
    cmp-long v9, v9, v6

    .line 855
    .line 856
    if-nez v9, :cond_13

    .line 857
    .line 858
    iget-object v6, v0, Lho6;->j1:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    goto :goto_9

    .line 864
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 865
    .line 866
    goto :goto_8

    .line 867
    :cond_14
    :goto_9
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 872
    .line 873
    .line 874
    move-result-wide v7

    .line 875
    div-long/2addr v7, v3

    .line 876
    long-to-int v7, v7

    .line 877
    iput v7, v6, Le7c;->E:I

    .line 878
    .line 879
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 880
    .line 881
    goto :goto_7

    .line 882
    :cond_15
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v2, v14}, Le7c;->u(Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Lho6;->o()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/16 v3, 0x54

    .line 897
    .line 898
    new-array v4, v14, [Ljava/lang/Object;

    .line 899
    .line 900
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    const/16 v3, 0x55

    .line 908
    .line 909
    new-array v4, v14, [Ljava/lang/Object;

    .line 910
    .line 911
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const/16 v3, 0x56

    .line 919
    .line 920
    new-array v4, v14, [Ljava/lang/Object;

    .line 921
    .line 922
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    const/16 v3, 0x57

    .line 930
    .line 931
    new-array v4, v14, [Ljava/lang/Object;

    .line 932
    .line 933
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 941
    .line 942
    new-instance v3, Loj6;

    .line 943
    .line 944
    const/4 v4, 0x7

    .line 945
    invoke-direct {v3, v0, v1, v4}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 949
    .line 950
    .line 951
    goto :goto_b

    .line 952
    :cond_16
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeersDisabled;

    .line 953
    .line 954
    if-eqz v1, :cond_17

    .line 955
    .line 956
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    iput-boolean v14, v1, Le7c;->W:Z

    .line 961
    .line 962
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 967
    .line 968
    .line 969
    move-result-wide v5

    .line 970
    div-long/2addr v5, v3

    .line 971
    long-to-int v2, v5

    .line 972
    iput v2, v1, Le7c;->s:I

    .line 973
    .line 974
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v1, v14}, Le7c;->u(Z)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Lho6;->H()V

    .line 982
    .line 983
    .line 984
    :cond_17
    :goto_b
    return-void

    .line 985
    :pswitch_c
    check-cast v0, Lhc6;

    .line 986
    .line 987
    check-cast v1, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 988
    .line 989
    move-object/from16 v2, p2

    .line 990
    .line 991
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 992
    .line 993
    iget-object v3, v0, Lhc6;->Q:Lsd6;

    .line 994
    .line 995
    iput-boolean v14, v0, Lhc6;->J:Z

    .line 996
    .line 997
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 998
    .line 999
    if-eqz v4, :cond_18

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lhc6;->n()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3, v14, v13}, Lsd6;->H1(ZZ)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v2, Le26;

    .line 1008
    .line 1009
    const/16 v3, 0xf

    .line 1010
    .line 1011
    invoke-direct {v2, v0, v1, v3}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1012
    .line 1013
    .line 1014
    const-wide/16 v3, 0x96

    .line 1015
    .line 1016
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_c

    .line 1020
    .line 1021
    :cond_18
    invoke-virtual {v3, v14, v13}, Lsd6;->v1(ZZ)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1025
    .line 1026
    const-string v4, "PHONE_NUMBER_INVALID"

    .line 1027
    .line 1028
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    const v4, 0x7f0fdbcf

    .line 1033
    .line 1034
    .line 1035
    if-eqz v1, :cond_19

    .line 1036
    .line 1037
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const-string v1, "InvalidPhoneNumber"

    .line 1042
    .line 1043
    const v2, 0x7f0fe83e

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v3, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_c

    .line 1054
    .line 1055
    :cond_19
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1056
    .line 1057
    const-string v5, "PHONE_CODE_EMPTY"

    .line 1058
    .line 1059
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-nez v1, :cond_1d

    .line 1064
    .line 1065
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1066
    .line 1067
    const-string v5, "PHONE_CODE_INVALID"

    .line 1068
    .line 1069
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-nez v1, :cond_1d

    .line 1074
    .line 1075
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1076
    .line 1077
    const-string v5, "PHONE_CODE_EXPIRED"

    .line 1078
    .line 1079
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_1a

    .line 1084
    .line 1085
    invoke-virtual {v0, v13}, Lhc6;->c(Z)Z

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3, v14, v13, v12, v13}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    const-string v1, "CodeExpired"

    .line 1096
    .line 1097
    const v2, 0x7f0ff42b

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v3, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_c

    .line 1108
    :cond_1a
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1109
    .line 1110
    const-string v1, "FIRSTNAME_INVALID"

    .line 1111
    .line 1112
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_1b

    .line 1117
    .line 1118
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    const-string v1, "InvalidFirstName"

    .line 1123
    .line 1124
    const v2, 0x7f0fe841

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-virtual {v3, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_c

    .line 1135
    :cond_1b
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1136
    .line 1137
    const-string v1, "LASTNAME_INVALID"

    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_1c

    .line 1144
    .line 1145
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    const-string v1, "InvalidLastName"

    .line 1150
    .line 1151
    const v2, 0x7f0fe83f

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-virtual {v3, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_c

    .line 1162
    :cond_1c
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v3, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_c

    .line 1172
    :cond_1d
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    const-string v1, "InvalidCode"

    .line 1177
    .line 1178
    const v2, 0x7f0fe842

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v3, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    :goto_c
    return-void

    .line 1189
    :pswitch_d
    check-cast v0, Lx86;

    .line 1190
    .line 1191
    check-cast v1, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    move-object/from16 v2, p2

    .line 1194
    .line 1195
    check-cast v2, Lp5c;

    .line 1196
    .line 1197
    const v2, 0x7f0ff6e0

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const v3, 0x7f0ff6da

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    new-instance v4, Lg4c;

    .line 1212
    .line 1213
    invoke-direct {v4, v10}, Lg4c;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v2, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1217
    .line 1218
    iput-object v3, v4, Lg4c;->p:Ljava/lang/CharSequence;

    .line 1219
    .line 1220
    const v2, 0x7f0e0005

    .line 1221
    .line 1222
    .line 1223
    iput v2, v4, Lg4c;->k:I

    .line 1224
    .line 1225
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    iget-object v2, v0, Lx86;->d:Landroid/widget/FrameLayout;

    .line 1229
    .line 1230
    invoke-static {v2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v12}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    const v2, 0x7f0ff6d9

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-static {v13, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    iget-object v3, v0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1256
    .line 1257
    if-eqz v3, :cond_1e

    .line 1258
    .line 1259
    move v3, v13

    .line 1260
    goto :goto_d

    .line 1261
    :cond_1e
    move v3, v14

    .line 1262
    :goto_d
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    iget-object v2, v0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1269
    .line 1270
    if-eqz v2, :cond_1f

    .line 1271
    .line 1272
    iget-object v2, v0, Lx86;->f:Landroid/widget/FrameLayout;

    .line 1273
    .line 1274
    invoke-static {v2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    :cond_1f
    invoke-static {v12}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    iget-object v2, v0, Lx86;->w:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 1289
    .line 1290
    if-eqz v2, :cond_21

    .line 1291
    .line 1292
    iget-object v2, v0, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1293
    .line 1294
    if-nez v2, :cond_20

    .line 1295
    .line 1296
    iget-object v2, v0, Lx86;->y:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-nez v2, :cond_21

    .line 1303
    .line 1304
    :cond_20
    move v14, v13

    .line 1305
    :cond_21
    iput-boolean v14, v0, Lx86;->G:Z

    .line 1306
    .line 1307
    if-eqz v14, :cond_22

    .line 1308
    .line 1309
    const v2, 0x7f0ff6de

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-static {v10, v2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    iput-boolean v13, v2, Lg4c;->s:Z

    .line 1321
    .line 1322
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v12}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    :cond_22
    invoke-virtual {v0, v13}, Lx86;->Z(Z)V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :pswitch_e
    check-cast v0, Lj26;

    .line 1337
    .line 1338
    check-cast v1, Lorg/telegram/tgnet/tl/TL_aicompose$Tones;

    .line 1339
    .line 1340
    move-object/from16 v2, p2

    .line 1341
    .line 1342
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lj26;->c()V

    .line 1345
    .line 1346
    .line 1347
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 1348
    .line 1349
    if-eqz v3, :cond_23

    .line 1350
    .line 1351
    check-cast v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 1352
    .line 1353
    iget v0, v0, Lj26;->b:I

    .line 1354
    .line 1355
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_aicompose$Tones;->users:Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-virtual {v0, v2, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-eqz v0, :cond_25

    .line 1369
    .line 1370
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->tones:Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-nez v2, :cond_25

    .line 1377
    .line 1378
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->tones:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    check-cast v1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 1385
    .line 1386
    new-instance v2, Lf0;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-direct {v2, v3, v1, v0}, Lf0;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lckb;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2}, Lf0;->show()V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_e

    .line 1403
    :cond_23
    if-eqz v2, :cond_25

    .line 1404
    .line 1405
    const-string v0, "AICOMPOSE_TONE_SLUG_INVALID"

    .line 1406
    .line 1407
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-eqz v0, :cond_24

    .line 1414
    .line 1415
    invoke-static {}, Lj26;->d()La01;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    const v1, 0x7f0fffdb

    .line 1420
    .line 1421
    .line 1422
    const/16 v2, 0x24

    .line 1423
    .line 1424
    const v3, 0x7f0e004c

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v12, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_e

    .line 1431
    :cond_24
    invoke-static {}, Lj26;->d()La01;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0, v2, v14}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1436
    .line 1437
    .line 1438
    :cond_25
    :goto_e
    return-void

    .line 1439
    :pswitch_f
    check-cast v0, Lnq5;

    .line 1440
    .line 1441
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1442
    .line 1443
    move-object/from16 v2, p2

    .line 1444
    .line 1445
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1446
    .line 1447
    iget-object v3, v0, Lnq5;->L:Lrq5;

    .line 1448
    .line 1449
    iget-object v4, v3, Lrq5;->f:Landroid/view/View;

    .line 1450
    .line 1451
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1452
    .line 1453
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1454
    .line 1455
    .line 1456
    iget-boolean v4, v3, Lrq5;->u:Z

    .line 1457
    .line 1458
    if-eqz v4, :cond_26

    .line 1459
    .line 1460
    iput-object v1, v0, Lnq5;->d:Landroid/graphics/Bitmap;

    .line 1461
    .line 1462
    :cond_26
    iget-object v1, v3, Lrq5;->n:Lpv4;

    .line 1463
    .line 1464
    if-eqz v1, :cond_27

    .line 1465
    .line 1466
    invoke-virtual {v1, v2}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v1, v3, Lrq5;->n:Lpv4;

    .line 1470
    .line 1471
    invoke-static {v1, v0}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v0, v3, Lrq5;->H:Landroid/view/ViewGroup;

    .line 1475
    .line 1476
    if-eqz v0, :cond_27

    .line 1477
    .line 1478
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1479
    .line 1480
    .line 1481
    :cond_27
    return-void

    .line 1482
    :pswitch_10
    check-cast v0, Lqb5;

    .line 1483
    .line 1484
    check-cast v1, Ljava/util/ArrayList;

    .line 1485
    .line 1486
    move-object/from16 v2, p2

    .line 1487
    .line 1488
    check-cast v2, Lp5c;

    .line 1489
    .line 1490
    iget-object v2, v0, Lqb5;->R:Ljava/util/ArrayList;

    .line 1491
    .line 1492
    iget-boolean v5, v0, Lqb5;->S:Z

    .line 1493
    .line 1494
    if-eqz v5, :cond_28

    .line 1495
    .line 1496
    iget-object v5, v0, Lqb5;->T:Ld2b;

    .line 1497
    .line 1498
    if-eqz v5, :cond_28

    .line 1499
    .line 1500
    iget-object v5, v5, Li2b;->i:Ljava/util/ArrayList;

    .line 1501
    .line 1502
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    if-lez v5, :cond_28

    .line 1507
    .line 1508
    move v5, v13

    .line 1509
    goto :goto_f

    .line 1510
    :cond_28
    move v5, v14

    .line 1511
    :goto_f
    if-eqz v5, :cond_29

    .line 1512
    .line 1513
    iget-object v6, v0, Lqb5;->T:Ld2b;

    .line 1514
    .line 1515
    sget v8, Lf97;->b:I

    .line 1516
    .line 1517
    const-class v8, Lf97;

    .line 1518
    .line 1519
    invoke-static {v8}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v8

    .line 1523
    iput-object v6, v8, Lg4c;->H:Ljava/lang/Object;

    .line 1524
    .line 1525
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    :cond_29
    iput-boolean v5, v0, Lqb5;->U:Z

    .line 1529
    .line 1530
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1531
    .line 1532
    .line 1533
    move-result v6

    .line 1534
    if-ge v14, v6, :cond_2a

    .line 1535
    .line 1536
    add-int/lit8 v6, v14, 0x1

    .line 1537
    .line 1538
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v8

    .line 1542
    check-cast v8, Lw07;

    .line 1543
    .line 1544
    new-instance v9, Lg4c;

    .line 1545
    .line 1546
    invoke-direct {v9, v4}, Lg4c;-><init>(I)V

    .line 1547
    .line 1548
    .line 1549
    iput v6, v9, Lg4c;->d:I

    .line 1550
    .line 1551
    iput-object v8, v9, Lg4c;->H:Ljava/lang/Object;

    .line 1552
    .line 1553
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move v14, v6

    .line 1557
    goto :goto_10

    .line 1558
    :cond_2a
    iget-boolean v2, v0, Lqb5;->V:Z

    .line 1559
    .line 1560
    if-nez v2, :cond_2b

    .line 1561
    .line 1562
    iget-boolean v2, v0, Lqb5;->Y:Z

    .line 1563
    .line 1564
    if-nez v2, :cond_2c

    .line 1565
    .line 1566
    :cond_2b
    invoke-static {v7, v13}, Lg4c;->q(II)Lg4c;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    const/4 v2, -0x3

    .line 1574
    invoke-static {v2, v13}, Lg4c;->q(II)Lg4c;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    const/4 v2, -0x4

    .line 1582
    invoke-static {v2, v13}, Lg4c;->q(II)Lg4c;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    :cond_2c
    iget-boolean v1, v0, Lqb5;->U:Z

    .line 1590
    .line 1591
    if-nez v1, :cond_2d

    .line 1592
    .line 1593
    if-eqz v5, :cond_2d

    .line 1594
    .line 1595
    new-instance v1, Lr65;

    .line 1596
    .line 1597
    invoke-direct {v1, v0, v3}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_2d
    return-void

    .line 1604
    :pswitch_11
    check-cast v0, Lib5;

    .line 1605
    .line 1606
    check-cast v1, Ljava/util/ArrayList;

    .line 1607
    .line 1608
    move-object/from16 v2, p2

    .line 1609
    .line 1610
    check-cast v2, Lp5c;

    .line 1611
    .line 1612
    new-instance v2, Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    iput-object v2, v0, Lib5;->c:Ljava/util/ArrayList;

    .line 1618
    .line 1619
    iget v3, v0, Lib5;->a:I

    .line 1620
    .line 1621
    invoke-static {v3}, Lpb5;->a(I)Lpb5;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    iget-object v3, v3, Lpb5;->f:Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1628
    .line 1629
    .line 1630
    iget-object v2, v0, Lib5;->c:Ljava/util/ArrayList;

    .line 1631
    .line 1632
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    if-nez v2, :cond_32

    .line 1637
    .line 1638
    move v2, v14

    .line 1639
    :goto_11
    iget-object v3, v0, Lib5;->c:Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    if-ge v2, v3, :cond_31

    .line 1646
    .line 1647
    iget-object v3, v0, Lib5;->c:Ljava/util/ArrayList;

    .line 1648
    .line 1649
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    check-cast v3, Ljava/lang/String;

    .line 1654
    .line 1655
    const-string v4, "#"

    .line 1656
    .line 1657
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    const-string v5, "$"

    .line 1662
    .line 1663
    if-nez v4, :cond_2e

    .line 1664
    .line 1665
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    if-eqz v4, :cond_30

    .line 1670
    .line 1671
    :cond_2e
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    if-eqz v4, :cond_2f

    .line 1676
    .line 1677
    const v4, 0x7f080427

    .line 1678
    .line 1679
    .line 1680
    goto :goto_12

    .line 1681
    :cond_2f
    const v4, 0x7f080461

    .line 1682
    .line 1683
    .line 1684
    :goto_12
    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    add-int/lit8 v5, v2, 0x1

    .line 1689
    .line 1690
    invoke-static {v5, v4, v3}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 1698
    .line 1699
    goto :goto_11

    .line 1700
    :cond_31
    const v0, 0x7f0ff46f

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    const v2, 0x7f08056b

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v14, v2, v0}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    :cond_32
    return-void

    .line 1718
    :pswitch_12
    check-cast v0, Lja5;

    .line 1719
    .line 1720
    check-cast v1, Ljava/util/ArrayList;

    .line 1721
    .line 1722
    move-object/from16 v2, p2

    .line 1723
    .line 1724
    check-cast v2, Lp5c;

    .line 1725
    .line 1726
    iget-object v0, v0, Lja5;->P1:Landroid/widget/LinearLayout;

    .line 1727
    .line 1728
    invoke-static {v11, v0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    return-void

    .line 1736
    :pswitch_13
    check-cast v0, Ld25;

    .line 1737
    .line 1738
    check-cast v1, Ljava/util/ArrayList;

    .line 1739
    .line 1740
    move-object/from16 v2, p2

    .line 1741
    .line 1742
    check-cast v2, Lp5c;

    .line 1743
    .line 1744
    invoke-virtual {v0, v1, v2}, Ld25;->a0(Ljava/util/ArrayList;Lp5c;)V

    .line 1745
    .line 1746
    .line 1747
    return-void

    .line 1748
    :pswitch_14
    check-cast v0, Lm15;

    .line 1749
    .line 1750
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;

    .line 1751
    .line 1752
    move-object/from16 v2, p2

    .line 1753
    .line 1754
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1755
    .line 1756
    iget-object v3, v0, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 1757
    .line 1758
    iget-object v4, v0, Lm15;->d:Ljava/util/ArrayList;

    .line 1759
    .line 1760
    iput v11, v0, Lm15;->e:I

    .line 1761
    .line 1762
    if-nez v2, :cond_34

    .line 1763
    .line 1764
    if-eqz v1, :cond_34

    .line 1765
    .line 1766
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1767
    .line 1768
    .line 1769
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;->sessions:Ljava/util/ArrayList;

    .line 1770
    .line 1771
    if-eqz v0, :cond_33

    .line 1772
    .line 1773
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1774
    .line 1775
    .line 1776
    :cond_33
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_13

    .line 1780
    :cond_34
    const-string v0, "getSessions"

    .line 1781
    .line 1782
    invoke-static {v2, v0}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 1786
    .line 1787
    .line 1788
    :goto_13
    return-void

    .line 1789
    :pswitch_15
    check-cast v0, Lh05;

    .line 1790
    .line 1791
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 1792
    .line 1793
    move-object/from16 v2, p2

    .line 1794
    .line 1795
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1796
    .line 1797
    if-nez v2, :cond_35

    .line 1798
    .line 1799
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 1800
    .line 1801
    if-nez v1, :cond_36

    .line 1802
    .line 1803
    :cond_35
    const-string v1, "closeSession"

    .line 1804
    .line 1805
    invoke-static {v2, v1}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v12

    .line 1809
    :cond_36
    invoke-virtual {v0, v12}, Lh05;->a(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    return-void

    .line 1813
    :pswitch_16
    check-cast v0, Lsz4;

    .line 1814
    .line 1815
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 1816
    .line 1817
    move-object/from16 v2, p2

    .line 1818
    .line 1819
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1820
    .line 1821
    iput v11, v0, Lsz4;->d:I

    .line 1822
    .line 1823
    if-eqz v1, :cond_37

    .line 1824
    .line 1825
    invoke-virtual {v0, v1}, Lsz4;->l(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_14

    .line 1829
    :cond_37
    if-eqz v2, :cond_39

    .line 1830
    .line 1831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1832
    .line 1833
    const-string v3, "wallet staking: getStakingInfo "

    .line 1834
    .line 1835
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1839
    .line 1840
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    const-string v1, "WALLET_STAKING_DISABLED"

    .line 1851
    .line 1852
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1853
    .line 1854
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    if-nez v1, :cond_38

    .line 1859
    .line 1860
    const-string v1, "WALLET_CREATING"

    .line 1861
    .line 1862
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1863
    .line 1864
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-nez v1, :cond_38

    .line 1869
    .line 1870
    const-string v1, "WALLET_UNAVAILABLE"

    .line 1871
    .line 1872
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1873
    .line 1874
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    if-eqz v1, :cond_39

    .line 1879
    .line 1880
    :cond_38
    invoke-virtual {v0, v12}, Lsz4;->l(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 1881
    .line 1882
    .line 1883
    :cond_39
    :goto_14
    return-void

    .line 1884
    :pswitch_17
    check-cast v0, Lp;

    .line 1885
    .line 1886
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1887
    .line 1888
    move-object/from16 v2, p2

    .line 1889
    .line 1890
    check-cast v2, Ljava/lang/String;

    .line 1891
    .line 1892
    if-nez v1, :cond_3c

    .line 1893
    .line 1894
    const-string v1, "NULL_ERROR"

    .line 1895
    .line 1896
    if-eqz v2, :cond_3a

    .line 1897
    .line 1898
    move-object v3, v2

    .line 1899
    goto :goto_15

    .line 1900
    :cond_3a
    move-object v3, v1

    .line 1901
    :goto_15
    const-string v4, "emulate disable backup, no transaction: "

    .line 1902
    .line 1903
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    if-nez v2, :cond_3b

    .line 1911
    .line 1912
    move-object v2, v1

    .line 1913
    :cond_3b
    invoke-virtual {v0, v12, v2}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_16

    .line 1917
    :cond_3c
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 1918
    .line 1919
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    invoke-virtual {v0, v1, v12}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    :goto_16
    return-void

    .line 1927
    :pswitch_18
    check-cast v0, Ltq7;

    .line 1928
    .line 1929
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 1930
    .line 1931
    move-object/from16 v2, p2

    .line 1932
    .line 1933
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1934
    .line 1935
    if-eqz v1, :cond_3d

    .line 1936
    .line 1937
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1938
    .line 1939
    if-eqz v3, :cond_3d

    .line 1940
    .line 1941
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->withdrawal_enabled:Z

    .line 1942
    .line 1943
    if-eqz v1, :cond_3d

    .line 1944
    .line 1945
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1946
    .line 1947
    goto :goto_17

    .line 1948
    :cond_3d
    move-wide v3, v8

    .line 1949
    :goto_17
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v3

    .line 1953
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    invoke-virtual {v0, v1, v2}, Ltq7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    return-void

    .line 1961
    :pswitch_19
    check-cast v0, Lzt4;

    .line 1962
    .line 1963
    check-cast v1, Ljava/util/ArrayList;

    .line 1964
    .line 1965
    move-object/from16 v2, p2

    .line 1966
    .line 1967
    check-cast v2, Lp5c;

    .line 1968
    .line 1969
    invoke-virtual {v0, v1, v2}, Lzt4;->T0(Ljava/util/ArrayList;Lp5c;)V

    .line 1970
    .line 1971
    .line 1972
    return-void

    .line 1973
    :pswitch_1a
    move-object v15, v0

    .line 1974
    check-cast v15, Lct4;

    .line 1975
    .line 1976
    move-object v0, v1

    .line 1977
    check-cast v0, Ljava/util/ArrayList;

    .line 1978
    .line 1979
    move-object/from16 v1, p2

    .line 1980
    .line 1981
    check-cast v1, Lp5c;

    .line 1982
    .line 1983
    iput-boolean v13, v1, Lp5c;->G:Z

    .line 1984
    .line 1985
    iget-boolean v1, v15, Lct4;->f2:Z

    .line 1986
    .line 1987
    if-eqz v1, :cond_61

    .line 1988
    .line 1989
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    const/high16 v2, 0x41000000    # 8.0f

    .line 1994
    .line 1995
    invoke-static {v2}, Lnl;->M(F)I

    .line 1996
    .line 1997
    .line 1998
    move-result v7

    .line 1999
    add-int/2addr v7, v1

    .line 2000
    invoke-static {v7}, Lg4c;->E(I)Lg4c;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    iget-object v1, v15, Lct4;->g2:Ljava/lang/String;

    .line 2008
    .line 2009
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    const/high16 v7, 0x42600000    # 56.0f

    .line 2014
    .line 2015
    if-nez v1, :cond_43

    .line 2016
    .line 2017
    iget-object v1, v15, Lct4;->b2:Ljava/util/ArrayList;

    .line 2018
    .line 2019
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v1

    .line 2023
    if-eqz v1, :cond_40

    .line 2024
    .line 2025
    iget-object v1, v15, Lct4;->c2:Ljava/util/ArrayList;

    .line 2026
    .line 2027
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_40

    .line 2032
    .line 2033
    iget v1, v15, Lct4;->h2:I

    .line 2034
    .line 2035
    if-ltz v1, :cond_3f

    .line 2036
    .line 2037
    invoke-static {v12, v0}, Lct4;->d1(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    move v4, v14

    .line 2042
    :goto_18
    const/4 v5, 0x3

    .line 2043
    if-ge v4, v5, :cond_3e

    .line 2044
    .line 2045
    invoke-static {v4, v3}, Lg4c;->q(II)Lg4c;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    add-int/lit8 v4, v4, 0x1

    .line 2053
    .line 2054
    goto :goto_18

    .line 2055
    :cond_3e
    const/high16 v3, 0x43280000    # 168.0f

    .line 2056
    .line 2057
    invoke-static {v3}, Lnl;->M(F)I

    .line 2058
    .line 2059
    .line 2060
    move-result v3

    .line 2061
    add-int/2addr v3, v1

    .line 2062
    :goto_19
    move-object v6, v0

    .line 2063
    :goto_1a
    move/from16 p0, v2

    .line 2064
    .line 2065
    move-object/from16 v21, v12

    .line 2066
    .line 2067
    goto/16 :goto_2a

    .line 2068
    .line 2069
    :cond_3f
    const v1, 0x7f0fe406

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    const v3, 0x7f0fdac8

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    invoke-static {v3, v1}, Lyy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    const/high16 v1, 0x43480000    # 200.0f

    .line 2091
    .line 2092
    invoke-static {v1}, Lnl;->M(F)I

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    goto :goto_19

    .line 2097
    :cond_40
    iget-object v1, v15, Lct4;->b2:Ljava/util/ArrayList;

    .line 2098
    .line 2099
    const/16 v20, 0x0

    .line 2100
    .line 2101
    const/16 v17, 0x1

    .line 2102
    .line 2103
    const/16 v18, 0x0

    .line 2104
    .line 2105
    move-object/from16 v16, v0

    .line 2106
    .line 2107
    move-object/from16 v19, v1

    .line 2108
    .line 2109
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2110
    .line 2111
    .line 2112
    move-result v0

    .line 2113
    move-object/from16 v1, v16

    .line 2114
    .line 2115
    iget-object v3, v15, Lct4;->b2:Ljava/util/ArrayList;

    .line 2116
    .line 2117
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    iget-object v4, v15, Lct4;->c2:Ljava/util/ArrayList;

    .line 2122
    .line 2123
    move v5, v14

    .line 2124
    move v6, v5

    .line 2125
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2126
    .line 2127
    .line 2128
    move-result v8

    .line 2129
    if-ge v5, v8, :cond_42

    .line 2130
    .line 2131
    if-nez v5, :cond_41

    .line 2132
    .line 2133
    if-eqz v3, :cond_41

    .line 2134
    .line 2135
    invoke-static {v12, v1}, Lct4;->d1(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2136
    .line 2137
    .line 2138
    move-result v8

    .line 2139
    add-int/2addr v6, v8

    .line 2140
    :cond_41
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v8

    .line 2144
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2145
    .line 2146
    sget v9, Lws4;->b:I

    .line 2147
    .line 2148
    const-class v9, Lws4;

    .line 2149
    .line 2150
    invoke-static {v9}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v9

    .line 2154
    iput v13, v9, Lg4c;->d:I

    .line 2155
    .line 2156
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2157
    .line 2158
    neg-long v10, v10

    .line 2159
    iput-wide v10, v9, Lg4c;->y:J

    .line 2160
    .line 2161
    iput-object v8, v9, Lg4c;->H:Ljava/lang/Object;

    .line 2162
    .line 2163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v7}, Lnl;->M(F)I

    .line 2167
    .line 2168
    .line 2169
    move-result v8

    .line 2170
    add-int/2addr v6, v8

    .line 2171
    add-int/lit8 v5, v5, 0x1

    .line 2172
    .line 2173
    goto :goto_1b

    .line 2174
    :cond_42
    add-int v3, v0, v6

    .line 2175
    .line 2176
    move-object v6, v1

    .line 2177
    goto :goto_1a

    .line 2178
    :cond_43
    move-object v1, v0

    .line 2179
    iget v0, v15, Llu0;->a:I

    .line 2180
    .line 2181
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    iget v3, v15, Llu0;->a:I

    .line 2186
    .line 2187
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    invoke-virtual {v3}, Le7c;->e()J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v8

    .line 2195
    invoke-virtual {v0, v8, v9}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    if-nez v0, :cond_44

    .line 2200
    .line 2201
    iget v3, v15, Llu0;->a:I

    .line 2202
    .line 2203
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v3

    .line 2207
    iget v8, v15, Llu0;->a:I

    .line 2208
    .line 2209
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v8

    .line 2213
    invoke-virtual {v8}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v8

    .line 2217
    invoke-virtual {v3, v8, v14, v13, v12}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 2218
    .line 2219
    .line 2220
    :cond_44
    iget-object v3, v15, Lct4;->R1:Lat4;

    .line 2221
    .line 2222
    if-eqz v3, :cond_4f

    .line 2223
    .line 2224
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2225
    .line 2226
    .line 2227
    move-result v3

    .line 2228
    iget-object v8, v15, Lct4;->R1:Lat4;

    .line 2229
    .line 2230
    iget-boolean v8, v8, Lat4;->b:Z

    .line 2231
    .line 2232
    const-class v9, Lzs4;

    .line 2233
    .line 2234
    if-eqz v8, :cond_46

    .line 2235
    .line 2236
    iget-object v8, v15, Lct4;->S1:Ljk2;

    .line 2237
    .line 2238
    if-nez v8, :cond_45

    .line 2239
    .line 2240
    sget v8, Lgkb;->Di:I

    .line 2241
    .line 2242
    iget-object v11, v15, Llu0;->H0:Lckb;

    .line 2243
    .line 2244
    invoke-static {v8, v11}, Lgkb;->w0(ILckb;)I

    .line 2245
    .line 2246
    .line 2247
    move-result v8

    .line 2248
    const v11, 0x7f080195

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v15, v11, v8}, Lct4;->V0(II)Ljk2;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v8

    .line 2255
    iput-object v8, v15, Lct4;->S1:Ljk2;

    .line 2256
    .line 2257
    :cond_45
    const v11, 0x7f0fecab

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v11

    .line 2264
    sget v16, Lzs4;->b:I

    .line 2265
    .line 2266
    move/from16 p0, v2

    .line 2267
    .line 2268
    invoke-static {v9}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    move/from16 p1, v7

    .line 2273
    .line 2274
    const/16 v7, -0x61

    .line 2275
    .line 2276
    iput v7, v2, Lg4c;->d:I

    .line 2277
    .line 2278
    iput-object v8, v2, Lg4c;->l:Ljk2;

    .line 2279
    .line 2280
    iput-object v11, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2281
    .line 2282
    iput-object v12, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 2283
    .line 2284
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2285
    .line 2286
    .line 2287
    goto :goto_1c

    .line 2288
    :cond_46
    move/from16 p0, v2

    .line 2289
    .line 2290
    move/from16 p1, v7

    .line 2291
    .line 2292
    :goto_1c
    iget-object v2, v15, Lct4;->R1:Lat4;

    .line 2293
    .line 2294
    iget-boolean v7, v2, Lat4;->c:Z

    .line 2295
    .line 2296
    if-eqz v7, :cond_4e

    .line 2297
    .line 2298
    iget v2, v2, Lat4;->d:I

    .line 2299
    .line 2300
    if-lez v2, :cond_47

    .line 2301
    .line 2302
    const-string v7, "Gift2ExportTONUnlocksIn"

    .line 2303
    .line 2304
    new-array v8, v14, [Ljava/lang/Object;

    .line 2305
    .line 2306
    invoke-static {v2, v7, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    goto :goto_1d

    .line 2311
    :cond_47
    move-object v2, v12

    .line 2312
    :goto_1d
    iget v7, v15, Llu0;->a:I

    .line 2313
    .line 2314
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v7

    .line 2318
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 2319
    .line 2320
    iget-object v7, v7, Lqr;->x0:Lfp2;

    .line 2321
    .line 2322
    iget-boolean v7, v7, Lfp2;->f:Z

    .line 2323
    .line 2324
    if-eqz v7, :cond_4c

    .line 2325
    .line 2326
    iget-object v7, v15, Lct4;->T1:Ljk2;

    .line 2327
    .line 2328
    if-nez v7, :cond_48

    .line 2329
    .line 2330
    sget v7, Lgkb;->Di:I

    .line 2331
    .line 2332
    iget-object v8, v15, Llu0;->H0:Lckb;

    .line 2333
    .line 2334
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 2335
    .line 2336
    .line 2337
    move-result v7

    .line 2338
    const v8, 0x7f0801d8

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v15, v8, v7}, Lct4;->V0(II)Ljk2;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v7

    .line 2345
    iput-object v7, v15, Lct4;->T1:Ljk2;

    .line 2346
    .line 2347
    :cond_48
    iget v7, v15, Llu0;->a:I

    .line 2348
    .line 2349
    invoke-static {v7}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v7

    .line 2353
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v7

    .line 2357
    if-nez v2, :cond_4b

    .line 2358
    .line 2359
    if-eqz v7, :cond_4b

    .line 2360
    .line 2361
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2362
    .line 2363
    .line 2364
    move-result v8

    .line 2365
    const/16 v11, 0x14

    .line 2366
    .line 2367
    if-lt v8, v11, :cond_4b

    .line 2368
    .line 2369
    sget v2, Lgkb;->r5:I

    .line 2370
    .line 2371
    iget-object v8, v15, Llu0;->H0:Lckb;

    .line 2372
    .line 2373
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 2374
    .line 2375
    .line 2376
    move-result v2

    .line 2377
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2378
    .line 2379
    .line 2380
    move-result v8

    .line 2381
    const/4 v11, 0x4

    .line 2382
    invoke-virtual {v7, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v13

    .line 2386
    invoke-virtual {v7, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v11

    .line 2390
    const/16 v14, 0xa

    .line 2391
    .line 2392
    invoke-virtual {v7, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v6

    .line 2396
    add-int/lit8 v14, v8, -0xa

    .line 2397
    .line 2398
    add-int/lit8 v12, v8, -0x8

    .line 2399
    .line 2400
    invoke-virtual {v7, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v14

    .line 2404
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v6

    .line 2408
    add-int/lit8 v14, v8, -0x4

    .line 2409
    .line 2410
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v12

    .line 2414
    invoke-virtual {v7, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v7

    .line 2418
    filled-new-array {v13, v11, v6, v12, v7}, [Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v6

    .line 2422
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 2423
    .line 2424
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2425
    .line 2426
    .line 2427
    const/4 v8, 0x0

    .line 2428
    :goto_1e
    if-ge v8, v5, :cond_4a

    .line 2429
    .line 2430
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2431
    .line 2432
    .line 2433
    move-result v11

    .line 2434
    aget-object v12, v6, v8

    .line 2435
    .line 2436
    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2437
    .line 2438
    .line 2439
    new-instance v12, Lvs4;

    .line 2440
    .line 2441
    if-ne v8, v10, :cond_49

    .line 2442
    .line 2443
    const/4 v13, 0x1

    .line 2444
    goto :goto_1f

    .line 2445
    :cond_49
    const/4 v13, 0x0

    .line 2446
    :goto_1f
    invoke-direct {v12, v2, v13}, Lvs4;-><init>(IZ)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2450
    .line 2451
    .line 2452
    move-result v13

    .line 2453
    invoke-virtual {v7, v12, v11, v13, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2454
    .line 2455
    .line 2456
    add-int/lit8 v8, v8, 0x1

    .line 2457
    .line 2458
    goto :goto_1e

    .line 2459
    :cond_4a
    move-object v2, v7

    .line 2460
    :cond_4b
    iget-object v4, v15, Lct4;->T1:Ljk2;

    .line 2461
    .line 2462
    const v5, 0x7f0feca8

    .line 2463
    .line 2464
    .line 2465
    const/4 v6, 0x0

    .line 2466
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v5

    .line 2470
    sget v6, Lzs4;->b:I

    .line 2471
    .line 2472
    invoke-static {v9}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v6

    .line 2476
    const/16 v7, -0x62

    .line 2477
    .line 2478
    iput v7, v6, Lg4c;->d:I

    .line 2479
    .line 2480
    iput-object v4, v6, Lg4c;->l:Ljk2;

    .line 2481
    .line 2482
    iput-object v5, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2483
    .line 2484
    iput-object v2, v6, Lg4c;->n:Ljava/lang/CharSequence;

    .line 2485
    .line 2486
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    goto :goto_20

    .line 2490
    :cond_4c
    iget-object v4, v15, Lct4;->U1:Ljk2;

    .line 2491
    .line 2492
    if-nez v4, :cond_4d

    .line 2493
    .line 2494
    const v4, 0x7f0801ef

    .line 2495
    .line 2496
    .line 2497
    const/high16 v5, -0x1000000

    .line 2498
    .line 2499
    invoke-virtual {v15, v4, v5}, Lct4;->V0(II)Ljk2;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v4

    .line 2503
    iput-object v4, v15, Lct4;->U1:Ljk2;

    .line 2504
    .line 2505
    :cond_4d
    const v5, 0x7f0fec29

    .line 2506
    .line 2507
    .line 2508
    const/4 v6, 0x0

    .line 2509
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v5

    .line 2513
    sget v6, Lzs4;->b:I

    .line 2514
    .line 2515
    invoke-static {v9}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v6

    .line 2519
    const/16 v7, -0x63

    .line 2520
    .line 2521
    iput v7, v6, Lg4c;->d:I

    .line 2522
    .line 2523
    iput-object v4, v6, Lg4c;->l:Ljk2;

    .line 2524
    .line 2525
    iput-object v5, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2526
    .line 2527
    iput-object v2, v6, Lg4c;->n:Ljava/lang/CharSequence;

    .line 2528
    .line 2529
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    :cond_4e
    :goto_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2533
    .line 2534
    .line 2535
    move-result v2

    .line 2536
    sub-int/2addr v2, v3

    .line 2537
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 2538
    .line 2539
    .line 2540
    move-result v3

    .line 2541
    mul-int/2addr v2, v3

    .line 2542
    goto :goto_21

    .line 2543
    :cond_4f
    move/from16 p0, v2

    .line 2544
    .line 2545
    const/4 v2, 0x0

    .line 2546
    :goto_21
    iget-boolean v3, v15, Lct4;->O1:Z

    .line 2547
    .line 2548
    if-nez v3, :cond_50

    .line 2549
    .line 2550
    iget-object v3, v15, Lct4;->Q1:Lys4;

    .line 2551
    .line 2552
    if-nez v3, :cond_50

    .line 2553
    .line 2554
    iget-object v3, v15, Lct4;->R1:Lat4;

    .line 2555
    .line 2556
    if-nez v3, :cond_50

    .line 2557
    .line 2558
    if-eqz v0, :cond_50

    .line 2559
    .line 2560
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 2561
    .line 2562
    if-nez v0, :cond_50

    .line 2563
    .line 2564
    const v0, 0x7f0fe9dc

    .line 2565
    .line 2566
    .line 2567
    const/4 v6, 0x0

    .line 2568
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    const v3, 0x7f080420

    .line 2573
    .line 2574
    .line 2575
    const/4 v4, 0x1

    .line 2576
    invoke-static {v4, v3, v0}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    iput-boolean v4, v0, Lg4c;->r:Z

    .line 2581
    .line 2582
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    const/high16 v0, 0x42480000    # 50.0f

    .line 2586
    .line 2587
    invoke-static {v0}, Lnl;->M(F)I

    .line 2588
    .line 2589
    .line 2590
    move-result v0

    .line 2591
    add-int/2addr v2, v0

    .line 2592
    :cond_50
    iget-object v0, v15, Lct4;->P1:Lug0;

    .line 2593
    .line 2594
    if-eqz v0, :cond_51

    .line 2595
    .line 2596
    const v0, 0x7f0ffae0

    .line 2597
    .line 2598
    .line 2599
    const/4 v6, 0x0

    .line 2600
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v18

    .line 2604
    iget-object v0, v15, Lct4;->P1:Lug0;

    .line 2605
    .line 2606
    iget-object v0, v0, Lug0;->c:Ljava/util/ArrayList;

    .line 2607
    .line 2608
    const/16 v20, 0x0

    .line 2609
    .line 2610
    const/16 v17, 0x2

    .line 2611
    .line 2612
    move-object/from16 v19, v0

    .line 2613
    .line 2614
    move-object/from16 v16, v1

    .line 2615
    .line 2616
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2617
    .line 2618
    .line 2619
    move-result v0

    .line 2620
    add-int/2addr v2, v0

    .line 2621
    const v0, 0x7f0ffad9

    .line 2622
    .line 2623
    .line 2624
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v18

    .line 2628
    iget-object v0, v15, Lct4;->P1:Lug0;

    .line 2629
    .line 2630
    iget-object v0, v0, Lug0;->b:Ljava/util/ArrayList;

    .line 2631
    .line 2632
    const/16 v17, 0x3

    .line 2633
    .line 2634
    move-object/from16 v19, v0

    .line 2635
    .line 2636
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2637
    .line 2638
    .line 2639
    move-result v0

    .line 2640
    add-int/2addr v2, v0

    .line 2641
    const v0, 0x7f0ffada

    .line 2642
    .line 2643
    .line 2644
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v18

    .line 2648
    iget-object v0, v15, Lct4;->P1:Lug0;

    .line 2649
    .line 2650
    iget-object v0, v0, Lug0;->d:Ljava/util/ArrayList;

    .line 2651
    .line 2652
    const/16 v17, 0x4

    .line 2653
    .line 2654
    move-object/from16 v19, v0

    .line 2655
    .line 2656
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    add-int/2addr v2, v0

    .line 2661
    goto :goto_22

    .line 2662
    :cond_51
    move-object/from16 v16, v1

    .line 2663
    .line 2664
    :goto_22
    iget v0, v15, Llu0;->a:I

    .line 2665
    .line 2666
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    iget-boolean v1, v15, Lct4;->O1:Z

    .line 2675
    .line 2676
    if-nez v1, :cond_52

    .line 2677
    .line 2678
    iget-object v1, v15, Lct4;->Q1:Lys4;

    .line 2679
    .line 2680
    if-nez v1, :cond_52

    .line 2681
    .line 2682
    iget-object v1, v15, Lct4;->R1:Lat4;

    .line 2683
    .line 2684
    if-nez v1, :cond_52

    .line 2685
    .line 2686
    if-eqz v0, :cond_52

    .line 2687
    .line 2688
    new-instance v1, Ljava/util/ArrayList;

    .line 2689
    .line 2690
    const/4 v4, 0x1

    .line 2691
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2695
    .line 2696
    .line 2697
    const v0, 0x7f0feca3

    .line 2698
    .line 2699
    .line 2700
    const/4 v6, 0x0

    .line 2701
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v18

    .line 2705
    const v0, 0x7f0feca4

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v20

    .line 2712
    const/16 v17, 0x5

    .line 2713
    .line 2714
    move-object/from16 v19, v1

    .line 2715
    .line 2716
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2717
    .line 2718
    .line 2719
    move-result v0

    .line 2720
    add-int/2addr v2, v0

    .line 2721
    :cond_52
    iget v0, v15, Llu0;->a:I

    .line 2722
    .line 2723
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    new-instance v1, Ljava/util/ArrayList;

    .line 2728
    .line 2729
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2730
    .line 2731
    .line 2732
    iget-object v3, v15, Lct4;->a2:Ljava/util/ArrayList;

    .line 2733
    .line 2734
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2735
    .line 2736
    .line 2737
    move-result v4

    .line 2738
    const/4 v5, 0x0

    .line 2739
    :cond_53
    :goto_23
    if-ge v5, v4, :cond_55

    .line 2740
    .line 2741
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v6

    .line 2745
    add-int/lit8 v5, v5, 0x1

    .line 2746
    .line 2747
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 2748
    .line 2749
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2750
    .line 2751
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2752
    .line 2753
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v6

    .line 2757
    invoke-virtual {v0, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v6

    .line 2761
    if-eqz v6, :cond_53

    .line 2762
    .line 2763
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 2764
    .line 2765
    if-nez v7, :cond_53

    .line 2766
    .line 2767
    invoke-static {v6}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v7

    .line 2771
    if-nez v7, :cond_53

    .line 2772
    .line 2773
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2774
    .line 2775
    iget-object v9, v15, Lct4;->P1:Lug0;

    .line 2776
    .line 2777
    if-eqz v9, :cond_54

    .line 2778
    .line 2779
    invoke-virtual {v9, v7, v8}, Lug0;->a(J)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v7

    .line 2783
    if-nez v7, :cond_53

    .line 2784
    .line 2785
    :cond_54
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    goto :goto_23

    .line 2789
    :cond_55
    iget-object v3, v15, Lct4;->V1:Ljava/util/LinkedHashMap;

    .line 2790
    .line 2791
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2792
    .line 2793
    .line 2794
    move-result v3

    .line 2795
    if-nez v3, :cond_5a

    .line 2796
    .line 2797
    new-instance v3, Ljava/util/HashSet;

    .line 2798
    .line 2799
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2803
    .line 2804
    .line 2805
    move-result v4

    .line 2806
    const/4 v5, 0x0

    .line 2807
    :goto_24
    if-ge v5, v4, :cond_56

    .line 2808
    .line 2809
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v6

    .line 2813
    add-int/lit8 v5, v5, 0x1

    .line 2814
    .line 2815
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 2816
    .line 2817
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2818
    .line 2819
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v6

    .line 2823
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    goto :goto_24

    .line 2827
    :cond_56
    iget-object v4, v15, Lct4;->X1:Ljava/util/ArrayList;

    .line 2828
    .line 2829
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2830
    .line 2831
    .line 2832
    move-result v5

    .line 2833
    const/4 v6, 0x0

    .line 2834
    :goto_25
    if-ge v6, v5, :cond_57

    .line 2835
    .line 2836
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v7

    .line 2840
    add-int/lit8 v6, v6, 0x1

    .line 2841
    .line 2842
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 2843
    .line 2844
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 2845
    .line 2846
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v7

    .line 2850
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2851
    .line 2852
    .line 2853
    goto :goto_25

    .line 2854
    :cond_57
    new-instance v4, Ljava/util/ArrayList;

    .line 2855
    .line 2856
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2857
    .line 2858
    .line 2859
    iget-object v5, v15, Lct4;->V1:Ljava/util/LinkedHashMap;

    .line 2860
    .line 2861
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v5

    .line 2865
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v5

    .line 2869
    :cond_58
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2870
    .line 2871
    .line 2872
    move-result v6

    .line 2873
    if-eqz v6, :cond_59

    .line 2874
    .line 2875
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v6

    .line 2879
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 2880
    .line 2881
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2882
    .line 2883
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v7

    .line 2887
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v7

    .line 2891
    if-nez v7, :cond_58

    .line 2892
    .line 2893
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2894
    .line 2895
    .line 2896
    goto :goto_26

    .line 2897
    :cond_59
    const/16 v18, 0x0

    .line 2898
    .line 2899
    const/16 v20, 0x0

    .line 2900
    .line 2901
    const/16 v17, 0x7

    .line 2902
    .line 2903
    move-object/from16 v19, v4

    .line 2904
    .line 2905
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2906
    .line 2907
    .line 2908
    move-result v3

    .line 2909
    add-int/2addr v2, v3

    .line 2910
    :cond_5a
    const v3, 0x7f0fea4e

    .line 2911
    .line 2912
    .line 2913
    const/4 v6, 0x0

    .line 2914
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v18

    .line 2918
    const/16 v20, 0x0

    .line 2919
    .line 2920
    const/16 v17, 0x6

    .line 2921
    .line 2922
    move-object/from16 v19, v1

    .line 2923
    .line 2924
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2925
    .line 2926
    .line 2927
    move-result v1

    .line 2928
    move-object/from16 v3, v19

    .line 2929
    .line 2930
    add-int/2addr v2, v1

    .line 2931
    iget v1, v15, Llu0;->a:I

    .line 2932
    .line 2933
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    invoke-virtual {v1}, Le7c;->e()J

    .line 2938
    .line 2939
    .line 2940
    move-result-wide v4

    .line 2941
    const/4 v1, 0x0

    .line 2942
    :goto_27
    iget-object v6, v15, Lct4;->Z1:Ljava/util/ArrayList;

    .line 2943
    .line 2944
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2945
    .line 2946
    .line 2947
    move-result v6

    .line 2948
    if-ge v1, v6, :cond_5f

    .line 2949
    .line 2950
    iget-object v6, v15, Lct4;->Z1:Ljava/util/ArrayList;

    .line 2951
    .line 2952
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v6

    .line 2956
    check-cast v6, Ljava/lang/String;

    .line 2957
    .line 2958
    iget-object v7, v15, Lct4;->Y1:Ljava/util/HashMap;

    .line 2959
    .line 2960
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v7

    .line 2964
    check-cast v7, Ljava/util/ArrayList;

    .line 2965
    .line 2966
    if-nez v7, :cond_5b

    .line 2967
    .line 2968
    move-object/from16 v19, v3

    .line 2969
    .line 2970
    move-object/from16 v6, v16

    .line 2971
    .line 2972
    goto :goto_29

    .line 2973
    :cond_5b
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2977
    .line 2978
    .line 2979
    move-result v8

    .line 2980
    const/4 v9, 0x0

    .line 2981
    :cond_5c
    :goto_28
    if-ge v9, v8, :cond_5e

    .line 2982
    .line 2983
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v10

    .line 2987
    add-int/lit8 v9, v9, 0x1

    .line 2988
    .line 2989
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 2990
    .line 2991
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 2992
    .line 2993
    cmp-long v13, v11, v4

    .line 2994
    .line 2995
    if-eqz v13, :cond_5c

    .line 2996
    .line 2997
    iget-object v13, v15, Lct4;->P1:Lug0;

    .line 2998
    .line 2999
    if-eqz v13, :cond_5d

    .line 3000
    .line 3001
    invoke-virtual {v13, v11, v12}, Lug0;->a(J)Z

    .line 3002
    .line 3003
    .line 3004
    move-result v11

    .line 3005
    if-nez v11, :cond_5c

    .line 3006
    .line 3007
    :cond_5d
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 3008
    .line 3009
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v10

    .line 3013
    invoke-virtual {v0, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v10

    .line 3017
    if-eqz v10, :cond_5c

    .line 3018
    .line 3019
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3020
    .line 3021
    .line 3022
    goto :goto_28

    .line 3023
    :cond_5e
    add-int/lit8 v17, v1, 0x8

    .line 3024
    .line 3025
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v18

    .line 3029
    const/16 v20, 0x0

    .line 3030
    .line 3031
    move-object/from16 v19, v3

    .line 3032
    .line 3033
    invoke-virtual/range {v15 .. v20}, Lct4;->U0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 3034
    .line 3035
    .line 3036
    move-result v3

    .line 3037
    move-object/from16 v6, v16

    .line 3038
    .line 3039
    add-int/2addr v2, v3

    .line 3040
    :goto_29
    add-int/lit8 v1, v1, 0x1

    .line 3041
    .line 3042
    move-object/from16 v16, v6

    .line 3043
    .line 3044
    move-object/from16 v3, v19

    .line 3045
    .line 3046
    goto :goto_27

    .line 3047
    :cond_5f
    move-object/from16 v6, v16

    .line 3048
    .line 3049
    move v3, v2

    .line 3050
    const/16 v21, 0x0

    .line 3051
    .line 3052
    :goto_2a
    invoke-static/range {v21 .. v21}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v0

    .line 3056
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3057
    .line 3058
    .line 3059
    const/high16 v0, 0x41400000    # 12.0f

    .line 3060
    .line 3061
    invoke-static {v0}, Lnl;->M(F)I

    .line 3062
    .line 3063
    .line 3064
    move-result v0

    .line 3065
    add-int/2addr v0, v3

    .line 3066
    iget-object v1, v15, Lmv0;->j1:Lh49;

    .line 3067
    .line 3068
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 3069
    .line 3070
    .line 3071
    move-result v1

    .line 3072
    if-gtz v1, :cond_60

    .line 3073
    .line 3074
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 3075
    .line 3076
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 3077
    .line 3078
    :cond_60
    sget v2, Lnl;->m:I

    .line 3079
    .line 3080
    sub-int/2addr v1, v2

    .line 3081
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 3082
    .line 3083
    .line 3084
    move-result v2

    .line 3085
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 3086
    .line 3087
    .line 3088
    move-result v3

    .line 3089
    add-int/2addr v3, v2

    .line 3090
    sub-int/2addr v1, v3

    .line 3091
    sub-int/2addr v1, v0

    .line 3092
    const/high16 v0, 0x40000000    # 2.0f

    .line 3093
    .line 3094
    invoke-static {v0}, Lnl;->M(F)I

    .line 3095
    .line 3096
    .line 3097
    move-result v0

    .line 3098
    add-int/2addr v0, v1

    .line 3099
    const/4 v1, 0x0

    .line 3100
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 3101
    .line 3102
    .line 3103
    move-result v0

    .line 3104
    invoke-static {v0}, Lg4c;->E(I)Lg4c;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v0

    .line 3108
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3109
    .line 3110
    .line 3111
    :cond_61
    return-void

    .line 3112
    :pswitch_1b
    check-cast v0, Lpr4;

    .line 3113
    .line 3114
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$StarGiftActiveAuctions;

    .line 3115
    .line 3116
    move-object/from16 v2, p2

    .line 3117
    .line 3118
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3119
    .line 3120
    if-eqz v1, :cond_62

    .line 3121
    .line 3122
    if-nez v2, :cond_62

    .line 3123
    .line 3124
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_payments$TL_starGiftActiveAuctions;

    .line 3125
    .line 3126
    if-eqz v2, :cond_62

    .line 3127
    .line 3128
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$TL_starGiftActiveAuctions;

    .line 3129
    .line 3130
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v2

    .line 3134
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_payments$TL_starGiftActiveAuctions;->users:Ljava/util/ArrayList;

    .line 3135
    .line 3136
    const/4 v4, 0x0

    .line 3137
    invoke-virtual {v2, v3, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 3138
    .line 3139
    .line 3140
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v2

    .line 3144
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_payments$TL_starGiftActiveAuctions;->chats:Ljava/util/ArrayList;

    .line 3145
    .line 3146
    invoke-virtual {v2, v3, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 3147
    .line 3148
    .line 3149
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_payments$TL_starGiftActiveAuctions;->auctions:Ljava/util/ArrayList;

    .line 3150
    .line 3151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3152
    .line 3153
    .line 3154
    move-result v2

    .line 3155
    move v14, v4

    .line 3156
    :goto_2b
    if-ge v14, v2, :cond_62

    .line 3157
    .line 3158
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v3

    .line 3162
    add-int/lit8 v14, v14, 0x1

    .line 3163
    .line 3164
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftActiveAuctionState;

    .line 3165
    .line 3166
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftActiveAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 3167
    .line 3168
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftActiveAuctionState;->state:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionState;

    .line 3169
    .line 3170
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftActiveAuctionState;->user_state:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 3171
    .line 3172
    invoke-virtual {v0, v4, v5, v3}, Lpr4;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionState;Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;)V

    .line 3173
    .line 3174
    .line 3175
    goto :goto_2b

    .line 3176
    :cond_62
    return-void

    .line 3177
    :pswitch_1c
    check-cast v0, Lup4;

    .line 3178
    .line 3179
    move-object/from16 v2, p2

    .line 3180
    .line 3181
    check-cast v2, Landroid/graphics/Bitmap;

    .line 3182
    .line 3183
    if-eqz v1, :cond_63

    .line 3184
    .line 3185
    iget-object v2, v0, Lup4;->k1:Ljava/lang/Boolean;

    .line 3186
    .line 3187
    if-nez v2, :cond_63

    .line 3188
    .line 3189
    instance-of v2, v1, Lkk6;

    .line 3190
    .line 3191
    if-eqz v2, :cond_63

    .line 3192
    .line 3193
    iget-object v0, v0, Lup4;->l1:Lv8c;

    .line 3194
    .line 3195
    if-eqz v0, :cond_63

    .line 3196
    .line 3197
    check-cast v1, Lkk6;

    .line 3198
    .line 3199
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 3200
    .line 3201
    .line 3202
    :cond_63
    return-void

    .line 3203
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
