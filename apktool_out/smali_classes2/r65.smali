.class public final synthetic Lr65;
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
    iput-byte p2, p0, Lr65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr65;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lr65;->a:B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lr65;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lt56;

    .line 14
    .line 15
    iget-object v0, p0, Lt56;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lt56;->F:Lr65;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lt56;->F:Lr65;

    .line 25
    .line 26
    :cond_0
    iget v1, p0, Lt56;->O:I

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v3

    .line 41
    :goto_0
    if-ltz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ls56;

    .line 48
    .line 49
    iget-object v6, v5, Ls56;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move v8, v4

    .line 56
    :cond_1
    if-ge v8, v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    check-cast v9, Lr56;

    .line 65
    .line 66
    iget-wide v10, v9, Lr56;->g:J

    .line 67
    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    cmp-long v12, v10, v12

    .line 71
    .line 72
    if-lez v12, :cond_1

    .line 73
    .line 74
    iget v9, v9, Lr56;->d:I

    .line 75
    .line 76
    sub-int v9, v1, v9

    .line 77
    .line 78
    iget v12, v5, Ls56;->a:I

    .line 79
    .line 80
    long-to-int v10, v10

    .line 81
    invoke-static {v12, v10, v4}, Lqc5;->b(III)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-gt v9, v10, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v1, Lj43;

    .line 95
    .line 96
    const/16 v2, 0x1a

    .line 97
    .line 98
    invoke-direct {v1, p0, v2}, Lj43;-><init>(Lt56;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lt56;->n:Lp5c;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lt56;->t(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lt56;->l()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_0
    check-cast p0, La56;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v3, p0, La56;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :cond_4
    :goto_2
    if-ge v4, v5, :cond_5

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    check-cast v6, Lz46;

    .line 142
    .line 143
    iget-boolean v7, v6, Lz46;->b:Z

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    iget-wide v7, v6, Lz46;->c:J

    .line 148
    .line 149
    sub-long v7, v0, v7

    .line 150
    .line 151
    const-wide/16 v9, 0x1388

    .line 152
    .line 153
    cmp-long v7, v7, v9

    .line 154
    .line 155
    if-lez v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object v0, p0, La56;->h:Lr65;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    const-wide/16 v1, 0x1f4

    .line 176
    .line 177
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void

    .line 181
    :pswitch_1
    check-cast p0, Lot6;

    .line 182
    .line 183
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lbi3;

    .line 186
    .line 187
    new-instance v0, Lv46;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v4, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->x0(Lbi3;ZLci3;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_2
    check-cast p0, Lh26;

    .line 197
    .line 198
    iget-object v0, p0, Lex8;->d:Lsx8;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0}, Lsx8;->getCurrentLink()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Lex8;->i0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void

    .line 210
    :pswitch_3
    check-cast p0, Li06;

    .line 211
    .line 212
    iget-object p0, p0, Li06;->c:Lq06;

    .line 213
    .line 214
    iget-object v0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 215
    .line 216
    invoke-virtual {p0}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, v3}, Ldya;->e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_4
    check-cast p0, Liy5;

    .line 229
    .line 230
    iget-object v0, p0, Liy5;->c:Lorg/telegram/ui/LaunchActivity;

    .line 231
    .line 232
    iput-boolean v4, v0, Lorg/telegram/ui/LaunchActivity;->O0:Z

    .line 233
    .line 234
    iget-boolean v1, v0, Lorg/telegram/ui/LaunchActivity;->N0:Z

    .line 235
    .line 236
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->G()V

    .line 237
    .line 238
    .line 239
    iget-boolean v0, v0, Lorg/telegram/ui/LaunchActivity;->N0:Z

    .line 240
    .line 241
    if-eq v1, v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {p0}, Liy5;->requestLayout()V

    .line 244
    .line 245
    .line 246
    :cond_8
    return-void

    .line 247
    :pswitch_5
    check-cast p0, Lxx5;

    .line 248
    .line 249
    iget-object p0, p0, Lxx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 250
    .line 251
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->B0:Lwgb;

    .line 252
    .line 253
    const/16 v0, 0x8

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_6
    check-cast p0, Ljx0;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljx0;->b()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_7
    check-cast p0, Lba8;

    .line 266
    .line 267
    iget-object p0, p0, Lav5;->A1:Lou5;

    .line 268
    .line 269
    if-eqz p0, :cond_9

    .line 270
    .line 271
    invoke-virtual {p0}, Lhs3;->D0()V

    .line 272
    .line 273
    .line 274
    :cond_9
    return-void

    .line 275
    :pswitch_8
    check-cast p0, Lbf4;

    .line 276
    .line 277
    iget-object v0, p0, Lbf4;->c:Ljava/io/Serializable;

    .line 278
    .line 279
    check-cast v0, Lwt5;

    .line 280
    .line 281
    sget-object v1, Lwt5;->b:Lwt5;

    .line 282
    .line 283
    if-ne v0, v1, :cond_a

    .line 284
    .line 285
    sget-object v0, Lwt5;->a:Lwt5;

    .line 286
    .line 287
    invoke-virtual {p0, v0, v3}, Lbf4;->a(Lwt5;Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    sget-object v1, Lwt5;->c:Lwt5;

    .line 292
    .line 293
    if-ne v0, v1, :cond_b

    .line 294
    .line 295
    sget-object v0, Lwt5;->d:Lwt5;

    .line 296
    .line 297
    invoke-virtual {p0, v0, v3}, Lbf4;->a(Lwt5;Z)V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_3
    return-void

    .line 301
    :pswitch_9
    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 302
    .line 303
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_a
    check-cast p0, Lpo5;

    .line 308
    .line 309
    iget-object v0, p0, Lpo5;->f:Lqo5;

    .line 310
    .line 311
    iget-object v0, v0, Lqo5;->e:Landroid/widget/ScrollView;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-virtual {v0, v4, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_b
    check-cast p0, Lfo5;

    .line 322
    .line 323
    invoke-virtual {p0}, Lfo5;->finish()V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_c

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 333
    .line 334
    .line 335
    :cond_c
    return-void

    .line 336
    :pswitch_c
    check-cast p0, Lmr0;

    .line 337
    .line 338
    iget-object p0, p0, Lmr0;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lgo5;

    .line 341
    .line 342
    new-instance v0, Lsd6;

    .line 343
    .line 344
    invoke-direct {v0}, Lsd6;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 348
    .line 349
    .line 350
    iput-boolean v3, p0, Lgo5;->N:Z

    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_d
    check-cast p0, Leo5;

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lgo5;

    .line 362
    .line 363
    iget-wide v2, p0, Lgo5;->K:J

    .line 364
    .line 365
    sub-long/2addr v0, v2

    .line 366
    long-to-float v0, v0

    .line 367
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 368
    .line 369
    div-float/2addr v0, v1

    .line 370
    iget v1, p0, Lgo5;->I:I

    .line 371
    .line 372
    invoke-static {v1}, Lorg/telegram/messenger/Intro;->setPage(I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Lorg/telegram/messenger/Intro;->setDate(F)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Lorg/telegram/messenger/Intro;->onDrawFrame(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lgo5;->J:Lfo5;

    .line 382
    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_d

    .line 390
    .line 391
    iget-object p0, p0, Lgo5;->J:Lfo5;

    .line 392
    .line 393
    iget-object v0, p0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 394
    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    iget-object v1, p0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 398
    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    :try_start_0
    iget-object p0, p0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 402
    .line 403
    invoke-interface {p0, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    .line 405
    .line 406
    :catch_0
    :cond_d
    return-void

    .line 407
    :pswitch_e
    check-cast p0, Lgo5;

    .line 408
    .line 409
    iget-object v0, p0, Lgo5;->J:Lfo5;

    .line 410
    .line 411
    sget v5, Lgkb;->d6:I

    .line 412
    .line 413
    invoke-static {v2, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    sget v7, Lfo5;->E:I

    .line 418
    .line 419
    const v7, 0x7f080336

    .line 420
    .line 421
    .line 422
    const/16 v8, 0x11

    .line 423
    .line 424
    invoke-virtual {v0, v7, v8, v6, v3}, Lfo5;->a(IIIZ)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lgo5;->J:Lfo5;

    .line 428
    .line 429
    invoke-virtual {v0}, Lfo5;->c()V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lgo5;->J:Lfo5;

    .line 433
    .line 434
    iget-object v6, v0, Lfo5;->w:Lim4;

    .line 435
    .line 436
    invoke-virtual {v0, v6, v1, v3}, Lfo5;->b(Loq4;IZ)V

    .line 437
    .line 438
    .line 439
    iget-object p0, p0, Lgo5;->J:Lfo5;

    .line 440
    .line 441
    invoke-virtual {p0}, Lfo5;->d()V

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    invoke-static {p0}, Lorg/telegram/messenger/Intro;->a(I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_f
    check-cast p0, Lql5;

    .line 453
    .line 454
    iget-object v0, p0, Lql5;->l1:Lkz8;

    .line 455
    .line 456
    iget-boolean v1, p0, Lql5;->n1:Z

    .line 457
    .line 458
    if-eqz v1, :cond_e

    .line 459
    .line 460
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1, v4}, Lhz8;->G(I)V

    .line 465
    .line 466
    .line 467
    iget-object p0, p0, Lql5;->o1:Lhz8;

    .line 468
    .line 469
    invoke-virtual {v0, p0}, Lkz8;->setAnimation(Lhz8;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lkz8;->d()V

    .line 473
    .line 474
    .line 475
    :cond_e
    return-void

    .line 476
    :pswitch_10
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 477
    .line 478
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_11
    check-cast p0, Lhk;

    .line 483
    .line 484
    iget-object p0, p0, Lhk;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Luj5;

    .line 487
    .line 488
    invoke-virtual {p0, v2}, Luj5;->e(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_12
    check-cast p0, Lorg/telegram/ui/web/HttpGetFileTask;

    .line 493
    .line 494
    invoke-static {p0}, Lorg/telegram/ui/web/HttpGetFileTask;->b(Lorg/telegram/ui/web/HttpGetFileTask;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_13
    check-cast p0, Lwg4;

    .line 499
    .line 500
    invoke-virtual {p0}, Lwg4;->r0()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_14
    check-cast p0, Lgj0;

    .line 505
    .line 506
    new-instance v0, Ljava/util/ArrayList;

    .line 507
    .line 508
    iget-object v2, p0, Lgj0;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Lad5;

    .line 511
    .line 512
    iget-object v2, v2, Lad5;->f:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, p0, Lgj0;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lad5;

    .line 520
    .line 521
    iget-object v2, v2, Lad5;->r:Ljava/lang/String;

    .line 522
    .line 523
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 524
    .line 525
    new-instance v4, Lgb4;

    .line 526
    .line 527
    invoke-direct {v4, p0, v0, v2, v1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_15
    check-cast p0, Luc5;

    .line 535
    .line 536
    iget-object p0, p0, Luc5;->b:Lyc5;

    .line 537
    .line 538
    invoke-virtual {p0}, Lyc5;->a()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_16
    check-cast p0, Lqb5;

    .line 543
    .line 544
    check-cast p0, Lsu9;

    .line 545
    .line 546
    iget-object p0, p0, Lsu9;->f0:Lne3;

    .line 547
    .line 548
    iget-object v0, p0, Lbv9;->x0:Lh49;

    .line 549
    .line 550
    const/4 v1, -0x1

    .line 551
    invoke-virtual {v0, v1}, Lh49;->canScrollVertically(I)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_f

    .line 556
    .line 557
    iget-object p0, p0, Lbv9;->w0:Lc16;

    .line 558
    .line 559
    invoke-virtual {p0, v4, v4}, Lc16;->g1(II)V

    .line 560
    .line 561
    .line 562
    :cond_f
    return-void

    .line 563
    :pswitch_17
    check-cast p0, Lu95;

    .line 564
    .line 565
    iget-object p0, p0, Lu95;->c:Lz95;

    .line 566
    .line 567
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    const v0, 0x7f0fe905

    .line 572
    .line 573
    .line 574
    const/16 v1, 0x24

    .line 575
    .line 576
    const v3, 0x7f0e0040

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v0, p0, v3, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_18
    check-cast p0, Lk95;

    .line 584
    .line 585
    iput-object v2, p0, Lk95;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 586
    .line 587
    iput-object v2, p0, Lk95;->F:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 588
    .line 589
    iput-object v2, p0, Lk95;->G:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 590
    .line 591
    iput-object v2, p0, Lk95;->H:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 592
    .line 593
    iput-object v2, p0, Lk95;->J:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v2, p0, Lk95;->I:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 596
    .line 597
    const-wide/16 v0, 0x0

    .line 598
    .line 599
    iput-wide v0, p0, Lk95;->K:D

    .line 600
    .line 601
    invoke-virtual {p0, v4, v3}, Lk95;->e0(ZZ)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lk95;->d:Lz80;

    .line 605
    .line 606
    iget-object v1, p0, Lk95;->r:Le90;

    .line 607
    .line 608
    invoke-virtual {v0, v2, v2, v1, v2}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget-object v0, p0, Lk95;->f:Lef1;

    .line 612
    .line 613
    iget-object v1, p0, Lk95;->S:Lhz8;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lkz8;->setAnimation(Lhz8;)V

    .line 616
    .line 617
    .line 618
    iget-object p0, p0, Lk95;->S:Lhz8;

    .line 619
    .line 620
    invoke-virtual {p0, v4}, Lhz8;->I(I)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_19
    check-cast p0, Lz75;

    .line 625
    .line 626
    iput-object v2, p0, Lz75;->Q0:Lr65;

    .line 627
    .line 628
    invoke-virtual {p0, v3}, Lz75;->setVisibleParticipant(Z)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_1a
    check-cast p0, Lo75;

    .line 633
    .line 634
    sget v0, Lo75;->W:I

    .line 635
    .line 636
    iget-object v0, p0, Lo75;->V:Lp75;

    .line 637
    .line 638
    iget-object v1, v0, Lp75;->b:Lm75;

    .line 639
    .line 640
    if-eqz v1, :cond_11

    .line 641
    .line 642
    iget-object v1, v1, Lm75;->a:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_10

    .line 649
    .line 650
    iget-object v1, v0, Lp75;->b:Lm75;

    .line 651
    .line 652
    iget-object v1, v1, Lm75;->c:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    if-eqz p0, :cond_11

    .line 659
    .line 660
    :cond_10
    iget-object p0, v0, Lp75;->b:Lm75;

    .line 661
    .line 662
    invoke-virtual {p0, v4}, Lm75;->i(Z)V

    .line 663
    .line 664
    .line 665
    :cond_11
    return-void

    .line 666
    :pswitch_1b
    check-cast p0, Lf75;

    .line 667
    .line 668
    invoke-virtual {p0, v3}, Lf75;->h(Z)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_1c
    check-cast p0, Lx65;

    .line 673
    .line 674
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    nop

    .line 679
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
