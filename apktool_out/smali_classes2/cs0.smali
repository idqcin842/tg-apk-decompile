.class public final synthetic Lcs0;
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
    iput-byte p2, p0, Lcs0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs0;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lcs0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lcs0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, La8;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Ltt;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ltt;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast p0, Lw00;

    .line 32
    .line 33
    iget-object v0, p0, Lw00;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Runnable;

    .line 36
    .line 37
    iput-object v1, p0, Lw00;->w:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_3
    check-cast p0, Lwc1;

    .line 46
    .line 47
    iget-object p0, p0, Lwc1;->f:Lxc1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget p0, p0, Lxc1;->L0:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lzk7;->j(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    check-cast p0, Loc1;

    .line 60
    .line 61
    iget v0, p0, Loc1;->W:I

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    if-eq v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Loc1;->Y:Lxc1;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v2, p0, Loc1;->W:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lzk7;->j(I)V

    .line 75
    .line 76
    .line 77
    iput v1, p0, Loc1;->W:I

    .line 78
    .line 79
    :cond_1
    sget-boolean p0, Lcy0;->a:Z

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    const-string p0, "admin logs chatItemAnimator enable notifications"

    .line 84
    .line 85
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_5
    check-cast p0, Lvb1;

    .line 90
    .line 91
    iget-object v0, p0, Lvb1;->r:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lez v0, :cond_5

    .line 100
    .line 101
    :cond_3
    iput-boolean v2, p0, Lvb1;->n:Z

    .line 102
    .line 103
    iget-object v0, p0, Lvb1;->w:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_4

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_4
    invoke-virtual {p0, v2}, Lvb1;->d0(Z)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, p0, Lvb1;->n:Z

    .line 116
    .line 117
    :cond_5
    return-void

    .line 118
    :pswitch_6
    check-cast p0, Lib1;

    .line 119
    .line 120
    iget-object v0, p0, Lib1;->a:Lhb1;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lib1;->a:Lhb1;

    .line 128
    .line 129
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void

    .line 133
    :pswitch_7
    check-cast p0, Lf91;

    .line 134
    .line 135
    iput-object v1, p0, Lf91;->h:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v1, p0, Lf91;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p0, p0, Lf91;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    check-cast p0, Le91;

    .line 148
    .line 149
    iget-object p0, p0, Le91;->d:Ljava/lang/Runnable;

    .line 150
    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void

    .line 157
    :pswitch_9
    check-cast p0, Ln81;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_a
    check-cast p0, Lj81;

    .line 164
    .line 165
    iget-object p0, p0, Lj81;->c:Lo81;

    .line 166
    .line 167
    iput-boolean v3, p0, Lo81;->a0:Z

    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_b
    check-cast p0, Lb81;

    .line 171
    .line 172
    const/16 v0, 0x200

    .line 173
    .line 174
    invoke-static {v0}, Ll46;->e(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void

    .line 184
    :pswitch_c
    check-cast p0, Lm1;

    .line 185
    .line 186
    iget-object p0, p0, Lm1;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lk71;

    .line 189
    .line 190
    :try_start_0
    iget-object v0, p0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    div-int/lit8 v1, v1, 0x2

    .line 197
    .line 198
    iget-object v2, p0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    div-int/lit8 v2, v2, 0x2

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->focusToPoint(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    iget-object v0, p0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v0}, Lk71;->h0(Landroid/graphics/Bitmap;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    return-void

    .line 225
    :pswitch_d
    check-cast p0, Lorg/telegram/messenger/camera/CameraController;

    .line 226
    .line 227
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraController;->n(Lorg/telegram/messenger/camera/CameraController;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_e
    check-cast p0, Lr8;

    .line 232
    .line 233
    iget-object p0, p0, Lr8;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lh61;

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lh61;->l0(Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_f
    check-cast p0, Lo31;

    .line 242
    .line 243
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_10
    move-object v7, p0

    .line 248
    check-cast v7, Lv52;

    .line 249
    .line 250
    invoke-static {}, Lnl;->e1()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/io/File;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    sget-object v1, Lgba;->d0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_b

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    :goto_0
    if-ge v3, v1, :cond_b

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/io/File;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v5, Lgba;->d0:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_a

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    move-object v0, v2

    .line 302
    goto :goto_1

    .line 303
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_b
    :goto_1
    :try_start_1
    new-instance p0, Landroid/os/StatFs;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    new-instance v0, Lxm0;

    .line 328
    .line 329
    invoke-direct/range {v0 .. v7}, Lxm0;-><init>(JJJLv52;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :catch_1
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :goto_2
    return-void

    .line 342
    :pswitch_11
    check-cast p0, La31;

    .line 343
    .line 344
    iget-object v0, p0, La31;->d:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v0, v0, Ld97;->k4:Lt21;

    .line 354
    .line 355
    iget v1, p0, La31;->e:I

    .line 356
    .line 357
    iget-object v2, p0, La31;->d:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Lt21;->h(ILjava/util/ArrayList;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, La31;->Z()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_12
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 370
    .line 371
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0, v3}, La01;->k(Z)Lsz0;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_13
    check-cast p0, Ljy0;

    .line 393
    .line 394
    iget-object p0, p0, Ljy0;->b:Lsz0;

    .line 395
    .line 396
    iget-object v0, p0, Lsz0;->e:Lwy0;

    .line 397
    .line 398
    iput-boolean v3, v0, Lwy0;->transitionRunningEnter:Z

    .line 399
    .line 400
    invoke-virtual {v0}, Lwy0;->onEnterTransitionEnd()V

    .line 401
    .line 402
    .line 403
    iget-boolean v0, p0, Lsz0;->v:Z

    .line 404
    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    invoke-virtual {p0, v2}, Lsz0;->i(Z)V

    .line 408
    .line 409
    .line 410
    :cond_c
    return-void

    .line 411
    :pswitch_14
    check-cast p0, Lfx0;

    .line 412
    .line 413
    iget-object v0, p0, Lfx0;->d:Lww0;

    .line 414
    .line 415
    invoke-virtual {v0}, Lww0;->C()V

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lfx0;->a:Landroid/os/HandlerThread;

    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_15
    check-cast p0, Lfv0;

    .line 425
    .line 426
    invoke-virtual {p0}, Lfv0;->f()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_16
    check-cast p0, Lcv0;

    .line 431
    .line 432
    invoke-interface {p0}, Lcv0;->d()Ldv0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_d

    .line 437
    .line 438
    invoke-interface {p0}, Lcv0;->d()Ldv0;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-interface {p0, v2}, Ldv0;->setDrawingFromOverlay(Z)V

    .line 443
    .line 444
    .line 445
    :cond_d
    return-void

    .line 446
    :pswitch_17
    check-cast p0, Leu0;

    .line 447
    .line 448
    :try_start_2
    iget-object p0, p0, Leu0;->b:Llu0;

    .line 449
    .line 450
    invoke-virtual {p0}, Llu0;->E()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :catch_2
    move-exception v0

    .line 455
    move-object p0, v0

    .line 456
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    return-void

    .line 460
    :pswitch_18
    check-cast p0, Lon;

    .line 461
    .line 462
    iget-object p0, p0, Lon;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Llu0;

    .line 465
    .line 466
    iget-object v0, p0, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 467
    .line 468
    if-eqz v0, :cond_e

    .line 469
    .line 470
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    :try_start_3
    invoke-virtual {p0}, Llu0;->E()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :catch_3
    move-exception v0

    .line 478
    move-object p0, v0

    .line 479
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_4
    return-void

    .line 483
    :pswitch_19
    check-cast p0, Lao;

    .line 484
    .line 485
    invoke-virtual {p0}, Lao;->e()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_1a
    check-cast p0, Lut0;

    .line 490
    .line 491
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_1b
    check-cast p0, Lgs0;

    .line 496
    .line 497
    iget-object p0, p0, Lgs0;->b:Lhs0;

    .line 498
    .line 499
    iget-object p0, p0, Lhs0;->e:Lks0;

    .line 500
    .line 501
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const-string v0, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 506
    .line 507
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_1c
    check-cast p0, Lgp3;

    .line 512
    .line 513
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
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
