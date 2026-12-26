.class public final synthetic Lrq9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrq9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lrq9;->a:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lrq9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lrda;

    .line 16
    .line 17
    iget-object p0, p0, Lrda;->a:Lnfa;

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Lnfa;->E1(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Ljca;

    .line 24
    .line 25
    iget-object p0, p0, Ljca;->H:Lnfa;

    .line 26
    .line 27
    iget-boolean v0, p0, Lnfa;->F1:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lnfa;->p1(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Laba;

    .line 36
    .line 37
    iget-object v0, p0, Laba;->a:[Lgr3;

    .line 38
    .line 39
    iget-byte v1, p0, Laba;->b:B

    .line 40
    .line 41
    const-wide/16 v2, 0xfa0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eq v1, v4, :cond_2

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    move v4, v5

    .line 50
    :goto_0
    if-ge v4, v1, :cond_1

    .line 51
    .line 52
    aget-object v8, v0, v4

    .line 53
    .line 54
    iget-object v9, v8, Lgr3;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Loia;

    .line 57
    .line 58
    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleY(F)V

    .line 65
    .line 66
    .line 67
    iget-object v8, v8, Lgr3;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Loia;

    .line 70
    .line 71
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iput-boolean v5, p0, Laba;->F:Z

    .line 78
    .line 79
    iget-object p0, p0, Laba;->H:Lrq9;

    .line 80
    .line 81
    invoke-static {p0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    iget-boolean v1, p0, Laba;->F:Z

    .line 87
    .line 88
    xor-int/2addr v1, v4

    .line 89
    iput-boolean v1, p0, Laba;->F:Z

    .line 90
    .line 91
    array-length v1, v0

    .line 92
    :goto_1
    if-ge v5, v1, :cond_4

    .line 93
    .line 94
    aget-object v4, v0, v5

    .line 95
    .line 96
    iget-object v8, v4, Lgr3;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Loia;

    .line 99
    .line 100
    iget-object v9, v4, Lgr3;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Loia;

    .line 103
    .line 104
    invoke-virtual {v8, v6}, Landroid/view/View;->setPivotX(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v6}, Landroid/view/View;->setPivotX(F)V

    .line 108
    .line 109
    .line 110
    iget-boolean v8, p0, Laba;->F:Z

    .line 111
    .line 112
    iget-object v4, v4, Lgr3;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Loia;

    .line 115
    .line 116
    const-wide/16 v10, 0x96

    .line 117
    .line 118
    const v12, 0x3f7ae148    # 0.98f

    .line 119
    .line 120
    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 214
    .line 215
    .line 216
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    iget-object p0, p0, Laba;->H:Lrq9;

    .line 220
    .line 221
    invoke-static {p0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-void

    .line 225
    :pswitch_2
    check-cast p0, Lgr3;

    .line 226
    .line 227
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_3
    check-cast p0, Ly9a;

    .line 232
    .line 233
    iget-object p0, p0, Ly9a;->b:Lsaa;

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lsaa;->R0(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 240
    .line 241
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->m0()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_5
    check-cast p0, Lpp;

    .line 246
    .line 247
    iget-object v0, p0, Lpp;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ld5a;

    .line 250
    .line 251
    iget-object v1, p0, Lpp;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Landroid/location/Location;

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-interface {v0, v1}, Ld5a;->k(Landroid/location/Location;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    invoke-interface {v0}, Ld5a;->i()V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {p0}, Lpp;->e()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_6
    check-cast p0, Lh5a;

    .line 269
    .line 270
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/16 v1, 0x8d

    .line 275
    .line 276
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v1, 0x8f

    .line 284
    .line 285
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/16 v1, 0x8e

    .line 293
    .line 294
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/16 v1, 0x93

    .line 302
    .line 303
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/16 v1, 0x94

    .line 311
    .line 312
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/16 v1, 0x95

    .line 320
    .line 321
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v1, 0x8b

    .line 329
    .line 330
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/16 v1, 0x8a

    .line 338
    .line 339
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/16 v1, 0x91

    .line 347
    .line 348
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/16 v1, 0x92

    .line 356
    .line 357
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_7
    check-cast p0, Ln0b;

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Ln0b;->a(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_8
    check-cast p0, Lg3a;

    .line 368
    .line 369
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_9
    check-cast p0, Lx1a;

    .line 374
    .line 375
    iget-object p0, p0, Lx1a;->i1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 376
    .line 377
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_a
    check-cast p0, Lo1a;

    .line 382
    .line 383
    sget v0, Lo1a;->c0:I

    .line 384
    .line 385
    new-instance v0, Lqi8;

    .line 386
    .line 387
    iget-object p0, p0, Lo1a;->L:Lz8b;

    .line 388
    .line 389
    iget-object p0, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 390
    .line 391
    invoke-direct {v0, p0, v1, v5}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lqi8;->show()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_b
    check-cast p0, Lk1a;

    .line 399
    .line 400
    iget-object p0, p0, Lk1a;->d:Lo1a;

    .line 401
    .line 402
    new-instance v0, Lqi8;

    .line 403
    .line 404
    iget-object p0, p0, Lo1a;->L:Lz8b;

    .line 405
    .line 406
    iget-object p0, p0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 407
    .line 408
    invoke-direct {v0, p0, v1, v5}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lqi8;->show()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_c
    check-cast p0, Lk0a;

    .line 416
    .line 417
    invoke-virtual {p0}, Lk0a;->f()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_d
    check-cast p0, Lkz9;

    .line 422
    .line 423
    invoke-virtual {p0}, Lkz9;->a()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_e
    check-cast p0, Lrz9;

    .line 428
    .line 429
    iget-object p0, p0, Lrz9;->Z1:Lp5c;

    .line 430
    .line 431
    if-eqz p0, :cond_6

    .line 432
    .line 433
    invoke-virtual {p0, v4}, Lp5c;->O(Z)V

    .line 434
    .line 435
    .line 436
    :cond_6
    return-void

    .line 437
    :pswitch_f
    check-cast p0, Ltx9;

    .line 438
    .line 439
    iget-object p0, p0, Ltx9;->c:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-static {p0, v4, v4}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_10
    check-cast p0, Lrw9;

    .line 446
    .line 447
    iput-boolean v5, p0, Lrw9;->q:Z

    .line 448
    .line 449
    iget-object p0, p0, Lrw9;->b:Ljava/lang/Runnable;

    .line 450
    .line 451
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_11
    check-cast p0, Lmw9;

    .line 456
    .line 457
    iget-object p0, p0, Lmw9;->n:Lg92;

    .line 458
    .line 459
    if-eqz p0, :cond_7

    .line 460
    .line 461
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 462
    .line 463
    .line 464
    :cond_7
    return-void

    .line 465
    :pswitch_12
    check-cast p0, Lcw9;

    .line 466
    .line 467
    invoke-virtual {p0}, Lcw9;->k()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_13
    check-cast p0, Lam8;

    .line 472
    .line 473
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lzv9;

    .line 476
    .line 477
    iput-boolean v4, p0, Lzv9;->R:Z

    .line 478
    .line 479
    iget-object v0, p0, Lzv9;->O:Lyv9;

    .line 480
    .line 481
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 482
    .line 483
    .line 484
    iget-object p0, p0, Lzv9;->c:Lxv9;

    .line 485
    .line 486
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_14
    check-cast p0, Ln98;

    .line 491
    .line 492
    iget-object p0, p0, Ln98;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 495
    .line 496
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n0:Ljava/lang/Runnable;

    .line 497
    .line 498
    if-eqz v0, :cond_8

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 501
    .line 502
    .line 503
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->n0:Ljava/lang/Runnable;

    .line 504
    .line 505
    :cond_8
    return-void

    .line 506
    :pswitch_15
    check-cast p0, Lkv9;

    .line 507
    .line 508
    iget-object v1, p0, Lkv9;->f:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_9

    .line 515
    .line 516
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v2, 0x0

    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-virtual/range {v0 .. v5}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 528
    .line 529
    .line 530
    :cond_9
    return-void

    .line 531
    :pswitch_16
    check-cast p0, Lne3;

    .line 532
    .line 533
    invoke-virtual {p0}, Lbv9;->q()V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_17
    check-cast p0, Ldu9;

    .line 538
    .line 539
    iget-object p0, p0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 540
    .line 541
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_18
    check-cast p0, Lrt9;

    .line 546
    .line 547
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_19
    check-cast p0, Lot9;

    .line 552
    .line 553
    new-instance v0, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    new-instance v1, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    new-instance v2, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    new-instance v6, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    iget v7, p0, Lot9;->d:I

    .line 574
    .line 575
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v8, v0}, Lb84;->z(Ljava/util/ArrayList;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v8, v1}, Lb84;->R(Ljava/util/ArrayList;)V

    .line 587
    .line 588
    .line 589
    move v8, v5

    .line 590
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-ge v8, v9, :cond_b

    .line 595
    .line 596
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Lw07;

    .line 604
    .line 605
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 606
    .line 607
    invoke-static {v9, v5, v4}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-eqz v9, :cond_a

    .line 616
    .line 617
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Lw07;

    .line 622
    .line 623
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_b
    move v0, v5

    .line 630
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-ge v0, v8, :cond_d

    .line 635
    .line 636
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    check-cast v8, Lw07;

    .line 644
    .line 645
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 646
    .line 647
    invoke-static {v8, v5, v4}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-nez v8, :cond_c

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Lw07;

    .line 662
    .line 663
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_d
    new-instance v0, Lrl9;

    .line 670
    .line 671
    invoke-direct {v0, p0, v2, v6, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_1a
    check-cast p0, Lja5;

    .line 679
    .line 680
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    const v0, 0x7f0fddf5

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_1b
    check-cast p0, Lorg/webrtc/ScreenCapturerAndroid;

    .line 699
    .line 700
    invoke-static {p0}, Lorg/webrtc/ScreenCapturerAndroid;->a(Lorg/webrtc/ScreenCapturerAndroid;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_1c
    check-cast p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 705
    .line 706
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 707
    .line 708
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget v1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 716
    .line 717
    iget-object v2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->w:Landroid/util/LongSparseArray;

    .line 718
    .line 719
    invoke-virtual {v0, v1, v2}, Le7c;->z(ILandroid/util/LongSparseArray;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->e0()V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    nop

    .line 727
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
