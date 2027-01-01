.class public final synthetic Ltr4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ltr4;->a:B

    iput-object p1, p0, Ltr4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lyef;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Ltr4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ltr4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ltr4;->a:B

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    iget-object v0, v0, Ltr4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lvh8;

    .line 22
    .line 23
    iget-object v2, v0, Lvh8;->J:Lgz4;

    .line 24
    .line 25
    check-cast v1, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    check-cast v3, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iput-object v1, v0, Lvh8;->s:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lvh8;->x:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 41
    .line 42
    iget-object v5, v0, Lvh8;->s:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 45
    .line 46
    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v0, Lvh8;->w:Landroid/graphics/BitmapShader;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lw7e;->I:Lv7e;

    .line 60
    .line 61
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    const v4, 0x3d4ccccd    # 0.05f

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/high16 v4, 0x3e800000    # 0.25f

    .line 72
    .line 73
    :goto_0
    invoke-static {v1, v4}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Lw7e;->I:Lv7e;

    .line 77
    .line 78
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const v4, -0x435c28f6    # -0.02f

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const v4, -0x42dc28f6    # -0.04f

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {v1, v4}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lvh8;->x:Landroid/graphics/Paint;

    .line 95
    .line 96
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 97
    .line 98
    invoke-direct {v5, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lvh8;->y:Landroid/graphics/Matrix;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lvh8;->c:Lrh8;

    .line 115
    .line 116
    invoke-static {v2, v1}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lvh8;->K:Lpj0;

    .line 120
    .line 121
    invoke-virtual {v0}, Lpj0;->d()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    check-cast v0, Lq8b;

    .line 126
    .line 127
    check-cast v1, Landroid/graphics/Bitmap;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0, v2, v1}, Lq8b;->Q(FLandroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_1
    check-cast v0, Lyw7;

    .line 142
    .line 143
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    check-cast v2, Llzb;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lyw7;->a0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Llzb;)Lcc6;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lyw7;->U(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_2
    check-cast v0, Lqt7;

    .line 158
    .line 159
    check-cast v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ldte;

    .line 164
    .line 165
    iget-object v2, v0, Lqt7;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    const v5, 0x7f0ff6f7

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v6, Ltre;

    .line 175
    .line 176
    const/16 v7, 0x9

    .line 177
    .line 178
    invoke-direct {v6, v7}, Ltre;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput v8, v6, Ltre;->d:I

    .line 182
    .line 183
    iput-object v5, v6, Ltre;->m:Ljava/lang/CharSequence;

    .line 184
    .line 185
    iget-boolean v5, v0, Lqt7;->r:Z

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Ltre;->N(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-boolean v5, v0, Lqt7;->r:Z

    .line 201
    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-ge v11, v5, :cond_4

    .line 209
    .line 210
    if-lez v11, :cond_2

    .line 211
    .line 212
    invoke-static {v9}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lnt7;

    .line 224
    .line 225
    invoke-virtual {v0}, Lqt7;->g0()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_3

    .line 230
    .line 231
    mul-int/lit8 v6, v11, 0x3

    .line 232
    .line 233
    const v7, 0x7f0ff6f6

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget v8, v5, Lnt7;->a:I

    .line 241
    .line 242
    invoke-static {v8}, Lnt7;->a(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v8, v6}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v7, v6, 0x1

    .line 254
    .line 255
    const v8, 0x7f0ff6fc

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iget v5, v5, Lnt7;->b:I

    .line 263
    .line 264
    invoke-static {v5}, Lnt7;->a(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v8, v5, v7}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/2addr v6, v4

    .line 276
    const v5, 0x7f0fdc5d

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v6, v5}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iput-boolean v10, v5, Ltre;->s:Z

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_4
    invoke-virtual {v0}, Lqt7;->h0()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_5

    .line 300
    .line 301
    invoke-static {v9}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    const v0, 0x7f0ff6fd

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const v2, 0x7f08047f

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v2, v0}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-boolean v10, v0, Ltre;->r:Z

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_5
    const v0, 0x7f0ff6f8

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_6
    return-void

    .line 342
    :pswitch_3
    check-cast v0, Lot7;

    .line 343
    .line 344
    check-cast v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ldte;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lot7;->i0(Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_4
    check-cast v0, Lbs7;

    .line 355
    .line 356
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v2, v0, Lbs7;->Z1:Landroid/widget/TextView;

    .line 363
    .line 364
    iput-object v9, v0, Lbs7;->d2:Ljava/lang/Runnable;

    .line 365
    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 369
    .line 370
    cmp-long v1, v3, v6

    .line 371
    .line 372
    if-lez v1, :cond_7

    .line 373
    .line 374
    iput-wide v3, v0, Lbs7;->e2:J

    .line 375
    .line 376
    invoke-static {v3, v4}, Lct7;->n(J)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-array v3, v10, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v1, v3, v11

    .line 383
    .line 384
    const v1, 0x7f0fea68

    .line 385
    .line 386
    .line 387
    invoke-static {v9, v9, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_7
    const/16 v1, 0x8

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    :goto_3
    iget-boolean v1, v0, Lbs7;->j2:Z

    .line 401
    .line 402
    if-eqz v1, :cond_8

    .line 403
    .line 404
    iput-boolean v11, v0, Lbs7;->j2:Z

    .line 405
    .line 406
    iget-object v1, v0, Lbs7;->k2:Lxr7;

    .line 407
    .line 408
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lbs7;->b2:Ls21;

    .line 412
    .line 413
    invoke-virtual {v1, v11}, Ls21;->setLoading(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lbs7;->W0()V

    .line 417
    .line 418
    .line 419
    :cond_8
    return-void

    .line 420
    :pswitch_5
    check-cast v0, Lyk7;

    .line 421
    .line 422
    check-cast v1, Ljava/lang/Long;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    check-cast v3, Landroid/view/View;

    .line 431
    .line 432
    invoke-static {v0, v3}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/high16 v4, 0x41800000    # 16.0f

    .line 437
    .line 438
    invoke-static {v4}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    sget v5, Lw7e;->X5:I

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-static {v4, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v3, v4}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    const/16 v4, 0x33

    .line 456
    .line 457
    iput-short v4, v3, Lht5;->s:S

    .line 458
    .line 459
    const/4 v4, 0x5

    .line 460
    invoke-virtual {v3, v4}, Lht5;->Y(I)V

    .line 461
    .line 462
    .line 463
    const v4, 0x7f0fe405

    .line 464
    .line 465
    .line 466
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    new-instance v5, Lvk7;

    .line 471
    .line 472
    invoke-direct {v5, v0, v1, v2, v11}, Lvk7;-><init>(Lyk7;JB)V

    .line 473
    .line 474
    .line 475
    const v6, 0x7f0805f4

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v6, v4, v5, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 479
    .line 480
    .line 481
    const v4, 0x7f0fe230

    .line 482
    .line 483
    .line 484
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    new-instance v5, Lvk7;

    .line 489
    .line 490
    invoke-direct {v5, v0, v1, v2, v10}, Lvk7;-><init>(Lyk7;JB)V

    .line 491
    .line 492
    .line 493
    const v0, 0x7f0806ba

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v0, v4, v5, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Lht5;->c0()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_6
    check-cast v0, Lej7;

    .line 504
    .line 505
    check-cast v1, Ljava/util/ArrayList;

    .line 506
    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    check-cast v2, Ldte;

    .line 510
    .line 511
    iget-object v0, v0, Lej7;->S1:Landroid/view/ViewGroup;

    .line 512
    .line 513
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_7
    check-cast v0, Lq41;

    .line 522
    .line 523
    check-cast v1, Lntc;

    .line 524
    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 528
    .line 529
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    instance-of v4, v1, Lotc;

    .line 534
    .line 535
    if-eqz v4, :cond_9

    .line 536
    .line 537
    check-cast v1, Lotc;

    .line 538
    .line 539
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 540
    .line 541
    iget-wide v3, v1, Lotc;->hash:J

    .line 542
    .line 543
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v0, v2, v1, v3, v4}, Lq41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_9
    instance-of v1, v1, Lptc;

    .line 554
    .line 555
    if-eqz v1, :cond_a

    .line 556
    .line 557
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v0, v1, v9, v3, v1}, Lq41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_a
    if-eqz v2, :cond_b

    .line 564
    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 571
    .line 572
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v4, " "

    .line 576
    .line 577
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    goto :goto_4

    .line 590
    :cond_b
    const-string v1, ""

    .line 591
    .line 592
    :goto_4
    const-string v4, "getting web settings error "

    .line 593
    .line 594
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 602
    .line 603
    if-eqz v2, :cond_d

    .line 604
    .line 605
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 606
    .line 607
    const/16 v4, -0x7d0

    .line 608
    .line 609
    if-eq v2, v4, :cond_c

    .line 610
    .line 611
    const/16 v4, -0x7d1

    .line 612
    .line 613
    if-ne v2, v4, :cond_d

    .line 614
    .line 615
    :cond_c
    move v10, v11

    .line 616
    :cond_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v0, v1, v9, v3, v2}, Lq41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_5
    return-void

    .line 624
    :pswitch_8
    check-cast v0, Lxk2;

    .line 625
    .line 626
    check-cast v1, Lwnc;

    .line 627
    .line 628
    move-object/from16 v1, p2

    .line 629
    .line 630
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 631
    .line 632
    if-eqz v1, :cond_e

    .line 633
    .line 634
    invoke-virtual {v0, v9, v1}, Lxk2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_e
    new-instance v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 639
    .line 640
    sget-object v2, Lyeb;->b:Lyeb;

    .line 641
    .line 642
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/TLEnumObject;-><init>(Lorg/telegram/tgnet/TLEnum;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1, v9}, Lxk2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_6
    return-void

    .line 649
    :pswitch_9
    check-cast v0, Ldr2;

    .line 650
    .line 651
    check-cast v1, Lh1d;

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
    iget-object v2, v1, Lh1d;->messages:Ljava/util/ArrayList;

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
    iget-object v1, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 678
    .line 679
    iget v11, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 680
    .line 681
    :cond_f
    new-instance v1, Lk87;

    .line 682
    .line 683
    invoke-direct {v1, v0, v11, v10}, Lk87;-><init>(Ldr2;IB)V

    .line 684
    .line 685
    .line 686
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_a
    check-cast v0, Lqw7;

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
    iput v1, v0, Ls17;->D0:I

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    iput v1, v0, Ls17;->E0:I

    .line 709
    .line 710
    new-instance v1, Lqy6;

    .line 711
    .line 712
    invoke-direct {v1, v0, v5}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    const-wide/16 v2, 0x3c

    .line 716
    .line 717
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_b
    check-cast v0, Ldq6;

    .line 722
    .line 723
    check-cast v1, Lhwc;

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 728
    .line 729
    instance-of v2, v1, Liwc;

    .line 730
    .line 731
    const-wide/16 v3, 0x3e8

    .line 732
    .line 733
    if-eqz v2, :cond_16

    .line 734
    .line 735
    check-cast v1, Liwc;

    .line 736
    .line 737
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v5, v1, Liwc;->users:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v2, v5, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    iget-object v5, v1, Liwc;->chats:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v2, v5, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 756
    .line 757
    .line 758
    move-result-wide v5

    .line 759
    div-long/2addr v5, v3

    .line 760
    long-to-int v2, v5

    .line 761
    move v5, v11

    .line 762
    :goto_7
    iget-object v6, v1, Liwc;->categories:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-ge v5, v6, :cond_15

    .line 769
    .line 770
    iget-object v6, v1, Liwc;->categories:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Lohc;

    .line 777
    .line 778
    iget-object v7, v6, Lohc;->category:Lnhc;

    .line 779
    .line 780
    sget-object v8, Lnhc;->c:Lnhc;

    .line 781
    .line 782
    if-ne v7, v8, :cond_10

    .line 783
    .line 784
    iget-object v6, v6, Lohc;->peers:Ljava/util/ArrayList;

    .line 785
    .line 786
    iput-object v6, v0, Ldq6;->n1:Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    iput v2, v6, Lsue;->I:I

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_10
    sget-object v8, Lnhc;->a:Lnhc;

    .line 796
    .line 797
    if-ne v7, v8, :cond_11

    .line 798
    .line 799
    iget-object v6, v6, Lohc;->peers:Ljava/util/ArrayList;

    .line 800
    .line 801
    iput-object v6, v0, Ldq6;->p1:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    iput v2, v6, Lsue;->K:I

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_11
    sget-object v8, Lnhc;->b:Lnhc;

    .line 811
    .line 812
    iget-object v6, v6, Lohc;->peers:Ljava/util/ArrayList;

    .line 813
    .line 814
    if-ne v7, v8, :cond_12

    .line 815
    .line 816
    iput-object v6, v0, Ldq6;->o1:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    iput v2, v6, Lsue;->J:I

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_12
    iput-object v6, v0, Ldq6;->m1:Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-virtual {v6}, Lsue;->e()J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    move v8, v11

    .line 836
    :goto_8
    iget-object v9, v0, Ldq6;->m1:Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-ge v8, v9, :cond_14

    .line 843
    .line 844
    iget-object v9, v0, Ldq6;->m1:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    check-cast v9, Lmhc;

    .line 851
    .line 852
    iget-object v9, v9, Lmhc;->peer:Lu6c;

    .line 853
    .line 854
    iget-wide v9, v9, Lu6c;->user_id:J

    .line 855
    .line 856
    cmp-long v9, v9, v6

    .line 857
    .line 858
    if-nez v9, :cond_13

    .line 859
    .line 860
    iget-object v6, v0, Ldq6;->m1:Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    goto :goto_9

    .line 866
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 867
    .line 868
    goto :goto_8

    .line 869
    :cond_14
    :goto_9
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 874
    .line 875
    .line 876
    move-result-wide v7

    .line 877
    div-long/2addr v7, v3

    .line 878
    long-to-int v7, v7

    .line 879
    iput v7, v6, Lsue;->H:I

    .line 880
    .line 881
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_15
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2, v11}, Lsue;->u(Z)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ldq6;->p()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    const/16 v3, 0x54

    .line 899
    .line 900
    new-array v4, v11, [Ljava/lang/Object;

    .line 901
    .line 902
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const/16 v3, 0x55

    .line 910
    .line 911
    new-array v4, v11, [Ljava/lang/Object;

    .line 912
    .line 913
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    const/16 v3, 0x56

    .line 921
    .line 922
    new-array v4, v11, [Ljava/lang/Object;

    .line 923
    .line 924
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    const/16 v3, 0x57

    .line 932
    .line 933
    new-array v4, v11, [Ljava/lang/Object;

    .line 934
    .line 935
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    iget-object v2, v2, Lhd7;->a:Lwl3;

    .line 943
    .line 944
    new-instance v3, Lye6;

    .line 945
    .line 946
    const/16 v4, 0x10

    .line 947
    .line 948
    invoke-direct {v3, v0, v1, v4}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 952
    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_16
    instance-of v1, v1, Ljwc;

    .line 956
    .line 957
    if-eqz v1, :cond_17

    .line 958
    .line 959
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    iput-boolean v11, v1, Lsue;->Z:Z

    .line 964
    .line 965
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 970
    .line 971
    .line 972
    move-result-wide v5

    .line 973
    div-long/2addr v5, v3

    .line 974
    long-to-int v2, v5

    .line 975
    iput v2, v1, Lsue;->s:I

    .line 976
    .line 977
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1, v11}, Lsue;->u(Z)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Ldq6;->I()V

    .line 985
    .line 986
    .line 987
    :cond_17
    :goto_b
    return-void

    .line 988
    :pswitch_c
    check-cast v0, Lle6;

    .line 989
    .line 990
    check-cast v1, Lbuc;

    .line 991
    .line 992
    move-object/from16 v2, p2

    .line 993
    .line 994
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 995
    .line 996
    iget-object v3, v0, Lle6;->U:Lcg6;

    .line 997
    .line 998
    iput-boolean v11, v0, Lle6;->N:Z

    .line 999
    .line 1000
    instance-of v4, v1, Lcuc;

    .line 1001
    .line 1002
    if-eqz v4, :cond_18

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lle6;->n()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3, v11, v10}, Lcg6;->Y1(ZZ)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v2, Lty5;

    .line 1011
    .line 1012
    const/16 v3, 0x1b

    .line 1013
    .line 1014
    invoke-direct {v2, v0, v1, v3}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1015
    .line 1016
    .line 1017
    const-wide/16 v3, 0x96

    .line 1018
    .line 1019
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_c

    .line 1023
    .line 1024
    :cond_18
    invoke-virtual {v3, v11, v10}, Lcg6;->L1(ZZ)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1028
    .line 1029
    const-string v4, "PHONE_NUMBER_INVALID"

    .line 1030
    .line 1031
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    const v4, 0x7f0fdb60

    .line 1036
    .line 1037
    .line 1038
    if-eqz v1, :cond_19

    .line 1039
    .line 1040
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const-string v1, "InvalidPhoneNumber"

    .line 1045
    .line 1046
    const v2, 0x7f0fe7d5

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v3, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_c

    .line 1057
    .line 1058
    :cond_19
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1059
    .line 1060
    const-string v5, "PHONE_CODE_EMPTY"

    .line 1061
    .line 1062
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-nez v1, :cond_1d

    .line 1067
    .line 1068
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1069
    .line 1070
    const-string v5, "PHONE_CODE_INVALID"

    .line 1071
    .line 1072
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-nez v1, :cond_1d

    .line 1077
    .line 1078
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1079
    .line 1080
    const-string v5, "PHONE_CODE_EXPIRED"

    .line 1081
    .line 1082
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_1a

    .line 1087
    .line 1088
    invoke-virtual {v0, v10}, Lle6;->d(Z)Z

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v11, v10, v9, v10}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    const-string v1, "CodeExpired"

    .line 1099
    .line 1100
    const v2, 0x7f0ff408

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v3, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_c

    .line 1111
    :cond_1a
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1112
    .line 1113
    const-string v1, "FIRSTNAME_INVALID"

    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_1b

    .line 1120
    .line 1121
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    const-string v1, "InvalidFirstName"

    .line 1126
    .line 1127
    const v2, 0x7f0fe7d8

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v3, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_c

    .line 1138
    :cond_1b
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1139
    .line 1140
    const-string v1, "LASTNAME_INVALID"

    .line 1141
    .line 1142
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_1c

    .line 1147
    .line 1148
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const-string v1, "InvalidLastName"

    .line 1153
    .line 1154
    const v2, 0x7f0fe7d6

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v3, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_c

    .line 1165
    :cond_1c
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v3, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_c

    .line 1175
    :cond_1d
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const-string v1, "InvalidCode"

    .line 1180
    .line 1181
    const v2, 0x7f0fe7d9

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v3, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_c
    return-void

    .line 1192
    :pswitch_d
    check-cast v0, Lcb6;

    .line 1193
    .line 1194
    check-cast v1, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    move-object/from16 v2, p2

    .line 1197
    .line 1198
    check-cast v2, Ldte;

    .line 1199
    .line 1200
    const v2, 0x7f0ff6c1

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    const v3, 0x7f0ff6bb

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    new-instance v5, Ltre;

    .line 1215
    .line 1216
    invoke-direct {v5, v4}, Ltre;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v2, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 1220
    .line 1221
    iput-object v3, v5, Ltre;->p:Ljava/lang/CharSequence;

    .line 1222
    .line 1223
    const v2, 0x7f0e0005

    .line 1224
    .line 1225
    .line 1226
    iput v2, v5, Ltre;->k:I

    .line 1227
    .line 1228
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    iget-object v2, v0, Lcb6;->d:Landroid/widget/FrameLayout;

    .line 1232
    .line 1233
    invoke-static {v2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v9}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    const v2, 0x7f0ff6ba

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {v10, v2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    iget-object v3, v0, Lcb6;->x:Lkpb;

    .line 1259
    .line 1260
    if-eqz v3, :cond_1e

    .line 1261
    .line 1262
    move v3, v10

    .line 1263
    goto :goto_d

    .line 1264
    :cond_1e
    move v3, v11

    .line 1265
    :goto_d
    invoke-virtual {v2, v3}, Ltre;->N(Z)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    iget-object v2, v0, Lcb6;->x:Lkpb;

    .line 1272
    .line 1273
    if-eqz v2, :cond_1f

    .line 1274
    .line 1275
    iget-object v2, v0, Lcb6;->f:Landroid/widget/FrameLayout;

    .line 1276
    .line 1277
    invoke-static {v2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    :cond_1f
    invoke-static {v9}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    iget-object v2, v0, Lcb6;->w:Lqgb;

    .line 1292
    .line 1293
    if-eqz v2, :cond_21

    .line 1294
    .line 1295
    iget-object v2, v0, Lcb6;->x:Lkpb;

    .line 1296
    .line 1297
    if-nez v2, :cond_20

    .line 1298
    .line 1299
    iget-object v2, v0, Lcb6;->y:Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-nez v2, :cond_21

    .line 1306
    .line 1307
    :cond_20
    move v11, v10

    .line 1308
    :cond_21
    iput-boolean v11, v0, Lcb6;->J:Z

    .line 1309
    .line 1310
    if-eqz v11, :cond_22

    .line 1311
    .line 1312
    const v2, 0x7f0ff6bf

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-static {v4, v2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    iput-boolean v10, v2, Ltre;->s:Z

    .line 1324
    .line 1325
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v9}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    :cond_22
    invoke-virtual {v0, v10}, Lcb6;->g0(Z)V

    .line 1336
    .line 1337
    .line 1338
    return-void

    .line 1339
    :pswitch_e
    check-cast v0, Lr46;

    .line 1340
    .line 1341
    check-cast v1, Lytc;

    .line 1342
    .line 1343
    move-object/from16 v2, p2

    .line 1344
    .line 1345
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lr46;->c()V

    .line 1348
    .line 1349
    .line 1350
    instance-of v3, v1, Lztc;

    .line 1351
    .line 1352
    if-eqz v3, :cond_23

    .line 1353
    .line 1354
    check-cast v1, Lztc;

    .line 1355
    .line 1356
    iget v0, v0, Lr46;->b:I

    .line 1357
    .line 1358
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iget-object v2, v1, Lytc;->users:Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-virtual {v0, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    if-eqz v0, :cond_25

    .line 1372
    .line 1373
    iget-object v2, v1, Lztc;->tones:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-nez v2, :cond_25

    .line 1380
    .line 1381
    iget-object v1, v1, Lztc;->tones:Ljava/util/ArrayList;

    .line 1382
    .line 1383
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Lceb;

    .line 1388
    .line 1389
    new-instance v2, Le0;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-direct {v2, v3, v1, v0}, Le0;-><init>(Landroid/content/Context;Lceb;Ls7e;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2}, Le0;->show()V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_e

    .line 1406
    :cond_23
    if-eqz v2, :cond_25

    .line 1407
    .line 1408
    const-string v0, "AICOMPOSE_TONE_SLUG_INVALID"

    .line 1409
    .line 1410
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_24

    .line 1417
    .line 1418
    invoke-static {}, Lr46;->d()Lq01;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    const v1, 0x7f0fffdb

    .line 1423
    .line 1424
    .line 1425
    const/16 v2, 0x24

    .line 1426
    .line 1427
    const v3, 0x7f0e004c

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v9, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_e

    .line 1434
    :cond_24
    invoke-static {}, Lr46;->d()Lq01;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v0, v2, v11}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1439
    .line 1440
    .line 1441
    :cond_25
    :goto_e
    return-void

    .line 1442
    :pswitch_f
    check-cast v0, Ldt5;

    .line 1443
    .line 1444
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1445
    .line 1446
    move-object/from16 v2, p2

    .line 1447
    .line 1448
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1449
    .line 1450
    iget-object v3, v0, Ldt5;->O:Lht5;

    .line 1451
    .line 1452
    iget-object v4, v3, Lht5;->f:Landroid/view/View;

    .line 1453
    .line 1454
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1455
    .line 1456
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1457
    .line 1458
    .line 1459
    iget-boolean v4, v3, Lht5;->u:Z

    .line 1460
    .line 1461
    if-eqz v4, :cond_26

    .line 1462
    .line 1463
    iput-object v1, v0, Ldt5;->d:Landroid/graphics/Bitmap;

    .line 1464
    .line 1465
    :cond_26
    iget-object v1, v3, Lht5;->n:Lgz4;

    .line 1466
    .line 1467
    if-eqz v1, :cond_27

    .line 1468
    .line 1469
    invoke-virtual {v1, v2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, v3, Lht5;->n:Lgz4;

    .line 1473
    .line 1474
    invoke-static {v1, v0}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v0, v3, Lht5;->H:Landroid/view/ViewGroup;

    .line 1478
    .line 1479
    if-eqz v0, :cond_27

    .line 1480
    .line 1481
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1482
    .line 1483
    .line 1484
    :cond_27
    return-void

    .line 1485
    :pswitch_10
    check-cast v0, Lbe5;

    .line 1486
    .line 1487
    check-cast v1, Ljava/util/ArrayList;

    .line 1488
    .line 1489
    move-object/from16 v2, p2

    .line 1490
    .line 1491
    check-cast v2, Ldte;

    .line 1492
    .line 1493
    iget-object v2, v0, Lbe5;->U:Ljava/util/ArrayList;

    .line 1494
    .line 1495
    iget-boolean v4, v0, Lbe5;->V:Z

    .line 1496
    .line 1497
    if-eqz v4, :cond_28

    .line 1498
    .line 1499
    iget-object v4, v0, Lbe5;->W:Li2b;

    .line 1500
    .line 1501
    if-eqz v4, :cond_28

    .line 1502
    .line 1503
    iget-object v4, v4, Ln2b;->i:Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-lez v4, :cond_28

    .line 1510
    .line 1511
    move v4, v10

    .line 1512
    goto :goto_f

    .line 1513
    :cond_28
    move v4, v11

    .line 1514
    :goto_f
    if-eqz v4, :cond_29

    .line 1515
    .line 1516
    iget-object v5, v0, Lbe5;->W:Li2b;

    .line 1517
    .line 1518
    sget v6, Lta7;->b:I

    .line 1519
    .line 1520
    const-class v6, Lta7;

    .line 1521
    .line 1522
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v6

    .line 1526
    iput-object v5, v6, Ltre;->H:Ljava/lang/Object;

    .line 1527
    .line 1528
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    :cond_29
    iput-boolean v4, v0, Lbe5;->X:Z

    .line 1532
    .line 1533
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-ge v11, v5, :cond_2a

    .line 1538
    .line 1539
    add-int/lit8 v5, v11, 0x1

    .line 1540
    .line 1541
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    check-cast v6, Lh27;

    .line 1546
    .line 1547
    new-instance v7, Ltre;

    .line 1548
    .line 1549
    const/16 v8, 0x21

    .line 1550
    .line 1551
    invoke-direct {v7, v8}, Ltre;-><init>(I)V

    .line 1552
    .line 1553
    .line 1554
    iput v5, v7, Ltre;->d:I

    .line 1555
    .line 1556
    iput-object v6, v7, Ltre;->H:Ljava/lang/Object;

    .line 1557
    .line 1558
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move v11, v5

    .line 1562
    goto :goto_10

    .line 1563
    :cond_2a
    iget-boolean v2, v0, Lbe5;->Y:Z

    .line 1564
    .line 1565
    if-nez v2, :cond_2b

    .line 1566
    .line 1567
    iget-boolean v2, v0, Lbe5;->b0:Z

    .line 1568
    .line 1569
    if-nez v2, :cond_2c

    .line 1570
    .line 1571
    :cond_2b
    invoke-static {v3, v10}, Ltre;->q(II)Ltre;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    const/4 v2, -0x3

    .line 1579
    invoke-static {v2, v10}, Ltre;->q(II)Ltre;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    const/4 v2, -0x4

    .line 1587
    invoke-static {v2, v10}, Ltre;->q(II)Ltre;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    :cond_2c
    iget-boolean v1, v0, Lbe5;->X:Z

    .line 1595
    .line 1596
    if-nez v1, :cond_2d

    .line 1597
    .line 1598
    if-eqz v4, :cond_2d

    .line 1599
    .line 1600
    new-instance v1, La25;

    .line 1601
    .line 1602
    const/16 v2, 0x11

    .line 1603
    .line 1604
    invoke-direct {v1, v0, v2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_2d
    return-void

    .line 1611
    :pswitch_11
    check-cast v0, Ltd5;

    .line 1612
    .line 1613
    check-cast v1, Ljava/util/ArrayList;

    .line 1614
    .line 1615
    move-object/from16 v2, p2

    .line 1616
    .line 1617
    check-cast v2, Ldte;

    .line 1618
    .line 1619
    new-instance v2, Ljava/util/ArrayList;

    .line 1620
    .line 1621
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    iput-object v2, v0, Ltd5;->c:Ljava/util/ArrayList;

    .line 1625
    .line 1626
    iget v3, v0, Ltd5;->a:I

    .line 1627
    .line 1628
    invoke-static {v3}, Lae5;->a(I)Lae5;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    iget-object v3, v3, Lae5;->f:Ljava/util/ArrayList;

    .line 1633
    .line 1634
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1635
    .line 1636
    .line 1637
    iget-object v2, v0, Ltd5;->c:Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    if-nez v2, :cond_32

    .line 1644
    .line 1645
    move v2, v11

    .line 1646
    :goto_11
    iget-object v3, v0, Ltd5;->c:Ljava/util/ArrayList;

    .line 1647
    .line 1648
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v3

    .line 1652
    if-ge v2, v3, :cond_31

    .line 1653
    .line 1654
    iget-object v3, v0, Ltd5;->c:Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    check-cast v3, Ljava/lang/String;

    .line 1661
    .line 1662
    const-string v4, "#"

    .line 1663
    .line 1664
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    const-string v5, "$"

    .line 1669
    .line 1670
    if-nez v4, :cond_2e

    .line 1671
    .line 1672
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    if-eqz v4, :cond_30

    .line 1677
    .line 1678
    :cond_2e
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_2f

    .line 1683
    .line 1684
    const v4, 0x7f08042d

    .line 1685
    .line 1686
    .line 1687
    goto :goto_12

    .line 1688
    :cond_2f
    const v4, 0x7f080467

    .line 1689
    .line 1690
    .line 1691
    :goto_12
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    add-int/lit8 v5, v2, 0x1

    .line 1696
    .line 1697
    invoke-static {v5, v4, v3}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 1705
    .line 1706
    goto :goto_11

    .line 1707
    :cond_31
    const v0, 0x7f0ff44c

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    const v2, 0x7f080572

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v11, v2, v0}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    :cond_32
    return-void

    .line 1725
    :pswitch_12
    check-cast v0, Luc5;

    .line 1726
    .line 1727
    check-cast v1, Ljava/util/ArrayList;

    .line 1728
    .line 1729
    move-object/from16 v2, p2

    .line 1730
    .line 1731
    check-cast v2, Ldte;

    .line 1732
    .line 1733
    iget-object v0, v0, Luc5;->S1:Landroid/widget/LinearLayout;

    .line 1734
    .line 1735
    invoke-static {v8, v0}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    return-void

    .line 1743
    :pswitch_13
    check-cast v0, Ls55;

    .line 1744
    .line 1745
    check-cast v1, Ljava/util/ArrayList;

    .line 1746
    .line 1747
    move-object/from16 v2, p2

    .line 1748
    .line 1749
    check-cast v2, Ldte;

    .line 1750
    .line 1751
    invoke-virtual {v0, v1, v2}, Ls55;->h0(Ljava/util/ArrayList;Ldte;)V

    .line 1752
    .line 1753
    .line 1754
    return-void

    .line 1755
    :pswitch_14
    check-cast v0, Lz45;

    .line 1756
    .line 1757
    check-cast v1, Le8d;

    .line 1758
    .line 1759
    move-object/from16 v2, p2

    .line 1760
    .line 1761
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1762
    .line 1763
    iget-object v3, v0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 1764
    .line 1765
    iget-object v4, v0, Lz45;->d:Ljava/util/ArrayList;

    .line 1766
    .line 1767
    iput v8, v0, Lz45;->e:I

    .line 1768
    .line 1769
    if-nez v2, :cond_34

    .line 1770
    .line 1771
    if-eqz v1, :cond_34

    .line 1772
    .line 1773
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1774
    .line 1775
    .line 1776
    iget-object v0, v1, Le8d;->sessions:Ljava/util/ArrayList;

    .line 1777
    .line 1778
    if-eqz v0, :cond_33

    .line 1779
    .line 1780
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1781
    .line 1782
    .line 1783
    :cond_33
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_13

    .line 1787
    :cond_34
    const-string v0, "getSessions"

    .line 1788
    .line 1789
    invoke-static {v2, v0}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 1793
    .line 1794
    .line 1795
    :goto_13
    return-void

    .line 1796
    :pswitch_15
    check-cast v0, Lk25;

    .line 1797
    .line 1798
    check-cast v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 1799
    .line 1800
    move-object/from16 v2, p2

    .line 1801
    .line 1802
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1803
    .line 1804
    if-nez v2, :cond_35

    .line 1805
    .line 1806
    sget-object v3, Lyeb;->b:Lyeb;

    .line 1807
    .line 1808
    invoke-static {v3, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    if-nez v1, :cond_36

    .line 1813
    .line 1814
    :cond_35
    const-string v1, "closeSession"

    .line 1815
    .line 1816
    invoke-static {v2, v1}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v9

    .line 1820
    :cond_36
    invoke-virtual {v0, v9}, Lk25;->a(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    return-void

    .line 1824
    :pswitch_16
    check-cast v0, Lg35;

    .line 1825
    .line 1826
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 1827
    .line 1828
    move-object/from16 v2, p2

    .line 1829
    .line 1830
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1831
    .line 1832
    iget-object v3, v0, Lg35;->v:Ljava/util/ArrayList;

    .line 1833
    .line 1834
    iput v8, v0, Lg35;->e:I

    .line 1835
    .line 1836
    if-nez v1, :cond_37

    .line 1837
    .line 1838
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v6

    .line 1842
    :cond_37
    iput-wide v6, v0, Lg35;->d:J

    .line 1843
    .line 1844
    if-eqz v1, :cond_38

    .line 1845
    .line 1846
    invoke-virtual {v0, v1}, Lg35;->p(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_14

    .line 1850
    :cond_38
    if-eqz v2, :cond_3a

    .line 1851
    .line 1852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    const-string v4, "wallet staking: getStakingInfo "

    .line 1855
    .line 1856
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1860
    .line 1861
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    const-string v1, "WALLET_STAKING_DISABLED"

    .line 1872
    .line 1873
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1874
    .line 1875
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-nez v1, :cond_39

    .line 1880
    .line 1881
    const-string v1, "WALLET_CREATING"

    .line 1882
    .line 1883
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1884
    .line 1885
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-nez v1, :cond_39

    .line 1890
    .line 1891
    const-string v1, "WALLET_UNAVAILABLE"

    .line 1892
    .line 1893
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1894
    .line 1895
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    if-eqz v1, :cond_3a

    .line 1900
    .line 1901
    :cond_39
    invoke-virtual {v0, v9}, Lg35;->p(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 1902
    .line 1903
    .line 1904
    :cond_3a
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 1905
    .line 1906
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v1

    .line 1916
    :goto_15
    if-ge v11, v1, :cond_3b

    .line 1917
    .line 1918
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    add-int/lit8 v11, v11, 0x1

    .line 1923
    .line 1924
    check-cast v2, Ljava/lang/Runnable;

    .line 1925
    .line 1926
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1927
    .line 1928
    .line 1929
    goto :goto_15

    .line 1930
    :cond_3b
    return-void

    .line 1931
    :pswitch_17
    check-cast v0, Lyef;

    .line 1932
    .line 1933
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1934
    .line 1935
    move-object/from16 v2, p2

    .line 1936
    .line 1937
    check-cast v2, Ljava/lang/String;

    .line 1938
    .line 1939
    if-nez v1, :cond_3e

    .line 1940
    .line 1941
    const-string v1, "NULL_ERROR"

    .line 1942
    .line 1943
    if-eqz v2, :cond_3c

    .line 1944
    .line 1945
    move-object v3, v2

    .line 1946
    goto :goto_16

    .line 1947
    :cond_3c
    move-object v3, v1

    .line 1948
    :goto_16
    const-string v4, "emulate disable backup, no transaction: "

    .line 1949
    .line 1950
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v3

    .line 1954
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    if-nez v2, :cond_3d

    .line 1958
    .line 1959
    move-object v2, v1

    .line 1960
    :cond_3d
    invoke-virtual {v0, v9, v2}, Lyef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_17

    .line 1964
    :cond_3e
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 1965
    .line 1966
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    invoke-virtual {v0, v1, v9}, Lyef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    :goto_17
    return-void

    .line 1974
    :pswitch_18
    check-cast v0, Lls7;

    .line 1975
    .line 1976
    check-cast v1, Lifc;

    .line 1977
    .line 1978
    move-object/from16 v2, p2

    .line 1979
    .line 1980
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1981
    .line 1982
    if-eqz v1, :cond_3f

    .line 1983
    .line 1984
    iget-object v3, v1, Lifc;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1985
    .line 1986
    if-eqz v3, :cond_3f

    .line 1987
    .line 1988
    iget-boolean v1, v1, Lifc;->withdrawal_enabled:Z

    .line 1989
    .line 1990
    if-eqz v1, :cond_3f

    .line 1991
    .line 1992
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1993
    .line 1994
    goto :goto_18

    .line 1995
    :cond_3f
    move-wide v3, v6

    .line 1996
    :goto_18
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v3

    .line 2000
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    invoke-virtual {v0, v1, v2}, Lls7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    return-void

    .line 2008
    :pswitch_19
    check-cast v0, Ldx4;

    .line 2009
    .line 2010
    check-cast v1, Ljava/util/ArrayList;

    .line 2011
    .line 2012
    move-object/from16 v2, p2

    .line 2013
    .line 2014
    check-cast v2, Ldte;

    .line 2015
    .line 2016
    invoke-virtual {v0, v1, v2}, Ldx4;->U0(Ljava/util/ArrayList;Ldte;)V

    .line 2017
    .line 2018
    .line 2019
    return-void

    .line 2020
    :pswitch_1a
    move-object v12, v0

    .line 2021
    check-cast v12, Lhw4;

    .line 2022
    .line 2023
    move-object v13, v1

    .line 2024
    check-cast v13, Ljava/util/ArrayList;

    .line 2025
    .line 2026
    move-object/from16 v0, p2

    .line 2027
    .line 2028
    check-cast v0, Ldte;

    .line 2029
    .line 2030
    iput-boolean v10, v0, Ldte;->J:Z

    .line 2031
    .line 2032
    iget-boolean v0, v12, Lhw4;->i2:Z

    .line 2033
    .line 2034
    if-eqz v0, :cond_62

    .line 2035
    .line 2036
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    const/high16 v1, 0x41000000    # 8.0f

    .line 2041
    .line 2042
    invoke-static {v1}, Lgm;->M(F)I

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    add-int/2addr v2, v0

    .line 2047
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    iget-object v0, v12, Lhw4;->j2:Ljava/lang/String;

    .line 2055
    .line 2056
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v0

    .line 2060
    const/high16 v2, 0x42600000    # 56.0f

    .line 2061
    .line 2062
    if-nez v0, :cond_46

    .line 2063
    .line 2064
    iget-object v0, v12, Lhw4;->e2:Ljava/util/ArrayList;

    .line 2065
    .line 2066
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    if-eqz v0, :cond_43

    .line 2071
    .line 2072
    iget-object v0, v12, Lhw4;->f2:Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    if-eqz v0, :cond_43

    .line 2079
    .line 2080
    iget v0, v12, Lhw4;->k2:I

    .line 2081
    .line 2082
    if-ltz v0, :cond_42

    .line 2083
    .line 2084
    invoke-static {v9, v13}, Lhw4;->f1(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    move v2, v11

    .line 2089
    :goto_19
    if-ge v2, v5, :cond_40

    .line 2090
    .line 2091
    const/4 v3, 0x6

    .line 2092
    invoke-static {v2, v3}, Ltre;->q(II)Ltre;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    add-int/lit8 v2, v2, 0x1

    .line 2100
    .line 2101
    goto :goto_19

    .line 2102
    :cond_40
    const/high16 v2, 0x43280000    # 168.0f

    .line 2103
    .line 2104
    invoke-static {v2}, Lgm;->M(F)I

    .line 2105
    .line 2106
    .line 2107
    move-result v2

    .line 2108
    add-int/2addr v2, v0

    .line 2109
    :cond_41
    :goto_1a
    move/from16 p0, v1

    .line 2110
    .line 2111
    move-object/from16 v18, v9

    .line 2112
    .line 2113
    goto/16 :goto_26

    .line 2114
    .line 2115
    :cond_42
    const v0, 0x7f0fe398

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    const v2, 0x7f0fda59

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    invoke-static {v2, v0}, Lvy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Ltre;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    const/high16 v0, 0x43480000    # 200.0f

    .line 2137
    .line 2138
    invoke-static {v0}, Lgm;->M(F)I

    .line 2139
    .line 2140
    .line 2141
    move-result v2

    .line 2142
    goto :goto_1a

    .line 2143
    :cond_43
    iget-object v0, v12, Lhw4;->e2:Ljava/util/ArrayList;

    .line 2144
    .line 2145
    const/16 v17, 0x0

    .line 2146
    .line 2147
    const/4 v14, 0x1

    .line 2148
    const/4 v15, 0x0

    .line 2149
    move-object/from16 v16, v0

    .line 2150
    .line 2151
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2152
    .line 2153
    .line 2154
    move-result v0

    .line 2155
    iget-object v3, v12, Lhw4;->e2:Ljava/util/ArrayList;

    .line 2156
    .line 2157
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v3

    .line 2161
    iget-object v4, v12, Lhw4;->f2:Ljava/util/ArrayList;

    .line 2162
    .line 2163
    move v5, v11

    .line 2164
    move v6, v5

    .line 2165
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2166
    .line 2167
    .line 2168
    move-result v7

    .line 2169
    if-ge v5, v7, :cond_45

    .line 2170
    .line 2171
    if-nez v5, :cond_44

    .line 2172
    .line 2173
    if-eqz v3, :cond_44

    .line 2174
    .line 2175
    invoke-static {v9, v13}, Lhw4;->f1(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2176
    .line 2177
    .line 2178
    move-result v7

    .line 2179
    add-int/2addr v6, v7

    .line 2180
    :cond_44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v7

    .line 2184
    check-cast v7, Lkjb;

    .line 2185
    .line 2186
    sget v8, Lcw4;->b:I

    .line 2187
    .line 2188
    const-class v8, Lcw4;

    .line 2189
    .line 2190
    invoke-static {v8}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v8

    .line 2194
    iput v10, v8, Ltre;->d:I

    .line 2195
    .line 2196
    iget-wide v14, v7, Lkjb;->id:J

    .line 2197
    .line 2198
    neg-long v14, v14

    .line 2199
    iput-wide v14, v8, Ltre;->y:J

    .line 2200
    .line 2201
    iput-object v7, v8, Ltre;->H:Ljava/lang/Object;

    .line 2202
    .line 2203
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v2}, Lgm;->M(F)I

    .line 2207
    .line 2208
    .line 2209
    move-result v7

    .line 2210
    add-int/2addr v6, v7

    .line 2211
    add-int/lit8 v5, v5, 0x1

    .line 2212
    .line 2213
    goto :goto_1b

    .line 2214
    :cond_45
    add-int v2, v0, v6

    .line 2215
    .line 2216
    goto :goto_1a

    .line 2217
    :cond_46
    iget v0, v12, Lbv0;->a:I

    .line 2218
    .line 2219
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    iget v3, v12, Lbv0;->a:I

    .line 2224
    .line 2225
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    invoke-virtual {v3}, Lsue;->e()J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v3

    .line 2233
    invoke-virtual {v0, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    if-nez v0, :cond_47

    .line 2238
    .line 2239
    iget v3, v12, Lbv0;->a:I

    .line 2240
    .line 2241
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    iget v4, v12, Lbv0;->a:I

    .line 2246
    .line 2247
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    invoke-virtual {v4}, Lsue;->f()Lioc;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    invoke-virtual {v3, v4, v11, v10, v9}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 2256
    .line 2257
    .line 2258
    :cond_47
    iget-object v3, v12, Lhw4;->U1:Lfw4;

    .line 2259
    .line 2260
    if-eqz v3, :cond_50

    .line 2261
    .line 2262
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2263
    .line 2264
    .line 2265
    move-result v3

    .line 2266
    iget-object v4, v12, Lhw4;->U1:Lfw4;

    .line 2267
    .line 2268
    iget-boolean v4, v4, Lfw4;->b:Z

    .line 2269
    .line 2270
    const-class v5, Lew4;

    .line 2271
    .line 2272
    if-eqz v4, :cond_49

    .line 2273
    .line 2274
    iget-object v4, v12, Lhw4;->V1:Lnk2;

    .line 2275
    .line 2276
    if-nez v4, :cond_48

    .line 2277
    .line 2278
    sget v4, Lw7e;->xi:I

    .line 2279
    .line 2280
    iget-object v6, v12, Lbv0;->K0:Ls7e;

    .line 2281
    .line 2282
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    const v6, 0x7f080196

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v12, v6, v4}, Lhw4;->W0(II)Lnk2;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v4

    .line 2293
    iput-object v4, v12, Lhw4;->V1:Lnk2;

    .line 2294
    .line 2295
    :cond_48
    const v6, 0x7f0fec61

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v6

    .line 2302
    sget v7, Lew4;->b:I

    .line 2303
    .line 2304
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v7

    .line 2308
    const/16 v8, -0x61

    .line 2309
    .line 2310
    iput v8, v7, Ltre;->d:I

    .line 2311
    .line 2312
    iput-object v4, v7, Ltre;->l:Lnk2;

    .line 2313
    .line 2314
    iput-object v6, v7, Ltre;->m:Ljava/lang/CharSequence;

    .line 2315
    .line 2316
    iput-object v9, v7, Ltre;->n:Ljava/lang/CharSequence;

    .line 2317
    .line 2318
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    :cond_49
    iget-object v4, v12, Lhw4;->U1:Lfw4;

    .line 2322
    .line 2323
    iget-boolean v6, v4, Lfw4;->c:Z

    .line 2324
    .line 2325
    if-eqz v6, :cond_4f

    .line 2326
    .line 2327
    iget v4, v4, Lfw4;->d:I

    .line 2328
    .line 2329
    if-lez v4, :cond_4a

    .line 2330
    .line 2331
    const-string v6, "Gift2ExportTONUnlocksIn"

    .line 2332
    .line 2333
    new-array v7, v11, [Ljava/lang/Object;

    .line 2334
    .line 2335
    invoke-static {v4, v6, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v4

    .line 2339
    goto :goto_1c

    .line 2340
    :cond_4a
    move-object v4, v9

    .line 2341
    :goto_1c
    iget v6, v12, Lbv0;->a:I

    .line 2342
    .line 2343
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v6

    .line 2347
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 2348
    .line 2349
    iget-object v6, v6, Lks;->C0:Lkp2;

    .line 2350
    .line 2351
    iget-boolean v6, v6, Lkp2;->f:Z

    .line 2352
    .line 2353
    if-eqz v6, :cond_4d

    .line 2354
    .line 2355
    iget-object v6, v12, Lhw4;->W1:Lnk2;

    .line 2356
    .line 2357
    if-nez v6, :cond_4b

    .line 2358
    .line 2359
    sget v6, Lw7e;->xi:I

    .line 2360
    .line 2361
    iget-object v7, v12, Lbv0;->K0:Ls7e;

    .line 2362
    .line 2363
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 2364
    .line 2365
    .line 2366
    move-result v6

    .line 2367
    const v7, 0x7f0801db

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v12, v7, v6}, Lhw4;->W0(II)Lnk2;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    iput-object v6, v12, Lhw4;->W1:Lnk2;

    .line 2375
    .line 2376
    :cond_4b
    iget v6, v12, Lbv0;->a:I

    .line 2377
    .line 2378
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v6

    .line 2382
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v6

    .line 2386
    if-nez v4, :cond_4c

    .line 2387
    .line 2388
    if-eqz v6, :cond_4c

    .line 2389
    .line 2390
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2391
    .line 2392
    .line 2393
    move-result v7

    .line 2394
    const/16 v8, 0x14

    .line 2395
    .line 2396
    if-lt v7, v8, :cond_4c

    .line 2397
    .line 2398
    sget v4, Lw7e;->l5:I

    .line 2399
    .line 2400
    iget-object v7, v12, Lbv0;->K0:Ls7e;

    .line 2401
    .line 2402
    invoke-static {v4, v7}, Lw7e;->u0(ILs7e;)I

    .line 2403
    .line 2404
    .line 2405
    move-result v4

    .line 2406
    invoke-static {v4, v6}, Lhw4;->X0(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    :cond_4c
    iget-object v6, v12, Lhw4;->W1:Lnk2;

    .line 2411
    .line 2412
    const v7, 0x7f0fec5e

    .line 2413
    .line 2414
    .line 2415
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v7

    .line 2419
    sget v8, Lew4;->b:I

    .line 2420
    .line 2421
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    const/16 v8, -0x62

    .line 2426
    .line 2427
    iput v8, v5, Ltre;->d:I

    .line 2428
    .line 2429
    iput-object v6, v5, Ltre;->l:Lnk2;

    .line 2430
    .line 2431
    iput-object v7, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 2432
    .line 2433
    iput-object v4, v5, Ltre;->n:Ljava/lang/CharSequence;

    .line 2434
    .line 2435
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    goto :goto_1d

    .line 2439
    :cond_4d
    iget-object v6, v12, Lhw4;->X1:Lnk2;

    .line 2440
    .line 2441
    if-nez v6, :cond_4e

    .line 2442
    .line 2443
    const v6, 0x7f0801f2

    .line 2444
    .line 2445
    .line 2446
    const/high16 v7, -0x1000000

    .line 2447
    .line 2448
    invoke-virtual {v12, v6, v7}, Lhw4;->W0(II)Lnk2;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    iput-object v6, v12, Lhw4;->X1:Lnk2;

    .line 2453
    .line 2454
    :cond_4e
    const v7, 0x7f0febe0

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v7

    .line 2461
    sget v8, Lew4;->b:I

    .line 2462
    .line 2463
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v5

    .line 2467
    const/16 v8, -0x63

    .line 2468
    .line 2469
    iput v8, v5, Ltre;->d:I

    .line 2470
    .line 2471
    iput-object v6, v5, Ltre;->l:Lnk2;

    .line 2472
    .line 2473
    iput-object v7, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 2474
    .line 2475
    iput-object v4, v5, Ltre;->n:Ljava/lang/CharSequence;

    .line 2476
    .line 2477
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    :cond_4f
    :goto_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2481
    .line 2482
    .line 2483
    move-result v4

    .line 2484
    sub-int/2addr v4, v3

    .line 2485
    invoke-static {v2}, Lgm;->M(F)I

    .line 2486
    .line 2487
    .line 2488
    move-result v2

    .line 2489
    mul-int/2addr v2, v4

    .line 2490
    goto :goto_1e

    .line 2491
    :cond_50
    move v2, v11

    .line 2492
    :goto_1e
    iget-boolean v3, v12, Lhw4;->R1:Z

    .line 2493
    .line 2494
    if-nez v3, :cond_51

    .line 2495
    .line 2496
    iget-object v3, v12, Lhw4;->T1:Liq2;

    .line 2497
    .line 2498
    if-nez v3, :cond_51

    .line 2499
    .line 2500
    iget-object v3, v12, Lhw4;->U1:Lfw4;

    .line 2501
    .line 2502
    if-nez v3, :cond_51

    .line 2503
    .line 2504
    if-eqz v0, :cond_51

    .line 2505
    .line 2506
    iget-object v0, v0, Ljoc;->birthday:Lxeb;

    .line 2507
    .line 2508
    if-nez v0, :cond_51

    .line 2509
    .line 2510
    const v0, 0x7f0fe973

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    const v3, 0x7f080426

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v10, v3, v0}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    iput-boolean v10, v0, Ltre;->r:Z

    .line 2525
    .line 2526
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    const/high16 v0, 0x42480000    # 50.0f

    .line 2530
    .line 2531
    invoke-static {v0}, Lgm;->M(F)I

    .line 2532
    .line 2533
    .line 2534
    move-result v0

    .line 2535
    add-int/2addr v2, v0

    .line 2536
    :cond_51
    iget-object v0, v12, Lhw4;->S1:Llkf;

    .line 2537
    .line 2538
    if-eqz v0, :cond_52

    .line 2539
    .line 2540
    const v0, 0x7f0ffac1

    .line 2541
    .line 2542
    .line 2543
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v15

    .line 2547
    iget-object v0, v12, Lhw4;->S1:Llkf;

    .line 2548
    .line 2549
    iget-object v0, v0, Llkf;->d:Ljava/lang/Object;

    .line 2550
    .line 2551
    move-object/from16 v16, v0

    .line 2552
    .line 2553
    check-cast v16, Ljava/util/ArrayList;

    .line 2554
    .line 2555
    const/16 v17, 0x0

    .line 2556
    .line 2557
    const/4 v14, 0x2

    .line 2558
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2559
    .line 2560
    .line 2561
    move-result v0

    .line 2562
    add-int/2addr v2, v0

    .line 2563
    const v0, 0x7f0ffaba

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v15

    .line 2570
    iget-object v0, v12, Lhw4;->S1:Llkf;

    .line 2571
    .line 2572
    iget-object v0, v0, Llkf;->c:Ljava/lang/Object;

    .line 2573
    .line 2574
    move-object/from16 v16, v0

    .line 2575
    .line 2576
    check-cast v16, Ljava/util/ArrayList;

    .line 2577
    .line 2578
    const/4 v14, 0x3

    .line 2579
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2580
    .line 2581
    .line 2582
    move-result v0

    .line 2583
    add-int/2addr v2, v0

    .line 2584
    const v0, 0x7f0ffabb

    .line 2585
    .line 2586
    .line 2587
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v15

    .line 2591
    iget-object v0, v12, Lhw4;->S1:Llkf;

    .line 2592
    .line 2593
    iget-object v0, v0, Llkf;->e:Ljava/lang/Object;

    .line 2594
    .line 2595
    move-object/from16 v16, v0

    .line 2596
    .line 2597
    check-cast v16, Ljava/util/ArrayList;

    .line 2598
    .line 2599
    const/4 v14, 0x4

    .line 2600
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2601
    .line 2602
    .line 2603
    move-result v0

    .line 2604
    add-int/2addr v2, v0

    .line 2605
    :cond_52
    iget v0, v12, Lbv0;->a:I

    .line 2606
    .line 2607
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    iget-boolean v3, v12, Lhw4;->R1:Z

    .line 2616
    .line 2617
    if-nez v3, :cond_53

    .line 2618
    .line 2619
    iget-object v3, v12, Lhw4;->T1:Liq2;

    .line 2620
    .line 2621
    if-nez v3, :cond_53

    .line 2622
    .line 2623
    iget-object v3, v12, Lhw4;->U1:Lfw4;

    .line 2624
    .line 2625
    if-nez v3, :cond_53

    .line 2626
    .line 2627
    if-eqz v0, :cond_53

    .line 2628
    .line 2629
    new-instance v3, Ljava/util/ArrayList;

    .line 2630
    .line 2631
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    const v0, 0x7f0fec59

    .line 2638
    .line 2639
    .line 2640
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v15

    .line 2644
    const v0, 0x7f0fec5a

    .line 2645
    .line 2646
    .line 2647
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v17

    .line 2651
    const/4 v14, 0x5

    .line 2652
    move-object/from16 v16, v3

    .line 2653
    .line 2654
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2655
    .line 2656
    .line 2657
    move-result v0

    .line 2658
    add-int/2addr v2, v0

    .line 2659
    :cond_53
    iget v0, v12, Lbv0;->a:I

    .line 2660
    .line 2661
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    new-instance v3, Ljava/util/ArrayList;

    .line 2666
    .line 2667
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2668
    .line 2669
    .line 2670
    iget-object v4, v12, Lhw4;->d2:Ljava/util/ArrayList;

    .line 2671
    .line 2672
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2673
    .line 2674
    .line 2675
    move-result v5

    .line 2676
    move v6, v11

    .line 2677
    :cond_54
    :goto_1f
    if-ge v6, v5, :cond_56

    .line 2678
    .line 2679
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v7

    .line 2683
    add-int/lit8 v6, v6, 0x1

    .line 2684
    .line 2685
    check-cast v7, Lmhc;

    .line 2686
    .line 2687
    iget-object v7, v7, Lmhc;->peer:Lu6c;

    .line 2688
    .line 2689
    iget-wide v7, v7, Lu6c;->user_id:J

    .line 2690
    .line 2691
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v7

    .line 2695
    invoke-virtual {v0, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v7

    .line 2699
    if-eqz v7, :cond_54

    .line 2700
    .line 2701
    iget-boolean v8, v7, Lioc;->self:Z

    .line 2702
    .line 2703
    if-nez v8, :cond_54

    .line 2704
    .line 2705
    invoke-static {v7}, Leve;->z(Lioc;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v8

    .line 2709
    if-nez v8, :cond_54

    .line 2710
    .line 2711
    iget-wide v14, v7, Lioc;->id:J

    .line 2712
    .line 2713
    iget-object v8, v12, Lhw4;->S1:Llkf;

    .line 2714
    .line 2715
    if-eqz v8, :cond_55

    .line 2716
    .line 2717
    invoke-virtual {v8, v14, v15}, Llkf;->j(J)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v8

    .line 2721
    if-nez v8, :cond_54

    .line 2722
    .line 2723
    :cond_55
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2724
    .line 2725
    .line 2726
    goto :goto_1f

    .line 2727
    :cond_56
    iget-object v4, v12, Lhw4;->Y1:Ljava/util/LinkedHashMap;

    .line 2728
    .line 2729
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v4

    .line 2733
    if-nez v4, :cond_5b

    .line 2734
    .line 2735
    new-instance v4, Ljava/util/HashSet;

    .line 2736
    .line 2737
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2741
    .line 2742
    .line 2743
    move-result v5

    .line 2744
    move v6, v11

    .line 2745
    :goto_20
    if-ge v6, v5, :cond_57

    .line 2746
    .line 2747
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v7

    .line 2751
    add-int/lit8 v6, v6, 0x1

    .line 2752
    .line 2753
    check-cast v7, Lioc;

    .line 2754
    .line 2755
    iget-wide v7, v7, Lioc;->id:J

    .line 2756
    .line 2757
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v7

    .line 2761
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2762
    .line 2763
    .line 2764
    goto :goto_20

    .line 2765
    :cond_57
    iget-object v5, v12, Lhw4;->a2:Ljava/util/ArrayList;

    .line 2766
    .line 2767
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2768
    .line 2769
    .line 2770
    move-result v6

    .line 2771
    move v7, v11

    .line 2772
    :goto_21
    if-ge v7, v6, :cond_58

    .line 2773
    .line 2774
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v8

    .line 2778
    add-int/lit8 v7, v7, 0x1

    .line 2779
    .line 2780
    check-cast v8, Limb;

    .line 2781
    .line 2782
    iget-wide v14, v8, Limb;->user_id:J

    .line 2783
    .line 2784
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v8

    .line 2788
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    goto :goto_21

    .line 2792
    :cond_58
    new-instance v5, Ljava/util/ArrayList;

    .line 2793
    .line 2794
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2795
    .line 2796
    .line 2797
    iget-object v6, v12, Lhw4;->Y1:Ljava/util/LinkedHashMap;

    .line 2798
    .line 2799
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v6

    .line 2803
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v6

    .line 2807
    :cond_59
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2808
    .line 2809
    .line 2810
    move-result v7

    .line 2811
    if-eqz v7, :cond_5a

    .line 2812
    .line 2813
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v7

    .line 2817
    check-cast v7, Lioc;

    .line 2818
    .line 2819
    iget-wide v14, v7, Lioc;->id:J

    .line 2820
    .line 2821
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v8

    .line 2825
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2826
    .line 2827
    .line 2828
    move-result v8

    .line 2829
    if-nez v8, :cond_59

    .line 2830
    .line 2831
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2832
    .line 2833
    .line 2834
    goto :goto_22

    .line 2835
    :cond_5a
    const/4 v15, 0x0

    .line 2836
    const/16 v17, 0x0

    .line 2837
    .line 2838
    const/4 v14, 0x7

    .line 2839
    move-object/from16 v16, v5

    .line 2840
    .line 2841
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2842
    .line 2843
    .line 2844
    move-result v4

    .line 2845
    add-int/2addr v2, v4

    .line 2846
    :cond_5b
    const v4, 0x7f0fe9f1

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v15

    .line 2853
    const/16 v17, 0x0

    .line 2854
    .line 2855
    const/4 v14, 0x6

    .line 2856
    move-object/from16 v16, v3

    .line 2857
    .line 2858
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2859
    .line 2860
    .line 2861
    move-result v3

    .line 2862
    move-object/from16 v4, v16

    .line 2863
    .line 2864
    add-int/2addr v2, v3

    .line 2865
    iget v3, v12, Lbv0;->a:I

    .line 2866
    .line 2867
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v3

    .line 2871
    invoke-virtual {v3}, Lsue;->e()J

    .line 2872
    .line 2873
    .line 2874
    move-result-wide v5

    .line 2875
    move v3, v11

    .line 2876
    :goto_23
    iget-object v7, v12, Lhw4;->c2:Ljava/util/ArrayList;

    .line 2877
    .line 2878
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2879
    .line 2880
    .line 2881
    move-result v7

    .line 2882
    if-ge v3, v7, :cond_41

    .line 2883
    .line 2884
    iget-object v7, v12, Lhw4;->c2:Ljava/util/ArrayList;

    .line 2885
    .line 2886
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v7

    .line 2890
    check-cast v7, Ljava/lang/String;

    .line 2891
    .line 2892
    iget-object v8, v12, Lhw4;->b2:Ljava/util/HashMap;

    .line 2893
    .line 2894
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v8

    .line 2898
    check-cast v8, Ljava/util/ArrayList;

    .line 2899
    .line 2900
    if-nez v8, :cond_5c

    .line 2901
    .line 2902
    move/from16 p0, v1

    .line 2903
    .line 2904
    move-object/from16 v16, v4

    .line 2905
    .line 2906
    move-object/from16 v18, v9

    .line 2907
    .line 2908
    goto :goto_25

    .line 2909
    :cond_5c
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2913
    .line 2914
    .line 2915
    move-result v10

    .line 2916
    move v14, v11

    .line 2917
    :goto_24
    if-ge v14, v10, :cond_60

    .line 2918
    .line 2919
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v15

    .line 2923
    add-int/lit8 v14, v14, 0x1

    .line 2924
    .line 2925
    check-cast v15, Limb;

    .line 2926
    .line 2927
    move/from16 p0, v1

    .line 2928
    .line 2929
    move/from16 p1, v2

    .line 2930
    .line 2931
    iget-wide v1, v15, Limb;->user_id:J

    .line 2932
    .line 2933
    cmp-long v16, v1, v5

    .line 2934
    .line 2935
    if-eqz v16, :cond_5f

    .line 2936
    .line 2937
    move-object/from16 v18, v9

    .line 2938
    .line 2939
    iget-object v9, v12, Lhw4;->S1:Llkf;

    .line 2940
    .line 2941
    if-eqz v9, :cond_5d

    .line 2942
    .line 2943
    invoke-virtual {v9, v1, v2}, Llkf;->j(J)Z

    .line 2944
    .line 2945
    .line 2946
    move-result v1

    .line 2947
    if-nez v1, :cond_5e

    .line 2948
    .line 2949
    :cond_5d
    iget-wide v1, v15, Limb;->user_id:J

    .line 2950
    .line 2951
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v1

    .line 2959
    if-eqz v1, :cond_5e

    .line 2960
    .line 2961
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2962
    .line 2963
    .line 2964
    :cond_5e
    move/from16 v1, p0

    .line 2965
    .line 2966
    move/from16 v2, p1

    .line 2967
    .line 2968
    move-object/from16 v9, v18

    .line 2969
    .line 2970
    goto :goto_24

    .line 2971
    :cond_5f
    move/from16 v1, p0

    .line 2972
    .line 2973
    move/from16 v2, p1

    .line 2974
    .line 2975
    goto :goto_24

    .line 2976
    :cond_60
    move/from16 p0, v1

    .line 2977
    .line 2978
    move/from16 p1, v2

    .line 2979
    .line 2980
    move-object/from16 v18, v9

    .line 2981
    .line 2982
    add-int/lit8 v14, v3, 0x8

    .line 2983
    .line 2984
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v15

    .line 2988
    const/16 v17, 0x0

    .line 2989
    .line 2990
    move-object/from16 v16, v4

    .line 2991
    .line 2992
    invoke-virtual/range {v12 .. v17}, Lhw4;->V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 2993
    .line 2994
    .line 2995
    move-result v1

    .line 2996
    add-int v2, p1, v1

    .line 2997
    .line 2998
    :goto_25
    add-int/lit8 v3, v3, 0x1

    .line 2999
    .line 3000
    move/from16 v1, p0

    .line 3001
    .line 3002
    move-object/from16 v4, v16

    .line 3003
    .line 3004
    move-object/from16 v9, v18

    .line 3005
    .line 3006
    goto/16 :goto_23

    .line 3007
    .line 3008
    :goto_26
    invoke-static/range {v18 .. v18}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v0

    .line 3012
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3013
    .line 3014
    .line 3015
    const/high16 v0, 0x41400000    # 12.0f

    .line 3016
    .line 3017
    invoke-static {v0}, Lgm;->M(F)I

    .line 3018
    .line 3019
    .line 3020
    move-result v0

    .line 3021
    add-int/2addr v0, v2

    .line 3022
    iget-object v1, v12, Lbw0;->m1:Lo59;

    .line 3023
    .line 3024
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 3025
    .line 3026
    .line 3027
    move-result v1

    .line 3028
    if-gtz v1, :cond_61

    .line 3029
    .line 3030
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 3031
    .line 3032
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 3033
    .line 3034
    :cond_61
    sget v2, Lgm;->m:I

    .line 3035
    .line 3036
    sub-int/2addr v1, v2

    .line 3037
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 3038
    .line 3039
    .line 3040
    move-result v2

    .line 3041
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 3042
    .line 3043
    .line 3044
    move-result v3

    .line 3045
    add-int/2addr v3, v2

    .line 3046
    sub-int/2addr v1, v3

    .line 3047
    sub-int/2addr v1, v0

    .line 3048
    const/high16 v0, 0x40000000    # 2.0f

    .line 3049
    .line 3050
    invoke-static {v0}, Lgm;->M(F)I

    .line 3051
    .line 3052
    .line 3053
    move-result v0

    .line 3054
    add-int/2addr v0, v1

    .line 3055
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 3056
    .line 3057
    .line 3058
    move-result v0

    .line 3059
    invoke-static {v0}, Ltre;->F(I)Ltre;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v0

    .line 3063
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3064
    .line 3065
    .line 3066
    :cond_62
    return-void

    .line 3067
    :pswitch_1b
    check-cast v0, Lqt4;

    .line 3068
    .line 3069
    check-cast v1, Lb4d;

    .line 3070
    .line 3071
    move-object/from16 v2, p2

    .line 3072
    .line 3073
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3074
    .line 3075
    if-eqz v1, :cond_63

    .line 3076
    .line 3077
    if-nez v2, :cond_63

    .line 3078
    .line 3079
    instance-of v2, v1, Lc4d;

    .line 3080
    .line 3081
    if-eqz v2, :cond_63

    .line 3082
    .line 3083
    check-cast v1, Lc4d;

    .line 3084
    .line 3085
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v2

    .line 3089
    iget-object v3, v1, Lc4d;->users:Ljava/util/ArrayList;

    .line 3090
    .line 3091
    invoke-virtual {v2, v3, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v2

    .line 3098
    iget-object v3, v1, Lc4d;->chats:Ljava/util/ArrayList;

    .line 3099
    .line 3100
    invoke-virtual {v2, v3, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 3101
    .line 3102
    .line 3103
    iget-object v1, v1, Lc4d;->auctions:Ljava/util/ArrayList;

    .line 3104
    .line 3105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3106
    .line 3107
    .line 3108
    move-result v2

    .line 3109
    :goto_27
    if-ge v11, v2, :cond_63

    .line 3110
    .line 3111
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v3

    .line 3115
    add-int/lit8 v11, v11, 0x1

    .line 3116
    .line 3117
    check-cast v3, Lxdc;

    .line 3118
    .line 3119
    iget-object v4, v3, Lxdc;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 3120
    .line 3121
    iget-object v5, v3, Lxdc;->state:Lvec;

    .line 3122
    .line 3123
    iget-object v3, v3, Lxdc;->user_state:Lzec;

    .line 3124
    .line 3125
    invoke-virtual {v0, v4, v5, v3}, Lqt4;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lvec;Lzec;)V

    .line 3126
    .line 3127
    .line 3128
    goto :goto_27

    .line 3129
    :cond_63
    return-void

    .line 3130
    :pswitch_1c
    check-cast v0, Lvr4;

    .line 3131
    .line 3132
    move-object/from16 v2, p2

    .line 3133
    .line 3134
    check-cast v2, Landroid/graphics/Bitmap;

    .line 3135
    .line 3136
    if-eqz v1, :cond_64

    .line 3137
    .line 3138
    iget-object v2, v0, Lvr4;->n1:Ljava/lang/Boolean;

    .line 3139
    .line 3140
    if-nez v2, :cond_64

    .line 3141
    .line 3142
    instance-of v2, v1, Lgm6;

    .line 3143
    .line 3144
    if-eqz v2, :cond_64

    .line 3145
    .line 3146
    iget-object v0, v0, Lvr4;->o1:Ltwe;

    .line 3147
    .line 3148
    if-eqz v0, :cond_64

    .line 3149
    .line 3150
    check-cast v1, Lgm6;

    .line 3151
    .line 3152
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 3153
    .line 3154
    .line 3155
    :cond_64
    return-void

    .line 3156
    nop

    .line 3157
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
