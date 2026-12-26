.class public final Llo5;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llo5;->b:Ljava/lang/Object;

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
    iget-byte v2, v0, Llo5;->a:B

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Llo5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-ne v1, v8, :cond_0

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 28
    .line 29
    if-ne v1, v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lorg/telegram/ui/PrivacyControlActivity;->z0(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ne v1, v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->J0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :pswitch_1
    if-ne v1, v8, :cond_3

    .line 48
    .line 49
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :pswitch_2
    if-ne v1, v8, :cond_4

    .line 56
    .line 57
    check-cast v0, Lqi8;

    .line 58
    .line 59
    invoke-virtual {v0}, Lqi8;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void

    .line 63
    :pswitch_3
    check-cast v0, Lch8;

    .line 64
    .line 65
    if-ne v1, v8, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lch8;->onBackPressed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    if-ne v1, v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lch8;->d0()V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_1
    return-void

    .line 83
    :pswitch_4
    check-cast v0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 84
    .line 85
    if-ne v1, v8, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/PopupNotificationActivity;->i()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v1, v7, :cond_8

    .line 95
    .line 96
    sget v1, Lorg/telegram/ui/PopupNotificationActivity;->c0:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/PopupNotificationActivity;->k()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    if-ne v1, v5, :cond_9

    .line 103
    .line 104
    sget v1, Lorg/telegram/ui/PopupNotificationActivity;->c0:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/PopupNotificationActivity;->p()V

    .line 107
    .line 108
    .line 109
    :cond_9
    :goto_2
    return-void

    .line 110
    :pswitch_5
    if-ne v1, v8, :cond_a

    .line 111
    .line 112
    check-cast v0, Log8;

    .line 113
    .line 114
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 115
    .line 116
    .line 117
    :cond_a
    return-void

    .line 118
    :pswitch_6
    if-ne v1, v8, :cond_b

    .line 119
    .line 120
    check-cast v0, Lfb8;

    .line 121
    .line 122
    iget-object v0, v0, Lfb8;->r:Ljava/lang/Runnable;

    .line 123
    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    return-void

    .line 130
    :pswitch_7
    if-ne v1, v8, :cond_c

    .line 131
    .line 132
    check-cast v0, Li78;

    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 135
    .line 136
    .line 137
    :cond_c
    return-void

    .line 138
    :pswitch_8
    check-cast v0, La78;

    .line 139
    .line 140
    if-ne v1, v8, :cond_d

    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_d
    if-ne v1, v7, :cond_f

    .line 147
    .line 148
    iget-boolean v1, v0, La78;->Z:Z

    .line 149
    .line 150
    xor-int/lit8 v2, v1, 0x1

    .line 151
    .line 152
    iput-boolean v2, v0, La78;->Z:Z

    .line 153
    .line 154
    iget-object v2, v0, La78;->L:Lh49;

    .line 155
    .line 156
    if-nez v1, :cond_e

    .line 157
    .line 158
    const/high16 v1, 0x42400000    # 48.0f

    .line 159
    .line 160
    invoke-static {v1}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v2, v6, v6, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_e
    const/high16 v1, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-static {v1}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v1}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v1}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/high16 v5, 0x42480000    # 50.0f

    .line 183
    .line 184
    invoke-static {v5}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v1, v0, La78;->L:Lh49;

    .line 192
    .line 193
    invoke-virtual {v1}, Lh49;->G0()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, La78;->N:Lw68;

    .line 197
    .line 198
    invoke-virtual {v1, v6, v6}, Lc16;->g1(II)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, La78;->M:Lr30;

    .line 202
    .line 203
    invoke-virtual {v0}, Lm49;->f()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_f
    if-ne v1, v5, :cond_11

    .line 208
    .line 209
    iget-object v1, v0, La78;->t0:Ly68;

    .line 210
    .line 211
    if-eqz v1, :cond_10

    .line 212
    .line 213
    invoke-interface {v1}, Ly68;->x()V

    .line 214
    .line 215
    .line 216
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 217
    .line 218
    .line 219
    :cond_11
    :goto_4
    return-void

    .line 220
    :pswitch_9
    move-object v2, v0

    .line 221
    check-cast v2, Lx58;

    .line 222
    .line 223
    if-ne v1, v8, :cond_12

    .line 224
    .line 225
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_12
    if-ne v1, v7, :cond_19

    .line 231
    .line 232
    iget-object v0, v2, Lx58;->c:Llk5;

    .line 233
    .line 234
    if-eqz v0, :cond_18

    .line 235
    .line 236
    iget-boolean v0, v2, Lx58;->f:Z

    .line 237
    .line 238
    if-nez v0, :cond_18

    .line 239
    .line 240
    iget-object v0, v2, Lx58;->d:Lw58;

    .line 241
    .line 242
    iget v1, v0, Lw58;->f:F

    .line 243
    .line 244
    iget v3, v0, Lw58;->y:I

    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    sub-float/2addr v1, v3

    .line 248
    iget v3, v0, Lw58;->w:I

    .line 249
    .line 250
    int-to-float v3, v3

    .line 251
    div-float/2addr v1, v3

    .line 252
    iget v5, v0, Lw58;->h:F

    .line 253
    .line 254
    iget v8, v0, Lw58;->E:I

    .line 255
    .line 256
    int-to-float v8, v8

    .line 257
    sub-float/2addr v5, v8

    .line 258
    iget v8, v0, Lw58;->x:I

    .line 259
    .line 260
    int-to-float v8, v8

    .line 261
    div-float/2addr v5, v8

    .line 262
    iget v8, v0, Lw58;->d:F

    .line 263
    .line 264
    div-float/2addr v8, v3

    .line 265
    iget v9, v0, Lw58;->e:F

    .line 266
    .line 267
    div-float/2addr v9, v3

    .line 268
    iget-object v3, v0, Lw58;->I:Lx58;

    .line 269
    .line 270
    iget-object v0, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    int-to-float v0, v0

    .line 277
    mul-float/2addr v1, v0

    .line 278
    float-to-int v0, v1

    .line 279
    iget-object v1, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    int-to-float v1, v1

    .line 286
    mul-float/2addr v5, v1

    .line 287
    float-to-int v1, v5

    .line 288
    iget-object v5, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    int-to-float v5, v5

    .line 295
    mul-float/2addr v8, v5

    .line 296
    float-to-int v5, v8

    .line 297
    iget-object v8, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 298
    .line 299
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    int-to-float v8, v8

    .line 304
    mul-float/2addr v9, v8

    .line 305
    float-to-int v8, v9

    .line 306
    if-gez v0, :cond_13

    .line 307
    .line 308
    move v10, v6

    .line 309
    goto :goto_5

    .line 310
    :cond_13
    move v10, v0

    .line 311
    :goto_5
    if-gez v1, :cond_14

    .line 312
    .line 313
    move v11, v6

    .line 314
    goto :goto_6

    .line 315
    :cond_14
    move v11, v1

    .line 316
    :goto_6
    add-int v0, v10, v5

    .line 317
    .line 318
    iget-object v1, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-le v0, v1, :cond_15

    .line 325
    .line 326
    iget-object v0, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    sub-int v5, v0, v10

    .line 333
    .line 334
    :cond_15
    move v12, v5

    .line 335
    add-int v0, v11, v8

    .line 336
    .line 337
    iget-object v1, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-le v0, v1, :cond_16

    .line 344
    .line 345
    iget-object v0, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    sub-int v8, v0, v11

    .line 352
    .line 353
    :cond_16
    move v13, v8

    .line 354
    :try_start_0
    iget-object v9, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    goto :goto_7

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 368
    .line 369
    .line 370
    :try_start_1
    iget-object v9, v3, Lx58;->a:Landroid/graphics/Bitmap;

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 378
    goto :goto_7

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    move-object v0, v4

    .line 384
    :goto_7
    iget-object v1, v2, Lx58;->a:Landroid/graphics/Bitmap;

    .line 385
    .line 386
    if-ne v0, v1, :cond_17

    .line 387
    .line 388
    iput-boolean v7, v2, Lx58;->e:Z

    .line 389
    .line 390
    :cond_17
    iget-object v1, v2, Lx58;->c:Llk5;

    .line 391
    .line 392
    invoke-virtual {v1, v6, v0, v4}, Llk5;->r(ZLandroid/graphics/Bitmap;Lw07;)V

    .line 393
    .line 394
    .line 395
    iput-boolean v7, v2, Lx58;->f:Z

    .line 396
    .line 397
    :cond_18
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 398
    .line 399
    .line 400
    :cond_19
    :goto_8
    return-void

    .line 401
    :pswitch_a
    check-cast v0, Ln58;

    .line 402
    .line 403
    if-ne v1, v8, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_1a
    if-ne v1, v7, :cond_1b

    .line 410
    .line 411
    iget-object v1, v0, Ln58;->Y:Lm58;

    .line 412
    .line 413
    if-eqz v1, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->finishFragment(Z)Z

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Ln58;->Y:Lm58;

    .line 419
    .line 420
    invoke-interface {v0}, Lm58;->P()V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_1b
    if-ne v1, v5, :cond_1c

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Ln58;->Z(Lak6;)V

    .line 427
    .line 428
    .line 429
    :cond_1c
    :goto_9
    return-void

    .line 430
    :pswitch_b
    if-ne v1, v8, :cond_1d

    .line 431
    .line 432
    check-cast v0, Lorg/telegram/ui/PasskeysActivity;

    .line 433
    .line 434
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 435
    .line 436
    .line 437
    :cond_1d
    return-void

    .line 438
    :pswitch_c
    if-ne v1, v8, :cond_1e

    .line 439
    .line 440
    check-cast v0, Lorg/telegram/ui/PasscodeActivity;

    .line 441
    .line 442
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 443
    .line 444
    .line 445
    :cond_1e
    return-void

    .line 446
    :pswitch_d
    if-ne v1, v8, :cond_1f

    .line 447
    .line 448
    check-cast v0, Ljr7;

    .line 449
    .line 450
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 451
    .line 452
    .line 453
    :cond_1f
    return-void

    .line 454
    :pswitch_e
    check-cast v0, Lhr7;

    .line 455
    .line 456
    if-ne v1, v8, :cond_20

    .line 457
    .line 458
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_21

    .line 463
    .line 464
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_20
    if-ne v1, v7, :cond_21

    .line 469
    .line 470
    invoke-virtual {v0}, Lhr7;->i0()V

    .line 471
    .line 472
    .line 473
    :cond_21
    :goto_a
    return-void

    .line 474
    :pswitch_f
    if-ne v1, v8, :cond_22

    .line 475
    .line 476
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 477
    .line 478
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 479
    .line 480
    .line 481
    :cond_22
    return-void

    .line 482
    :pswitch_10
    if-ne v1, v8, :cond_23

    .line 483
    .line 484
    check-cast v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 485
    .line 486
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 487
    .line 488
    .line 489
    :cond_23
    return-void

    .line 490
    :pswitch_11
    check-cast v0, Lui7;

    .line 491
    .line 492
    if-ne v1, v7, :cond_24

    .line 493
    .line 494
    iget-boolean v1, v0, Lui7;->U:Z

    .line 495
    .line 496
    xor-int/2addr v1, v7

    .line 497
    invoke-virtual {v0, v1, v6}, Lui7;->L1(ZZ)V

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_24
    if-ne v1, v8, :cond_25

    .line 502
    .line 503
    new-instance v1, Luj7;

    .line 504
    .line 505
    new-instance v2, Liu3;

    .line 506
    .line 507
    const/16 v3, 0x14

    .line 508
    .line 509
    invoke-direct {v2, v0, v3}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v1, v2}, Luj7;-><init>(Liu3;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 516
    .line 517
    .line 518
    :cond_25
    :goto_b
    return-void

    .line 519
    :pswitch_12
    check-cast v0, Lf37;

    .line 520
    .line 521
    if-ne v1, v8, :cond_26

    .line 522
    .line 523
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_26
    if-ne v1, v7, :cond_27

    .line 528
    .line 529
    new-instance v1, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v2, "chat_id"

    .line 535
    .line 536
    iget-wide v3, v0, Lf37;->b:J

    .line 537
    .line 538
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Ldya;

    .line 542
    .line 543
    invoke-direct {v2, v1}, Ldya;-><init>(Landroid/os/Bundle;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 547
    .line 548
    .line 549
    :cond_27
    :goto_c
    return-void

    .line 550
    :pswitch_13
    if-ne v1, v8, :cond_28

    .line 551
    .line 552
    check-cast v0, Lor0;

    .line 553
    .line 554
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 555
    .line 556
    .line 557
    :cond_28
    return-void

    .line 558
    :pswitch_14
    check-cast v0, Lci6;

    .line 559
    .line 560
    if-ne v1, v8, :cond_29

    .line 561
    .line 562
    iget-object v1, v0, Lci6;->S:Lbi6;

    .line 563
    .line 564
    invoke-virtual {v1, v7}, Lnfa;->F(Z)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_2a

    .line 569
    .line 570
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_29
    if-ne v1, v3, :cond_2a

    .line 575
    .line 576
    iget-object v0, v0, Lci6;->S:Lbi6;

    .line 577
    .line 578
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-virtual {v0, v1, v6}, Lnfa;->r1(IZ)V

    .line 583
    .line 584
    .line 585
    :cond_2a
    :goto_d
    return-void

    .line 586
    :pswitch_15
    if-ne v1, v8, :cond_2b

    .line 587
    .line 588
    check-cast v0, Lcg6;

    .line 589
    .line 590
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 591
    .line 592
    .line 593
    :cond_2b
    return-void

    .line 594
    :pswitch_16
    if-ne v1, v8, :cond_2c

    .line 595
    .line 596
    check-cast v0, Lvd6;

    .line 597
    .line 598
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 599
    .line 600
    .line 601
    :cond_2c
    return-void

    .line 602
    :pswitch_17
    check-cast v0, Lsd6;

    .line 603
    .line 604
    if-ne v1, v7, :cond_2d

    .line 605
    .line 606
    invoke-virtual {v0}, Lsd6;->A1()V

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_2d
    if-ne v1, v8, :cond_2e

    .line 611
    .line 612
    invoke-virtual {v0, v7}, Lsd6;->onBackPressed(Z)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_2e

    .line 617
    .line 618
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 619
    .line 620
    .line 621
    :cond_2e
    :goto_e
    return-void

    .line 622
    :pswitch_18
    check-cast v0, Lx86;

    .line 623
    .line 624
    if-ne v1, v8, :cond_2f

    .line 625
    .line 626
    invoke-virtual {v0, v7}, Lx86;->onBackPressed(Z)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_30

    .line 631
    .line 632
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 633
    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_2f
    if-ne v1, v7, :cond_30

    .line 637
    .line 638
    invoke-virtual {v0}, Lx86;->b0()V

    .line 639
    .line 640
    .line 641
    :cond_30
    :goto_f
    return-void

    .line 642
    :pswitch_19
    if-ne v1, v8, :cond_31

    .line 643
    .line 644
    check-cast v0, Lt46;

    .line 645
    .line 646
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 647
    .line 648
    .line 649
    :cond_31
    return-void

    .line 650
    :pswitch_1a
    move-object v2, v0

    .line 651
    check-cast v2, La26;

    .line 652
    .line 653
    if-ne v1, v8, :cond_32

    .line 654
    .line 655
    invoke-virtual {v2}, La26;->finishFragment()V

    .line 656
    .line 657
    .line 658
    iget-object v0, v2, La26;->G:Lv16;

    .line 659
    .line 660
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_19

    .line 664
    .line 665
    :cond_32
    if-ne v1, v7, :cond_4a

    .line 666
    .line 667
    iget-wide v8, v2, La26;->b:J

    .line 668
    .line 669
    iget-object v1, v2, La26;->R:Ljava/util/ArrayList;

    .line 670
    .line 671
    iget-object v10, v2, La26;->P:Ljava/util/ArrayList;

    .line 672
    .line 673
    iget-boolean v0, v2, La26;->V:Z

    .line 674
    .line 675
    if-nez v0, :cond_4a

    .line 676
    .line 677
    iget-object v0, v2, La26;->d:Lija;

    .line 678
    .line 679
    invoke-virtual {v0}, Lija;->getSelectedIndex()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    if-ge v0, v11, :cond_33

    .line 688
    .line 689
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-gez v0, :cond_33

    .line 700
    .line 701
    iget-object v0, v2, La26;->x:Landroid/widget/TextView;

    .line 702
    .line 703
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v2, La26;->x:Landroid/widget/TextView;

    .line 707
    .line 708
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v1, "vibrator"

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Landroid/os/Vibrator;

    .line 719
    .line 720
    if-eqz v0, :cond_4a

    .line 721
    .line 722
    const-wide/16 v1, 0xc8

    .line 723
    .line 724
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_19

    .line 728
    .line 729
    :cond_33
    iget-object v0, v2, La26;->n:Lehb;

    .line 730
    .line 731
    if-eqz v0, :cond_34

    .line 732
    .line 733
    iget-object v0, v0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 734
    .line 735
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 736
    .line 737
    if-eqz v0, :cond_34

    .line 738
    .line 739
    :try_start_2
    iget-object v0, v2, La26;->r:Ly16;

    .line 740
    .line 741
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 752
    .line 753
    .line 754
    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 755
    goto :goto_10

    .line 756
    :catch_0
    move-exception v0

    .line 757
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    :cond_34
    const-wide/16 v13, 0x0

    .line 761
    .line 762
    :goto_10
    iget-boolean v0, v2, La26;->a:Z

    .line 763
    .line 764
    const-wide/16 p0, 0x0

    .line 765
    .line 766
    const-wide/16 v11, 0x1f4

    .line 767
    .line 768
    const/4 v15, 0x3

    .line 769
    if-nez v0, :cond_3e

    .line 770
    .line 771
    iget-object v0, v2, La26;->U:Lsd;

    .line 772
    .line 773
    if-eqz v0, :cond_35

    .line 774
    .line 775
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 776
    .line 777
    .line 778
    :cond_35
    iput-boolean v7, v2, La26;->V:Z

    .line 779
    .line 780
    new-instance v0, Lsd;

    .line 781
    .line 782
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-direct {v0, v15, v4, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 787
    .line 788
    .line 789
    iput-object v0, v2, La26;->U:Lsd;

    .line 790
    .line 791
    invoke-virtual {v0, v11, v12}, Lsd;->t(J)V

    .line 792
    .line 793
    .line 794
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;

    .line 795
    .line 796
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    neg-long v8, v8

    .line 804
    invoke-virtual {v3, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 809
    .line 810
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->legacy_revoke_permanent:Z

    .line 811
    .line 812
    iget-object v3, v2, La26;->d:Lija;

    .line 813
    .line 814
    invoke-virtual {v3}, Lija;->getSelectedIndex()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 819
    .line 820
    or-int/2addr v4, v7

    .line 821
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 822
    .line 823
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-ge v3, v4, :cond_36

    .line 828
    .line 829
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    add-int/2addr v4, v3

    .line 848
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->expire_date:I

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_36
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->expire_date:I

    .line 852
    .line 853
    :goto_11
    iget-object v3, v2, La26;->c:Lija;

    .line 854
    .line 855
    invoke-virtual {v3}, Lija;->getSelectedIndex()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 860
    .line 861
    or-int/2addr v4, v5

    .line 862
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-ge v3, v4, :cond_37

    .line 869
    .line 870
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->usage_limit:I

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_37
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->usage_limit:I

    .line 884
    .line 885
    :goto_12
    iget-object v1, v2, La26;->f:Lx16;

    .line 886
    .line 887
    if-eqz v1, :cond_38

    .line 888
    .line 889
    iget-object v1, v1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 890
    .line 891
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 892
    .line 893
    if-nez v1, :cond_39

    .line 894
    .line 895
    :cond_38
    move v7, v6

    .line 896
    :cond_39
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->request_needed:Z

    .line 897
    .line 898
    if-eqz v7, :cond_3a

    .line 899
    .line 900
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->usage_limit:I

    .line 901
    .line 902
    :cond_3a
    iget-object v1, v2, La26;->L:Lv16;

    .line 903
    .line 904
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->title:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-nez v1, :cond_3b

    .line 919
    .line 920
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 921
    .line 922
    or-int/lit8 v1, v1, 0x10

    .line 923
    .line 924
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 925
    .line 926
    :cond_3b
    cmp-long v1, v13, p0

    .line 927
    .line 928
    if-lez v1, :cond_3d

    .line 929
    .line 930
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 931
    .line 932
    or-int/lit8 v1, v1, 0x20

    .line 933
    .line 934
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->flags:I

    .line 935
    .line 936
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 937
    .line 938
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;-><init>()V

    .line 939
    .line 940
    .line 941
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 942
    .line 943
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_3c

    .line 952
    .line 953
    const/16 v3, 0x12c

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_3c
    const v3, 0x278d00

    .line 957
    .line 958
    .line 959
    :goto_13
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 960
    .line 961
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 962
    .line 963
    iput-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 964
    .line 965
    :cond_3d
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    new-instance v3, Lr16;

    .line 970
    .line 971
    invoke-direct {v3, v2, v6}, Lr16;-><init>(La26;B)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 975
    .line 976
    .line 977
    goto/16 :goto_19

    .line 978
    .line 979
    :cond_3e
    if-ne v0, v7, :cond_4a

    .line 980
    .line 981
    iget-object v0, v2, La26;->U:Lsd;

    .line 982
    .line 983
    if-eqz v0, :cond_3f

    .line 984
    .line 985
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 986
    .line 987
    .line 988
    :cond_3f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;

    .line 989
    .line 990
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;-><init>()V

    .line 991
    .line 992
    .line 993
    iget-object v13, v2, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 994
    .line 995
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 996
    .line 997
    iput-object v13, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->link:Ljava/lang/String;

    .line 998
    .line 999
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->revoked:Z

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v13

    .line 1005
    neg-long v8, v8

    .line 1006
    invoke-virtual {v13, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1011
    .line 1012
    iget-object v8, v2, La26;->d:Lija;

    .line 1013
    .line 1014
    invoke-virtual {v8}, Lija;->getSelectedIndex()I

    .line 1015
    .line 1016
    .line 1017
    move-result v8

    .line 1018
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    iget v13, v2, La26;->W:I

    .line 1023
    .line 1024
    if-ge v8, v9, :cond_40

    .line 1025
    .line 1026
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    if-eq v13, v9, :cond_41

    .line 1037
    .line 1038
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1039
    .line 1040
    or-int/2addr v9, v7

    .line 1041
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1042
    .line 1043
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    check-cast v8, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    add-int/2addr v9, v8

    .line 1062
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->expire_date:I

    .line 1063
    .line 1064
    :goto_14
    move v8, v7

    .line 1065
    goto :goto_15

    .line 1066
    :cond_40
    if-eqz v13, :cond_41

    .line 1067
    .line 1068
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1069
    .line 1070
    or-int/2addr v8, v7

    .line 1071
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1072
    .line 1073
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->expire_date:I

    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_41
    move v8, v6

    .line 1077
    :goto_15
    iget-object v9, v2, La26;->c:Lija;

    .line 1078
    .line 1079
    invoke-virtual {v9}, Lija;->getSelectedIndex()I

    .line 1080
    .line 1081
    .line 1082
    move-result v9

    .line 1083
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    if-ge v9, v10, :cond_42

    .line 1088
    .line 1089
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Ljava/lang/Integer;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    iget-object v9, v2, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1100
    .line 1101
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 1102
    .line 1103
    if-eq v10, v1, :cond_43

    .line 1104
    .line 1105
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1106
    .line 1107
    or-int/2addr v8, v5

    .line 1108
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1109
    .line 1110
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->usage_limit:I

    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :cond_42
    iget-object v9, v2, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1114
    .line 1115
    iget v1, v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 1116
    .line 1117
    if-eqz v1, :cond_43

    .line 1118
    .line 1119
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1120
    .line 1121
    or-int/2addr v1, v5

    .line 1122
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1123
    .line 1124
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->usage_limit:I

    .line 1125
    .line 1126
    :goto_16
    move v8, v7

    .line 1127
    :cond_43
    iget-boolean v1, v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->request_needed:Z

    .line 1128
    .line 1129
    iget-object v5, v2, La26;->f:Lx16;

    .line 1130
    .line 1131
    if-eqz v5, :cond_44

    .line 1132
    .line 1133
    iget-object v9, v5, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 1134
    .line 1135
    iget-boolean v9, v9, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1136
    .line 1137
    if-eqz v9, :cond_44

    .line 1138
    .line 1139
    move v9, v7

    .line 1140
    goto :goto_17

    .line 1141
    :cond_44
    move v9, v6

    .line 1142
    :goto_17
    if-eq v1, v9, :cond_47

    .line 1143
    .line 1144
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1145
    .line 1146
    or-int/lit8 v8, v1, 0x8

    .line 1147
    .line 1148
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1149
    .line 1150
    if-eqz v5, :cond_45

    .line 1151
    .line 1152
    iget-object v5, v5, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 1153
    .line 1154
    iget-boolean v5, v5, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1155
    .line 1156
    if-eqz v5, :cond_45

    .line 1157
    .line 1158
    move v5, v7

    .line 1159
    goto :goto_18

    .line 1160
    :cond_45
    move v5, v6

    .line 1161
    :goto_18
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->request_needed:Z

    .line 1162
    .line 1163
    if-eqz v5, :cond_46

    .line 1164
    .line 1165
    or-int/2addr v1, v3

    .line 1166
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1167
    .line 1168
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->usage_limit:I

    .line 1169
    .line 1170
    :cond_46
    move v8, v7

    .line 1171
    :cond_47
    iget-object v1, v2, La26;->L:Lv16;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iget-object v3, v2, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1182
    .line 1183
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    if-nez v3, :cond_48

    .line 1190
    .line 1191
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->title:Ljava/lang/String;

    .line 1192
    .line 1193
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1194
    .line 1195
    or-int/lit8 v1, v1, 0x10

    .line 1196
    .line 1197
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editExportedChatInvite;->flags:I

    .line 1198
    .line 1199
    move v8, v7

    .line 1200
    :cond_48
    if-eqz v8, :cond_49

    .line 1201
    .line 1202
    iput-boolean v7, v2, La26;->V:Z

    .line 1203
    .line 1204
    new-instance v1, Lsd;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-direct {v1, v15, v4, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v1, v2, La26;->U:Lsd;

    .line 1214
    .line 1215
    invoke-virtual {v1, v11, v12}, Lsd;->t(J)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    new-instance v3, Lr16;

    .line 1223
    .line 1224
    invoke-direct {v3, v2, v7}, Lr16;-><init>(La26;B)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1228
    .line 1229
    .line 1230
    goto :goto_19

    .line 1231
    :cond_49
    invoke-virtual {v2}, La26;->finishFragment()V

    .line 1232
    .line 1233
    .line 1234
    :cond_4a
    :goto_19
    return-void

    .line 1235
    :pswitch_1b
    if-ne v1, v8, :cond_4b

    .line 1236
    .line 1237
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1240
    .line 1241
    .line 1242
    :cond_4b
    return-void

    .line 1243
    :pswitch_1c
    if-ne v1, v8, :cond_4c

    .line 1244
    .line 1245
    check-cast v0, Lqo5;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1248
    .line 1249
    .line 1250
    :cond_4c
    return-void

    .line 1251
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
