.class public final Lgr5;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgr5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgr5;->a:B

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Lgr5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, -0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    if-ne v1, v9, :cond_0

    .line 21
    .line 22
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    if-ne v1, v9, :cond_1

    .line 29
    .line 30
    check-cast v0, Ljk8;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljk8;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    check-cast v0, Lui8;

    .line 37
    .line 38
    if-ne v1, v9, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lui8;->onBackPressed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-ne v1, v8, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lui8;->k0()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void

    .line 56
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 57
    .line 58
    if-ne v1, v9, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/PopupNotificationActivity;->i()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-ne v1, v8, :cond_5

    .line 68
    .line 69
    sget v1, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/PopupNotificationActivity;->k()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    if-ne v1, v6, :cond_6

    .line 76
    .line 77
    sget v1, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/PopupNotificationActivity;->p()V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_1
    return-void

    .line 83
    :pswitch_3
    if-ne v1, v9, :cond_7

    .line 84
    .line 85
    check-cast v0, Lhi8;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_7
    return-void

    .line 91
    :pswitch_4
    if-ne v1, v9, :cond_8

    .line 92
    .line 93
    check-cast v0, Lwc8;

    .line 94
    .line 95
    iget-object v0, v0, Lwc8;->r:Ljava/lang/Runnable;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return-void

    .line 103
    :pswitch_5
    if-ne v1, v9, :cond_9

    .line 104
    .line 105
    check-cast v0, La98;

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 108
    .line 109
    .line 110
    :cond_9
    return-void

    .line 111
    :pswitch_6
    check-cast v0, Ls88;

    .line 112
    .line 113
    if-ne v1, v9, :cond_a

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_a
    if-ne v1, v8, :cond_c

    .line 120
    .line 121
    iget-boolean v1, v0, Ls88;->c0:Z

    .line 122
    .line 123
    xor-int/lit8 v2, v1, 0x1

    .line 124
    .line 125
    iput-boolean v2, v0, Ls88;->c0:Z

    .line 126
    .line 127
    iget-object v2, v0, Ls88;->O:Lo59;

    .line 128
    .line 129
    if-nez v1, :cond_b

    .line 130
    .line 131
    const/high16 v1, 0x42400000    # 48.0f

    .line 132
    .line 133
    invoke-static {v1}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v2, v7, v7, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_b
    const/high16 v1, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {v1}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v1}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v1}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/high16 v5, 0x42480000    # 50.0f

    .line 156
    .line 157
    invoke-static {v5}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    :goto_2
    iget-object v1, v0, Ls88;->O:Lo59;

    .line 165
    .line 166
    invoke-virtual {v1}, Lo59;->I0()V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Ls88;->Q:Lp88;

    .line 170
    .line 171
    invoke-virtual {v1, v7, v7}, Ll36;->g1(II)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Ls88;->P:Le42;

    .line 175
    .line 176
    invoke-virtual {v0}, Ls59;->f()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_c
    if-ne v1, v6, :cond_e

    .line 181
    .line 182
    iget-object v1, v0, Ls88;->w0:Lq88;

    .line 183
    .line 184
    if-eqz v1, :cond_d

    .line 185
    .line 186
    invoke-interface {v1}, Lq88;->p()V

    .line 187
    .line 188
    .line 189
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 190
    .line 191
    .line 192
    :cond_e
    :goto_3
    return-void

    .line 193
    :pswitch_7
    move-object v2, v0

    .line 194
    check-cast v2, Lq78;

    .line 195
    .line 196
    if-ne v1, v9, :cond_f

    .line 197
    .line 198
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_f
    if-ne v1, v8, :cond_16

    .line 204
    .line 205
    iget-object v0, v2, Lq78;->c:Lvm5;

    .line 206
    .line 207
    if-eqz v0, :cond_15

    .line 208
    .line 209
    iget-boolean v0, v2, Lq78;->f:Z

    .line 210
    .line 211
    if-nez v0, :cond_15

    .line 212
    .line 213
    iget-object v0, v2, Lq78;->d:Lp78;

    .line 214
    .line 215
    iget v1, v0, Lp78;->f:F

    .line 216
    .line 217
    iget v3, v0, Lp78;->y:I

    .line 218
    .line 219
    int-to-float v3, v3

    .line 220
    sub-float/2addr v1, v3

    .line 221
    iget v3, v0, Lp78;->w:I

    .line 222
    .line 223
    int-to-float v3, v3

    .line 224
    div-float/2addr v1, v3

    .line 225
    iget v4, v0, Lp78;->h:F

    .line 226
    .line 227
    iget v6, v0, Lp78;->H:I

    .line 228
    .line 229
    int-to-float v6, v6

    .line 230
    sub-float/2addr v4, v6

    .line 231
    iget v6, v0, Lp78;->x:I

    .line 232
    .line 233
    int-to-float v6, v6

    .line 234
    div-float/2addr v4, v6

    .line 235
    iget v6, v0, Lp78;->d:F

    .line 236
    .line 237
    div-float/2addr v6, v3

    .line 238
    iget v9, v0, Lp78;->e:F

    .line 239
    .line 240
    div-float/2addr v9, v3

    .line 241
    iget-object v3, v0, Lp78;->L:Lq78;

    .line 242
    .line 243
    iget-object v0, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    mul-float/2addr v1, v0

    .line 251
    float-to-int v0, v1

    .line 252
    iget-object v1, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    int-to-float v1, v1

    .line 259
    mul-float/2addr v4, v1

    .line 260
    float-to-int v1, v4

    .line 261
    iget-object v4, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 262
    .line 263
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    int-to-float v4, v4

    .line 268
    mul-float/2addr v6, v4

    .line 269
    float-to-int v4, v6

    .line 270
    iget-object v6, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    int-to-float v6, v6

    .line 277
    mul-float/2addr v9, v6

    .line 278
    float-to-int v6, v9

    .line 279
    if-gez v0, :cond_10

    .line 280
    .line 281
    move v10, v7

    .line 282
    goto :goto_4

    .line 283
    :cond_10
    move v10, v0

    .line 284
    :goto_4
    if-gez v1, :cond_11

    .line 285
    .line 286
    move v11, v7

    .line 287
    goto :goto_5

    .line 288
    :cond_11
    move v11, v1

    .line 289
    :goto_5
    add-int v0, v10, v4

    .line 290
    .line 291
    iget-object v1, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-le v0, v1, :cond_12

    .line 298
    .line 299
    iget-object v0, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    sub-int v4, v0, v10

    .line 306
    .line 307
    :cond_12
    move v12, v4

    .line 308
    add-int v0, v11, v6

    .line 309
    .line 310
    iget-object v1, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-le v0, v1, :cond_13

    .line 317
    .line 318
    iget-object v0, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    sub-int v6, v0, v11

    .line 325
    .line 326
    :cond_13
    move v13, v6

    .line 327
    :try_start_0
    iget-object v9, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    goto :goto_6

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 341
    .line 342
    .line 343
    :try_start_1
    iget-object v9, v3, Lq78;->a:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 351
    goto :goto_6

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    move-object v0, v5

    .line 357
    :goto_6
    iget-object v1, v2, Lq78;->a:Landroid/graphics/Bitmap;

    .line 358
    .line 359
    if-ne v0, v1, :cond_14

    .line 360
    .line 361
    iput-boolean v8, v2, Lq78;->e:Z

    .line 362
    .line 363
    :cond_14
    iget-object v1, v2, Lq78;->c:Lvm5;

    .line 364
    .line 365
    invoke-virtual {v1, v7, v0, v5}, Lvm5;->r(ZLandroid/graphics/Bitmap;Lh27;)V

    .line 366
    .line 367
    .line 368
    iput-boolean v8, v2, Lq78;->f:Z

    .line 369
    .line 370
    :cond_15
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 371
    .line 372
    .line 373
    :cond_16
    :goto_7
    return-void

    .line 374
    :pswitch_8
    check-cast v0, Lg78;

    .line 375
    .line 376
    if-ne v1, v9, :cond_17

    .line 377
    .line 378
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_17
    if-ne v1, v8, :cond_18

    .line 383
    .line 384
    iget-object v1, v0, Lg78;->b0:Lf78;

    .line 385
    .line 386
    if-eqz v1, :cond_19

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment(Z)Z

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Lg78;->b0:Lf78;

    .line 392
    .line 393
    invoke-interface {v0}, Lf78;->j1()V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_18
    if-ne v1, v6, :cond_19

    .line 398
    .line 399
    invoke-virtual {v0, v5}, Lg78;->g0(Lxl6;)V

    .line 400
    .line 401
    .line 402
    :cond_19
    :goto_8
    return-void

    .line 403
    :pswitch_9
    if-ne v1, v9, :cond_1a

    .line 404
    .line 405
    check-cast v0, Lb78;

    .line 406
    .line 407
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 408
    .line 409
    .line 410
    :cond_1a
    return-void

    .line 411
    :pswitch_a
    check-cast v0, Lorg/telegram/ui/m;

    .line 412
    .line 413
    if-ne v1, v9, :cond_1b

    .line 414
    .line 415
    iget-boolean v1, v0, Lorg/telegram/ui/m;->T0:Z

    .line 416
    .line 417
    if-nez v1, :cond_23

    .line 418
    .line 419
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_1b
    if-ne v1, v8, :cond_23

    .line 424
    .line 425
    iget-boolean v1, v0, Lorg/telegram/ui/m;->T0:Z

    .line 426
    .line 427
    if-nez v1, :cond_23

    .line 428
    .line 429
    iget-byte v1, v0, Lorg/telegram/ui/m;->y0:B

    .line 430
    .line 431
    if-eq v1, v4, :cond_1c

    .line 432
    .line 433
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    :cond_1c
    iget-byte v1, v0, Lorg/telegram/ui/m;->y0:B

    .line 445
    .line 446
    if-eqz v1, :cond_22

    .line 447
    .line 448
    if-eq v1, v8, :cond_1f

    .line 449
    .line 450
    if-eq v1, v6, :cond_1e

    .line 451
    .line 452
    if-eq v1, v4, :cond_1d

    .line 453
    .line 454
    const/4 v2, 0x6

    .line 455
    if-ne v1, v2, :cond_23

    .line 456
    .line 457
    invoke-virtual {v0, v7}, Lorg/telegram/ui/m;->O0(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_1d
    invoke-virtual {v0}, Lorg/telegram/ui/m;->h0()V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_1e
    invoke-virtual {v0}, Lorg/telegram/ui/m;->L0()V

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_1f
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/m;->h:[Lb19;

    .line 470
    .line 471
    array-length v2, v1

    .line 472
    if-ge v7, v2, :cond_21

    .line 473
    .line 474
    aget-object v1, v1, v7

    .line 475
    .line 476
    iget-object v1, v1, Lb19;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 477
    .line 478
    iget-boolean v1, v1, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 479
    .line 480
    if-eqz v1, :cond_20

    .line 481
    .line 482
    iget-object v1, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 483
    .line 484
    iget-object v1, v1, Lf5d;->shipping_options:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lqdc;

    .line 491
    .line 492
    iput-object v1, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_21
    :goto_a
    invoke-virtual {v0}, Lorg/telegram/ui/m;->q0()V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_22
    invoke-virtual {v0, v8}, Lorg/telegram/ui/m;->R0(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lorg/telegram/ui/m;->N0()V

    .line 506
    .line 507
    .line 508
    :cond_23
    :goto_b
    return-void

    .line 509
    :pswitch_b
    if-ne v1, v9, :cond_24

    .line 510
    .line 511
    check-cast v0, Lorg/telegram/ui/PasskeysActivity;

    .line 512
    .line 513
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 514
    .line 515
    .line 516
    :cond_24
    return-void

    .line 517
    :pswitch_c
    if-ne v1, v9, :cond_25

    .line 518
    .line 519
    check-cast v0, Lorg/telegram/ui/PasscodeActivity;

    .line 520
    .line 521
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 522
    .line 523
    .line 524
    :cond_25
    return-void

    .line 525
    :pswitch_d
    if-ne v1, v9, :cond_26

    .line 526
    .line 527
    check-cast v0, Lqt7;

    .line 528
    .line 529
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 530
    .line 531
    .line 532
    :cond_26
    return-void

    .line 533
    :pswitch_e
    check-cast v0, Lot7;

    .line 534
    .line 535
    if-ne v1, v9, :cond_27

    .line 536
    .line 537
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_28

    .line 542
    .line 543
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_27
    if-ne v1, v8, :cond_28

    .line 548
    .line 549
    invoke-virtual {v0}, Lot7;->q0()V

    .line 550
    .line 551
    .line 552
    :cond_28
    :goto_c
    return-void

    .line 553
    :pswitch_f
    if-ne v1, v9, :cond_29

    .line 554
    .line 555
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 556
    .line 557
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 558
    .line 559
    .line 560
    :cond_29
    return-void

    .line 561
    :pswitch_10
    if-ne v1, v9, :cond_2a

    .line 562
    .line 563
    check-cast v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 564
    .line 565
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 566
    .line 567
    .line 568
    :cond_2a
    return-void

    .line 569
    :pswitch_11
    check-cast v0, Lsk7;

    .line 570
    .line 571
    if-ne v1, v8, :cond_2b

    .line 572
    .line 573
    iget-boolean v1, v0, Lsk7;->X:Z

    .line 574
    .line 575
    xor-int/2addr v1, v8

    .line 576
    invoke-virtual {v0, v1, v7}, Lsk7;->W1(ZZ)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_2b
    if-ne v1, v9, :cond_2c

    .line 581
    .line 582
    new-instance v1, Lql7;

    .line 583
    .line 584
    new-instance v2, Lq73;

    .line 585
    .line 586
    const/16 v3, 0x1a

    .line 587
    .line 588
    invoke-direct {v2, v0, v3}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-direct {v1, v2}, Lql7;-><init>(Lq73;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 595
    .line 596
    .line 597
    :cond_2c
    :goto_d
    return-void

    .line 598
    :pswitch_12
    check-cast v0, Ln47;

    .line 599
    .line 600
    if-ne v1, v9, :cond_2d

    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_2d
    if-ne v1, v8, :cond_2e

    .line 607
    .line 608
    new-instance v1, Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 611
    .line 612
    .line 613
    const-string v2, "chat_id"

    .line 614
    .line 615
    iget-wide v3, v0, Ln47;->b:J

    .line 616
    .line 617
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Lrya;

    .line 621
    .line 622
    invoke-direct {v2, v1}, Lrya;-><init>(Landroid/os/Bundle;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 626
    .line 627
    .line 628
    :cond_2e
    :goto_e
    return-void

    .line 629
    :pswitch_13
    if-ne v1, v9, :cond_2f

    .line 630
    .line 631
    check-cast v0, Lfs0;

    .line 632
    .line 633
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 634
    .line 635
    .line 636
    :cond_2f
    return-void

    .line 637
    :pswitch_14
    check-cast v0, Lmk6;

    .line 638
    .line 639
    if-ne v1, v9, :cond_30

    .line 640
    .line 641
    iget-object v1, v0, Lmk6;->V:Llk6;

    .line 642
    .line 643
    invoke-virtual {v1, v8}, Lufa;->E(Z)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_31

    .line 648
    .line 649
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 650
    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_30
    if-ne v1, v3, :cond_31

    .line 654
    .line 655
    iget-object v0, v0, Lmk6;->V:Llk6;

    .line 656
    .line 657
    invoke-virtual {v0}, Lufa;->getClosestTab()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-virtual {v0, v1, v7}, Lufa;->u1(IZ)V

    .line 662
    .line 663
    .line 664
    :cond_31
    :goto_f
    return-void

    .line 665
    :pswitch_15
    if-ne v1, v9, :cond_32

    .line 666
    .line 667
    check-cast v0, Lki6;

    .line 668
    .line 669
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 670
    .line 671
    .line 672
    :cond_32
    return-void

    .line 673
    :pswitch_16
    if-ne v1, v9, :cond_33

    .line 674
    .line 675
    check-cast v0, Lfg6;

    .line 676
    .line 677
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 678
    .line 679
    .line 680
    :cond_33
    return-void

    .line 681
    :pswitch_17
    check-cast v0, Lcg6;

    .line 682
    .line 683
    if-ne v1, v8, :cond_34

    .line 684
    .line 685
    invoke-virtual {v0}, Lcg6;->Q1()V

    .line 686
    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_34
    if-ne v1, v9, :cond_35

    .line 690
    .line 691
    invoke-virtual {v0, v8}, Lcg6;->onBackPressed(Z)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_35

    .line 696
    .line 697
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 698
    .line 699
    .line 700
    :cond_35
    :goto_10
    return-void

    .line 701
    :pswitch_18
    check-cast v0, Lcb6;

    .line 702
    .line 703
    if-ne v1, v9, :cond_36

    .line 704
    .line 705
    invoke-virtual {v0, v8}, Lcb6;->onBackPressed(Z)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_37

    .line 710
    .line 711
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_36
    if-ne v1, v8, :cond_37

    .line 716
    .line 717
    invoke-virtual {v0}, Lcb6;->i0()V

    .line 718
    .line 719
    .line 720
    :cond_37
    :goto_11
    return-void

    .line 721
    :pswitch_19
    if-ne v1, v9, :cond_38

    .line 722
    .line 723
    check-cast v0, La76;

    .line 724
    .line 725
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 726
    .line 727
    .line 728
    :cond_38
    return-void

    .line 729
    :pswitch_1a
    move-object v2, v0

    .line 730
    check-cast v2, Lk46;

    .line 731
    .line 732
    if-ne v1, v9, :cond_39

    .line 733
    .line 734
    invoke-virtual {v2}, Lk46;->finishFragment()V

    .line 735
    .line 736
    .line 737
    iget-object v0, v2, Lk46;->J:Lf46;

    .line 738
    .line 739
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_1b

    .line 743
    .line 744
    :cond_39
    if-ne v1, v8, :cond_51

    .line 745
    .line 746
    iget-wide v9, v2, Lk46;->b:J

    .line 747
    .line 748
    iget-object v1, v2, Lk46;->U:Ljava/util/ArrayList;

    .line 749
    .line 750
    iget-object v11, v2, Lk46;->S:Ljava/util/ArrayList;

    .line 751
    .line 752
    iget-boolean v0, v2, Lk46;->Y:Z

    .line 753
    .line 754
    if-nez v0, :cond_51

    .line 755
    .line 756
    iget-object v0, v2, Lk46;->d:Lyja;

    .line 757
    .line 758
    invoke-virtual {v0}, Lyja;->getSelectedIndex()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-ge v0, v12, :cond_3a

    .line 767
    .line 768
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-gez v0, :cond_3a

    .line 779
    .line 780
    iget-object v0, v2, Lk46;->x:Landroid/widget/TextView;

    .line 781
    .line 782
    invoke-static {v0}, Lgm;->E3(Landroid/view/View;)V

    .line 783
    .line 784
    .line 785
    iget-object v0, v2, Lk46;->x:Landroid/widget/TextView;

    .line 786
    .line 787
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const-string v1, "vibrator"

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Landroid/os/Vibrator;

    .line 798
    .line 799
    if-eqz v0, :cond_51

    .line 800
    .line 801
    const-wide/16 v1, 0xc8

    .line 802
    .line 803
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_1b

    .line 807
    .line 808
    :cond_3a
    iget-object v0, v2, Lk46;->n:Lt4e;

    .line 809
    .line 810
    if-eqz v0, :cond_3b

    .line 811
    .line 812
    iget-object v0, v0, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 813
    .line 814
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 815
    .line 816
    if-eqz v0, :cond_3b

    .line 817
    .line 818
    :try_start_2
    iget-object v0, v2, Lk46;->r:Li46;

    .line 819
    .line 820
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 831
    .line 832
    .line 833
    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 834
    goto :goto_12

    .line 835
    :catch_0
    move-exception v0

    .line 836
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    :cond_3b
    const-wide/16 v14, 0x0

    .line 840
    .line 841
    :goto_12
    iget-boolean v0, v2, Lk46;->a:Z

    .line 842
    .line 843
    const-wide/16 p0, 0x0

    .line 844
    .line 845
    const-wide/16 v12, 0x1f4

    .line 846
    .line 847
    if-nez v0, :cond_45

    .line 848
    .line 849
    iget-object v0, v2, Lk46;->X:Lve;

    .line 850
    .line 851
    if-eqz v0, :cond_3c

    .line 852
    .line 853
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 854
    .line 855
    .line 856
    :cond_3c
    iput-boolean v8, v2, Lk46;->Y:Z

    .line 857
    .line 858
    new-instance v0, Lve;

    .line 859
    .line 860
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-direct {v0, v4, v5, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 865
    .line 866
    .line 867
    iput-object v0, v2, Lk46;->X:Lve;

    .line 868
    .line 869
    invoke-virtual {v0, v12, v13}, Lve;->r(J)V

    .line 870
    .line 871
    .line 872
    new-instance v0, Lyld;

    .line 873
    .line 874
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    neg-long v4, v9

    .line 882
    invoke-virtual {v3, v4, v5}, Lra7;->n1(J)Lgub;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    iput-object v3, v0, Lyld;->peer:Lgub;

    .line 887
    .line 888
    iput-boolean v7, v0, Lyld;->legacy_revoke_permanent:Z

    .line 889
    .line 890
    iget-object v3, v2, Lk46;->d:Lyja;

    .line 891
    .line 892
    invoke-virtual {v3}, Lyja;->getSelectedIndex()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    iget v4, v0, Lyld;->flags:I

    .line 897
    .line 898
    or-int/2addr v4, v8

    .line 899
    iput v4, v0, Lyld;->flags:I

    .line 900
    .line 901
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-ge v3, v4, :cond_3d

    .line 906
    .line 907
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    add-int/2addr v4, v3

    .line 926
    iput v4, v0, Lyld;->expire_date:I

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_3d
    iput v7, v0, Lyld;->expire_date:I

    .line 930
    .line 931
    :goto_13
    iget-object v3, v2, Lk46;->c:Lyja;

    .line 932
    .line 933
    invoke-virtual {v3}, Lyja;->getSelectedIndex()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    iget v4, v0, Lyld;->flags:I

    .line 938
    .line 939
    or-int/2addr v4, v6

    .line 940
    iput v4, v0, Lyld;->flags:I

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-ge v3, v4, :cond_3e

    .line 947
    .line 948
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    iput v1, v0, Lyld;->usage_limit:I

    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_3e
    iput v7, v0, Lyld;->usage_limit:I

    .line 962
    .line 963
    :goto_14
    iget-object v1, v2, Lk46;->f:Lh46;

    .line 964
    .line 965
    if-eqz v1, :cond_3f

    .line 966
    .line 967
    iget-object v1, v1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 968
    .line 969
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 970
    .line 971
    if-nez v1, :cond_40

    .line 972
    .line 973
    :cond_3f
    move v8, v7

    .line 974
    :cond_40
    iput-boolean v8, v0, Lyld;->request_needed:Z

    .line 975
    .line 976
    if-eqz v8, :cond_41

    .line 977
    .line 978
    iput v7, v0, Lyld;->usage_limit:I

    .line 979
    .line 980
    :cond_41
    iget-object v1, v2, Lk46;->O:Lf46;

    .line 981
    .line 982
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-nez v3, :cond_42

    .line 995
    .line 996
    iput-object v1, v0, Lyld;->title:Ljava/lang/String;

    .line 997
    .line 998
    :cond_42
    cmp-long v1, v14, p0

    .line 999
    .line 1000
    if-lez v1, :cond_44

    .line 1001
    .line 1002
    iget v1, v0, Lyld;->flags:I

    .line 1003
    .line 1004
    or-int/lit8 v1, v1, 0x20

    .line 1005
    .line 1006
    iput v1, v0, Lyld;->flags:I

    .line 1007
    .line 1008
    new-instance v1, Lkfc;

    .line 1009
    .line 1010
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    iput-object v1, v0, Lyld;->subscription_pricing:Lkfc;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_43

    .line 1024
    .line 1025
    const/16 v3, 0x12c

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_43
    const v3, 0x278d00

    .line 1029
    .line 1030
    .line 1031
    :goto_15
    iput v3, v1, Lkfc;->period:I

    .line 1032
    .line 1033
    iget-object v1, v0, Lyld;->subscription_pricing:Lkfc;

    .line 1034
    .line 1035
    iput-wide v14, v1, Lkfc;->amount:J

    .line 1036
    .line 1037
    :cond_44
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    new-instance v3, Lb46;

    .line 1042
    .line 1043
    invoke-direct {v3, v2, v7}, Lb46;-><init>(Lk46;B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_1b

    .line 1050
    .line 1051
    :cond_45
    if-ne v0, v8, :cond_51

    .line 1052
    .line 1053
    iget-object v0, v2, Lk46;->X:Lve;

    .line 1054
    .line 1055
    if-eqz v0, :cond_46

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 1058
    .line 1059
    .line 1060
    :cond_46
    new-instance v0, Ltld;

    .line 1061
    .line 1062
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    iget-object v14, v2, Lk46;->e:Loob;

    .line 1066
    .line 1067
    iget-object v14, v14, Loob;->link:Ljava/lang/String;

    .line 1068
    .line 1069
    iput-object v14, v0, Ltld;->link:Ljava/lang/String;

    .line 1070
    .line 1071
    iput-boolean v7, v0, Ltld;->revoked:Z

    .line 1072
    .line 1073
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v14

    .line 1077
    neg-long v9, v9

    .line 1078
    invoke-virtual {v14, v9, v10}, Lra7;->n1(J)Lgub;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    iput-object v9, v0, Ltld;->peer:Lgub;

    .line 1083
    .line 1084
    iget-object v9, v2, Lk46;->d:Lyja;

    .line 1085
    .line 1086
    invoke-virtual {v9}, Lyja;->getSelectedIndex()I

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    iget v14, v2, Lk46;->Z:I

    .line 1095
    .line 1096
    if-ge v9, v10, :cond_47

    .line 1097
    .line 1098
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    check-cast v10, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    if-eq v14, v10, :cond_48

    .line 1109
    .line 1110
    iget v10, v0, Ltld;->flags:I

    .line 1111
    .line 1112
    or-int/2addr v10, v8

    .line 1113
    iput v10, v0, Ltld;->flags:I

    .line 1114
    .line 1115
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    check-cast v9, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v9

    .line 1125
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    add-int/2addr v10, v9

    .line 1134
    iput v10, v0, Ltld;->expire_date:I

    .line 1135
    .line 1136
    :goto_16
    move v9, v8

    .line 1137
    goto :goto_17

    .line 1138
    :cond_47
    if-eqz v14, :cond_48

    .line 1139
    .line 1140
    iget v9, v0, Ltld;->flags:I

    .line 1141
    .line 1142
    or-int/2addr v9, v8

    .line 1143
    iput v9, v0, Ltld;->flags:I

    .line 1144
    .line 1145
    iput v7, v0, Ltld;->expire_date:I

    .line 1146
    .line 1147
    goto :goto_16

    .line 1148
    :cond_48
    move v9, v7

    .line 1149
    :goto_17
    iget-object v10, v2, Lk46;->c:Lyja;

    .line 1150
    .line 1151
    invoke-virtual {v10}, Lyja;->getSelectedIndex()I

    .line 1152
    .line 1153
    .line 1154
    move-result v10

    .line 1155
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v11

    .line 1159
    if-ge v10, v11, :cond_49

    .line 1160
    .line 1161
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, Ljava/lang/Integer;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    iget-object v10, v2, Lk46;->e:Loob;

    .line 1172
    .line 1173
    iget v11, v10, Loob;->usage_limit:I

    .line 1174
    .line 1175
    if-eq v11, v1, :cond_4a

    .line 1176
    .line 1177
    iget v9, v0, Ltld;->flags:I

    .line 1178
    .line 1179
    or-int/2addr v9, v6

    .line 1180
    iput v9, v0, Ltld;->flags:I

    .line 1181
    .line 1182
    iput v1, v0, Ltld;->usage_limit:I

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_49
    iget-object v10, v2, Lk46;->e:Loob;

    .line 1186
    .line 1187
    iget v1, v10, Loob;->usage_limit:I

    .line 1188
    .line 1189
    if-eqz v1, :cond_4a

    .line 1190
    .line 1191
    iget v1, v0, Ltld;->flags:I

    .line 1192
    .line 1193
    or-int/2addr v1, v6

    .line 1194
    iput v1, v0, Ltld;->flags:I

    .line 1195
    .line 1196
    iput v7, v0, Ltld;->usage_limit:I

    .line 1197
    .line 1198
    :goto_18
    move v9, v8

    .line 1199
    :cond_4a
    iget-boolean v1, v10, Loob;->request_needed:Z

    .line 1200
    .line 1201
    iget-object v6, v2, Lk46;->f:Lh46;

    .line 1202
    .line 1203
    if-eqz v6, :cond_4b

    .line 1204
    .line 1205
    iget-object v10, v6, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 1206
    .line 1207
    iget-boolean v10, v10, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1208
    .line 1209
    if-eqz v10, :cond_4b

    .line 1210
    .line 1211
    move v10, v8

    .line 1212
    goto :goto_19

    .line 1213
    :cond_4b
    move v10, v7

    .line 1214
    :goto_19
    if-eq v1, v10, :cond_4e

    .line 1215
    .line 1216
    iget v1, v0, Ltld;->flags:I

    .line 1217
    .line 1218
    or-int/lit8 v9, v1, 0x8

    .line 1219
    .line 1220
    iput v9, v0, Ltld;->flags:I

    .line 1221
    .line 1222
    if-eqz v6, :cond_4c

    .line 1223
    .line 1224
    iget-object v6, v6, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 1225
    .line 1226
    iget-boolean v6, v6, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1227
    .line 1228
    if-eqz v6, :cond_4c

    .line 1229
    .line 1230
    move v6, v8

    .line 1231
    goto :goto_1a

    .line 1232
    :cond_4c
    move v6, v7

    .line 1233
    :goto_1a
    iput-boolean v6, v0, Ltld;->request_needed:Z

    .line 1234
    .line 1235
    if-eqz v6, :cond_4d

    .line 1236
    .line 1237
    or-int/2addr v1, v3

    .line 1238
    iput v1, v0, Ltld;->flags:I

    .line 1239
    .line 1240
    iput v7, v0, Ltld;->usage_limit:I

    .line 1241
    .line 1242
    :cond_4d
    move v9, v8

    .line 1243
    :cond_4e
    iget-object v1, v2, Lk46;->O:Lf46;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    iget-object v3, v2, Lk46;->e:Loob;

    .line 1254
    .line 1255
    iget-object v3, v3, Loob;->title:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-nez v3, :cond_4f

    .line 1262
    .line 1263
    iput-object v1, v0, Ltld;->title:Ljava/lang/String;

    .line 1264
    .line 1265
    iget v1, v0, Ltld;->flags:I

    .line 1266
    .line 1267
    or-int/lit8 v1, v1, 0x10

    .line 1268
    .line 1269
    iput v1, v0, Ltld;->flags:I

    .line 1270
    .line 1271
    move v9, v8

    .line 1272
    :cond_4f
    if-eqz v9, :cond_50

    .line 1273
    .line 1274
    iput-boolean v8, v2, Lk46;->Y:Z

    .line 1275
    .line 1276
    new-instance v1, Lve;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-direct {v1, v4, v5, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1283
    .line 1284
    .line 1285
    iput-object v1, v2, Lk46;->X:Lve;

    .line 1286
    .line 1287
    invoke-virtual {v1, v12, v13}, Lve;->r(J)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    new-instance v3, Lb46;

    .line 1295
    .line 1296
    invoke-direct {v3, v2, v8}, Lb46;-><init>(Lk46;B)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1300
    .line 1301
    .line 1302
    goto :goto_1b

    .line 1303
    :cond_50
    invoke-virtual {v2}, Lk46;->finishFragment()V

    .line 1304
    .line 1305
    .line 1306
    :cond_51
    :goto_1b
    return-void

    .line 1307
    :pswitch_1b
    if-ne v1, v9, :cond_52

    .line 1308
    .line 1309
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1312
    .line 1313
    .line 1314
    :cond_52
    return-void

    .line 1315
    :pswitch_1c
    if-ne v1, v9, :cond_53

    .line 1316
    .line 1317
    check-cast v0, Llr5;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1320
    .line 1321
    .line 1322
    :cond_53
    return-void

    .line 1323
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
