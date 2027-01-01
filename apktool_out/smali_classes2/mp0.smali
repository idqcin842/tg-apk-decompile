.class public final synthetic Lmp0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp0;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lmp0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lmp0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Ld97;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld97;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lq10;

    .line 26
    .line 27
    iget-object v0, p0, Lq10;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object v1, p0, Lq10;->w:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_2
    check-cast p0, Lfd1;

    .line 40
    .line 41
    iget-object p0, p0, Lfd1;->f:Lgd1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget p0, p0, Lgd1;->O0:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lxm7;->j(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    check-cast p0, Lzc1;

    .line 54
    .line 55
    iget v0, p0, Lzc1;->W:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lzc1;->Y:Lgd1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v2, p0, Lzc1;->W:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lxm7;->j(I)V

    .line 69
    .line 70
    .line 71
    iput v1, p0, Lzc1;->W:I

    .line 72
    .line 73
    :cond_1
    sget-boolean p0, Luy0;->a:Z

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const-string p0, "admin logs chatItemAnimator enable notifications"

    .line 78
    .line 79
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_4
    check-cast p0, Lic1;

    .line 84
    .line 85
    iget-object v0, p0, Lic1;->r:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lez v0, :cond_5

    .line 94
    .line 95
    :cond_3
    iput-boolean v2, p0, Lic1;->n:Z

    .line 96
    .line 97
    iget-object v0, p0, Lic1;->w:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_4
    invoke-virtual {p0, v2}, Lic1;->k0(Z)V

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p0, Lic1;->n:Z

    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :pswitch_5
    check-cast p0, Ls91;

    .line 113
    .line 114
    iput-object v1, p0, Ls91;->h:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, p0, Ls91;->g:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Ls91;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_6
    check-cast p0, Lr91;

    .line 127
    .line 128
    iget-object p0, p0, Lr91;->d:Ljava/lang/Runnable;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void

    .line 136
    :pswitch_7
    check-cast p0, Lz81;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_8
    check-cast p0, Lnj;

    .line 143
    .line 144
    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, La91;

    .line 147
    .line 148
    iput-boolean v3, p0, La91;->d0:Z

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    check-cast p0, Lo81;

    .line 152
    .line 153
    const/16 v0, 0x200

    .line 154
    .line 155
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-void

    .line 165
    :pswitch_a
    check-cast p0, Ll1;

    .line 166
    .line 167
    iget-object p0, p0, Ll1;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lx71;

    .line 170
    .line 171
    :try_start_0
    iget-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    div-int/lit8 v1, v1, 0x2

    .line 178
    .line 179
    iget-object v2, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    div-int/lit8 v2, v2, 0x2

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->focusToPoint(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    :catch_0
    iget-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0, v0}, Lx71;->p0(Landroid/graphics/Bitmap;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    return-void

    .line 206
    :pswitch_b
    check-cast p0, Lorg/telegram/messenger/camera/CameraController;

    .line 207
    .line 208
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraController;->n(Lorg/telegram/messenger/camera/CameraController;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_c
    check-cast p0, Lq8;

    .line 213
    .line 214
    iget-object p0, p0, Lq8;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lv61;

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lv61;->t0(Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_d
    check-cast p0, Lf41;

    .line 223
    .line 224
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_e
    move-object v7, p0

    .line 229
    check-cast v7, Lx52;

    .line 230
    .line 231
    invoke-static {}, Lgm;->g1()Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/io/File;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    sget-object v1, Lgca;->c0:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    :goto_0
    if-ge v3, v1, :cond_a

    .line 257
    .line 258
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/io/File;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v5, Lgca;->c0:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    move-object v0, v2

    .line 283
    goto :goto_1

    .line 284
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_a
    :goto_1
    :try_start_1
    new-instance p0, Landroid/os/StatFs;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    new-instance v0, Ltn0;

    .line 309
    .line 310
    invoke-direct/range {v0 .. v7}, Ltn0;-><init>(JJJLx52;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :catch_1
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    return-void

    .line 323
    :pswitch_f
    check-cast p0, Lr31;

    .line 324
    .line 325
    iget-object v0, p0, Lr31;->d:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, Lra7;->n4:Ll31;

    .line 335
    .line 336
    iget v1, p0, Lr31;->e:I

    .line 337
    .line 338
    iget-object v2, p0, Lr31;->d:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Ll31;->h(ILjava/util/ArrayList;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lr31;->g0()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_10
    check-cast p0, Lngb;

    .line 351
    .line 352
    iget-object p0, p0, Lngb;->link:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0, v3}, Lq01;->k(Z)Lj01;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_11
    check-cast p0, Lbz0;

    .line 374
    .line 375
    iget-object p0, p0, Lbz0;->b:Lj01;

    .line 376
    .line 377
    iget-object v0, p0, Lj01;->e:Loz0;

    .line 378
    .line 379
    iput-boolean v3, v0, Loz0;->transitionRunningEnter:Z

    .line 380
    .line 381
    invoke-virtual {v0}, Loz0;->onEnterTransitionEnd()V

    .line 382
    .line 383
    .line 384
    iget-boolean v0, p0, Lj01;->v:Z

    .line 385
    .line 386
    if-eqz v0, :cond_b

    .line 387
    .line 388
    invoke-virtual {p0, v2}, Lj01;->i(Z)V

    .line 389
    .line 390
    .line 391
    :cond_b
    return-void

    .line 392
    :pswitch_12
    check-cast p0, Lvx0;

    .line 393
    .line 394
    iget-object v0, p0, Lvx0;->d:Lmx0;

    .line 395
    .line 396
    invoke-virtual {v0}, Lmx0;->C()V

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Lvx0;->a:Landroid/os/HandlerThread;

    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_13
    check-cast p0, Lvv0;

    .line 406
    .line 407
    invoke-virtual {p0}, Lvv0;->f()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_14
    check-cast p0, Lsv0;

    .line 412
    .line 413
    invoke-interface {p0}, Lsv0;->d()Ltv0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_c

    .line 418
    .line 419
    invoke-interface {p0}, Lsv0;->d()Ltv0;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-interface {p0, v2}, Ltv0;->setDrawingFromOverlay(Z)V

    .line 424
    .line 425
    .line 426
    :cond_c
    return-void

    .line 427
    :pswitch_15
    check-cast p0, Luu0;

    .line 428
    .line 429
    :try_start_2
    iget-object p0, p0, Luu0;->b:Lbv0;

    .line 430
    .line 431
    invoke-virtual {p0}, Lbv0;->D()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :catch_2
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :goto_3
    return-void

    .line 441
    :pswitch_16
    check-cast p0, Ljo;

    .line 442
    .line 443
    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lbv0;

    .line 446
    .line 447
    iget-object v0, p0, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 448
    .line 449
    if-eqz v0, :cond_d

    .line 450
    .line 451
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 452
    .line 453
    .line 454
    :cond_d
    :try_start_3
    invoke-virtual {p0}, Lbv0;->D()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :catch_3
    move-exception v0

    .line 459
    move-object p0, v0

    .line 460
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    :goto_4
    return-void

    .line 464
    :pswitch_17
    check-cast p0, Lvo;

    .line 465
    .line 466
    invoke-virtual {p0}, Lvo;->e()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_18
    check-cast p0, Lku0;

    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_19
    check-cast p0, Lws0;

    .line 477
    .line 478
    iget-object p0, p0, Lws0;->b:Lxs0;

    .line 479
    .line 480
    iget-object p0, p0, Lxs0;->e:Lat0;

    .line 481
    .line 482
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    const-string v0, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 487
    .line 488
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_1a
    check-cast p0, Luq3;

    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_1b
    check-cast p0, Loq0;

    .line 499
    .line 500
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_e

    .line 505
    .line 506
    iget-object v0, p0, Loq0;->c:Lite;

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lo59;->canScrollVertically(I)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_e

    .line 513
    .line 514
    invoke-virtual {p0}, Loq0;->a()V

    .line 515
    .line 516
    .line 517
    :cond_e
    return-void

    .line 518
    :pswitch_1c
    check-cast p0, Lnp0;

    .line 519
    .line 520
    invoke-virtual {p0}, Lnp0;->a()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    nop

    .line 525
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
