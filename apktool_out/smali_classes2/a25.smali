.class public final synthetic La25;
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
    iput-byte p2, p0, La25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La25;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, La25;->a:B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, La25;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkr5;

    .line 14
    .line 15
    iget-object v0, p0, Lkr5;->f:Llr5;

    .line 16
    .line 17
    iget-object v0, v0, Llr5;->e:Landroid/widget/ScrollView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, v3, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lar5;

    .line 28
    .line 29
    invoke-virtual {p0}, Lar5;->finish()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Lds0;

    .line 43
    .line 44
    iget-object p0, p0, Lds0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lbr5;

    .line 47
    .line 48
    new-instance v0, Lcg6;

    .line 49
    .line 50
    invoke-direct {v0}, Lcg6;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 54
    .line 55
    .line 56
    iput-boolean v4, p0, Lbr5;->Q:Z

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast p0, Lzq5;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lbr5;

    .line 68
    .line 69
    iget-wide v4, p0, Lbr5;->N:J

    .line 70
    .line 71
    sub-long/2addr v0, v4

    .line 72
    long-to-float v0, v0

    .line 73
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 74
    .line 75
    div-float/2addr v0, v1

    .line 76
    iget v1, p0, Lbr5;->L:I

    .line 77
    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/Intro;->setPage(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/Intro;->setDate(F)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/Intro;->onDrawFrame(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lbr5;->M:Lar5;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object p0, p0, Lbr5;->M:Lar5;

    .line 98
    .line 99
    iget-object v0, p0, Lar5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v1, p0, Lar5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    :try_start_0
    iget-object p0, p0, Lar5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 108
    .line 109
    invoke-interface {p0, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_1
    return-void

    .line 113
    :pswitch_3
    check-cast p0, Lbr5;

    .line 114
    .line 115
    iget-object v0, p0, Lbr5;->M:Lar5;

    .line 116
    .line 117
    sget v5, Lw7e;->X5:I

    .line 118
    .line 119
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sget v7, Lar5;->H:I

    .line 124
    .line 125
    const v7, 0x7f080339

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x11

    .line 129
    .line 130
    invoke-virtual {v0, v7, v8, v6, v4}, Lar5;->a(IIIZ)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lbr5;->M:Lar5;

    .line 134
    .line 135
    invoke-virtual {v0}, Lar5;->c()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lbr5;->M:Lar5;

    .line 139
    .line 140
    iget-object v6, v0, Lar5;->w:Lkp5;

    .line 141
    .line 142
    invoke-virtual {v0, v6, v1, v4}, Lar5;->b(Lps4;IZ)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lbr5;->M:Lar5;

    .line 146
    .line 147
    invoke-virtual {p0}, Lar5;->d()V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Lorg/telegram/messenger/Intro;->a(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_4
    check-cast p0, Lzn5;

    .line 159
    .line 160
    iget-object v0, p0, Lzn5;->o1:Lx09;

    .line 161
    .line 162
    iget-boolean v1, p0, Lzn5;->q1:Z

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v3}, Lu09;->G(I)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lzn5;->r1:Lu09;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Lx09;->setAnimation(Lu09;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lx09;->d()V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void

    .line 182
    :pswitch_5
    check-cast p0, Lzk;

    .line 183
    .line 184
    iget-object p0, p0, Lzk;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lem5;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lem5;->e(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_6
    check-cast p0, Lz03;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/web/HttpGetFileTask;

    .line 199
    .line 200
    invoke-static {p0}, Lorg/telegram/ui/web/HttpGetFileTask;->b(Lorg/telegram/ui/web/HttpGetFileTask;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_8
    check-cast p0, Lq73;

    .line 205
    .line 206
    invoke-virtual {p0}, Lq73;->M()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_9
    check-cast p0, Lfk0;

    .line 211
    .line 212
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object v2, p0, Lfk0;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lkf5;

    .line 217
    .line 218
    iget-object v2, v2, Lkf5;->f:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lfk0;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lkf5;

    .line 226
    .line 227
    iget-object v2, v2, Lkf5;->r:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 230
    .line 231
    new-instance v4, Lzc4;

    .line 232
    .line 233
    invoke-direct {v4, p0, v0, v2, v1}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_a
    check-cast p0, Lef5;

    .line 241
    .line 242
    iget-object p0, p0, Lef5;->b:Lif5;

    .line 243
    .line 244
    invoke-virtual {p0}, Lif5;->a()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_b
    check-cast p0, Lbe5;

    .line 249
    .line 250
    check-cast p0, Lsv9;

    .line 251
    .line 252
    iget-object p0, p0, Lsv9;->i0:Lxf3;

    .line 253
    .line 254
    iget-object v0, p0, Lbw9;->A0:Lo59;

    .line 255
    .line 256
    const/4 v1, -0x1

    .line 257
    invoke-virtual {v0, v1}, Lo59;->canScrollVertically(I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_3

    .line 262
    .line 263
    iget-object p0, p0, Lbw9;->z0:Ll36;

    .line 264
    .line 265
    invoke-virtual {p0, v3, v3}, Ll36;->g1(II)V

    .line 266
    .line 267
    .line 268
    :cond_3
    return-void

    .line 269
    :pswitch_c
    check-cast p0, Lfc5;

    .line 270
    .line 271
    iget-object p0, p0, Lfc5;->c:Lkc5;

    .line 272
    .line 273
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const v0, 0x7f0fe89c

    .line 278
    .line 279
    .line 280
    const/16 v1, 0x24

    .line 281
    .line 282
    const v3, 0x7f0e0040

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v0, p0, v3, v1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_d
    check-cast p0, Lwb5;

    .line 290
    .line 291
    iput-object v2, p0, Lwb5;->x:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 292
    .line 293
    iput-object v2, p0, Lwb5;->y:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 294
    .line 295
    iput-object v2, p0, Lwb5;->H:Lgsb;

    .line 296
    .line 297
    iput-object v2, p0, Lwb5;->I:Lgsb;

    .line 298
    .line 299
    iput-object v2, p0, Lwb5;->K:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v2, p0, Lwb5;->J:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 302
    .line 303
    const-wide/16 v0, 0x0

    .line 304
    .line 305
    iput-wide v0, p0, Lwb5;->L:D

    .line 306
    .line 307
    invoke-virtual {p0, v3, v4}, Lwb5;->m0(ZZ)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lwb5;->d:Ly90;

    .line 311
    .line 312
    iget-object v1, p0, Lwb5;->r:Lca0;

    .line 313
    .line 314
    invoke-virtual {v0, v2, v2, v1, v2}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lwb5;->f:Lnf1;

    .line 318
    .line 319
    iget-object v1, p0, Lwb5;->T:Lu09;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lx09;->setAnimation(Lu09;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lwb5;->T:Lu09;

    .line 325
    .line 326
    invoke-virtual {p0, v3}, Lu09;->I(I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_e
    check-cast p0, Loa5;

    .line 331
    .line 332
    iput-object v2, p0, Loa5;->T0:La25;

    .line 333
    .line 334
    invoke-virtual {p0, v4}, Loa5;->setVisibleParticipant(Z)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_f
    check-cast p0, Lia5;

    .line 339
    .line 340
    sget v0, Lia5;->c0:I

    .line 341
    .line 342
    iget-object v0, p0, Lia5;->b0:Lft0;

    .line 343
    .line 344
    iget-object v1, v0, Lft0;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lga5;

    .line 347
    .line 348
    if-eqz v1, :cond_5

    .line 349
    .line 350
    iget-object v1, v1, Lga5;->a:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_4

    .line 357
    .line 358
    iget-object v1, v0, Lft0;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lga5;

    .line 361
    .line 362
    iget-object v1, v1, Lga5;->c:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_5

    .line 369
    .line 370
    :cond_4
    iget-object p0, v0, Lft0;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lga5;

    .line 373
    .line 374
    invoke-virtual {p0, v3}, Lga5;->i(Z)V

    .line 375
    .line 376
    .line 377
    :cond_5
    return-void

    .line 378
    :pswitch_10
    check-cast p0, Laa5;

    .line 379
    .line 380
    invoke-virtual {p0, v4}, Laa5;->h(Z)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_11
    check-cast p0, Lu95;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_12
    check-cast p0, Lg95;

    .line 391
    .line 392
    iget-object v0, p0, Lg95;->L:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 393
    .line 394
    if-eqz v0, :cond_6

    .line 395
    .line 396
    iget-object v1, p0, Lg95;->a:Lik0;

    .line 397
    .line 398
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->isSendDelayed()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v1, v0, v4}, Lik0;->a(ZZ)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lg95;->b:Lik0;

    .line 406
    .line 407
    iget-object p0, p0, Lg95;->L:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 408
    .line 409
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/GroupCallMessage;->isSendError()Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    invoke-virtual {v0, p0, v4}, Lik0;->a(ZZ)V

    .line 414
    .line 415
    .line 416
    :cond_6
    return-void

    .line 417
    :pswitch_13
    check-cast p0, Lz65;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_14
    check-cast p0, Lj85;

    .line 424
    .line 425
    iget-object p0, p0, Lj85;->g:Lqb;

    .line 426
    .line 427
    if-eqz p0, :cond_7

    .line 428
    .line 429
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 430
    .line 431
    .line 432
    :cond_7
    return-void

    .line 433
    :pswitch_15
    check-cast p0, Lg85;

    .line 434
    .line 435
    iget-object v0, p0, Lg85;->f:Lv85;

    .line 436
    .line 437
    iget-object v1, v0, Lv85;->k1:Lg75;

    .line 438
    .line 439
    iget-object v5, p0, Lg85;->d:Lfm5;

    .line 440
    .line 441
    if-eqz v5, :cond_8

    .line 442
    .line 443
    iput-object v5, v1, Lfs8;->O0:Lfm5;

    .line 444
    .line 445
    iput-object v2, v1, Lfs8;->u1:Lfm5;

    .line 446
    .line 447
    iput-object v2, v1, Lfs8;->v1:Lfm5;

    .line 448
    .line 449
    iput-object v2, p0, Lg85;->d:Lfm5;

    .line 450
    .line 451
    :cond_8
    iget-object v5, v0, Lv85;->m1:Lh5;

    .line 452
    .line 453
    iget v5, v5, Lh5;->a:I

    .line 454
    .line 455
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iget-wide v6, p0, Lg85;->e:J

    .line 460
    .line 461
    neg-long v6, v6

    .line 462
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v3, v5}, Lfm5;->a(ILkjb;)Lfm5;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v4, v5}, Lfm5;->a(ILkjb;)Lfm5;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget-object v7, p0, Lg85;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 479
    .line 480
    invoke-static {v7}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-nez v7, :cond_9

    .line 485
    .line 486
    iget-object v5, p0, Lg85;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 487
    .line 488
    invoke-static {v5}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :cond_9
    invoke-virtual {v1, v3}, Lfs8;->setCreateThumbFromParent(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2, v6, v5, v4}, Lfs8;->H(Lkxe;Lfm5;Lfm5;Z)Z

    .line 496
    .line 497
    .line 498
    iput-object v2, p0, Lg85;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 499
    .line 500
    iput-object v2, p0, Lg85;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 501
    .line 502
    iget-object v0, v0, Lv85;->I1:Lmx;

    .line 503
    .line 504
    invoke-static {v0}, Lgm;->a4(Lo59;)V

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Lg85;->a(F)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_16
    check-cast p0, Lb65;

    .line 514
    .line 515
    iput-boolean v3, p0, Lb65;->p:Z

    .line 516
    .line 517
    iget-byte v0, p0, Lb65;->e:B

    .line 518
    .line 519
    if-eqz v0, :cond_c

    .line 520
    .line 521
    invoke-virtual {p0}, Lb65;->n()V

    .line 522
    .line 523
    .line 524
    iget-boolean v0, p0, Lb65;->q:Z

    .line 525
    .line 526
    if-eqz v0, :cond_a

    .line 527
    .line 528
    iput-boolean v3, p0, Lb65;->q:Z

    .line 529
    .line 530
    invoke-virtual {p0}, Lb65;->c()V

    .line 531
    .line 532
    .line 533
    goto :goto_1

    .line 534
    :cond_a
    iget-byte v0, p0, Lb65;->e:B

    .line 535
    .line 536
    const/4 v1, 0x3

    .line 537
    if-ne v0, v1, :cond_b

    .line 538
    .line 539
    invoke-virtual {p0}, Lb65;->e()V

    .line 540
    .line 541
    .line 542
    goto :goto_0

    .line 543
    :cond_b
    invoke-virtual {p0}, Lb65;->d()V

    .line 544
    .line 545
    .line 546
    :goto_0
    iget-object v0, p0, Lb65;->a:Lo59;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 549
    .line 550
    .line 551
    iget-object p0, p0, Lb65;->b:La65;

    .line 552
    .line 553
    invoke-interface {p0}, La65;->J()V

    .line 554
    .line 555
    .line 556
    :cond_c
    :goto_1
    return-void

    .line 557
    :pswitch_17
    check-cast p0, Ls55;

    .line 558
    .line 559
    iget-object v0, p0, Ls55;->b:Lite;

    .line 560
    .line 561
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 562
    .line 563
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, v4}, Ls55;->g0(Z)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_18
    check-cast p0, Lni7;

    .line 571
    .line 572
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_19
    check-cast p0, Lp35;

    .line 577
    .line 578
    const-string v0, "AUTH_CANCELED"

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Lp35;->c(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Lp35;->e()V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lg9h;->b:Lp35;

    .line 587
    .line 588
    if-ne v0, p0, :cond_d

    .line 589
    .line 590
    sput-object v2, Lg9h;->b:Lp35;

    .line 591
    .line 592
    :cond_d
    return-void

    .line 593
    :pswitch_1a
    check-cast p0, Lo25;

    .line 594
    .line 595
    iput-boolean v4, p0, Lo25;->c:Z

    .line 596
    .line 597
    invoke-virtual {p0}, Lo25;->a()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_1b
    move-object v0, p0

    .line 602
    check-cast v0, Lp25;

    .line 603
    .line 604
    monitor-enter v0

    .line 605
    :try_start_1
    iget-boolean p0, v0, Lp25;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 606
    .line 607
    if-eqz p0, :cond_e

    .line 608
    .line 609
    monitor-exit v0

    .line 610
    goto :goto_2

    .line 611
    :cond_e
    :try_start_2
    iput-boolean v4, v0, Lp25;->a:Z

    .line 612
    .line 613
    iget-object p0, v0, Lp25;->b:Ljava/lang/Runnable;

    .line 614
    .line 615
    if-eqz p0, :cond_f

    .line 616
    .line 617
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 618
    .line 619
    .line 620
    iput-object v2, v0, Lp25;->b:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 621
    .line 622
    :cond_f
    monitor-exit v0

    .line 623
    :goto_2
    return-void

    .line 624
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 625
    throw p0

    .line 626
    :catchall_0
    move-exception p0

    .line 627
    goto :goto_3

    .line 628
    :pswitch_1c
    check-cast p0, Lx25;

    .line 629
    .line 630
    invoke-virtual {p0}, Lx25;->close()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    nop

    .line 635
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
