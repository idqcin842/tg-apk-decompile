.class public final synthetic Lo6b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg8b;


# direct methods
.method public synthetic constructor <init>(Lg8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo6b;->b:Lg8b;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo6b;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, v0, Lo6b;->b:Lg8b;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lg8b;->j0(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v6, v0, Lg8b;->f2:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, v0, Lg8b;->L1:Lo4b;

    .line 25
    .line 26
    iget-boolean v1, v1, Lo4b;->b0:Z

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lg8b;->r0:Lj6b;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lg8b;->Y0:Lv7b;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v2, Lp6b;

    .line 39
    .line 40
    invoke-direct {v2, v0, v5}, Lp6b;-><init>(Lg8b;B)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lg8b;->x1:Lq79;

    .line 44
    .line 45
    iget-object v6, v0, Lg8b;->A1:Landroid/view/View;

    .line 46
    .line 47
    new-array v3, v3, [Landroid/view/View;

    .line 48
    .line 49
    aput-object v1, v3, v7

    .line 50
    .line 51
    aput-object v4, v3, v8

    .line 52
    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lhk8;->g(Lv8c;[Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0, v8, v8}, Lg8b;->J(IZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v1, v0, Lg8b;->r0:Lj6b;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lj6b;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0, v5, v8}, Lg8b;->J(IZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iput-boolean v8, v0, Lg8b;->O1:Z

    .line 74
    .line 75
    iget-object v1, v0, Lg8b;->c1:Ldk8;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ldk8;->setShareEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lg8b;->f1:Lsl3;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v1, "VideoConvertFail"

    .line 86
    .line 87
    invoke-static {v1}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lsl3;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    iget v1, v0, Lg8b;->h0:I

    .line 96
    .line 97
    if-ne v1, v4, :cond_4

    .line 98
    .line 99
    iget-byte v1, v0, Lg8b;->g0:B

    .line 100
    .line 101
    if-ne v1, v8, :cond_4

    .line 102
    .line 103
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 104
    .line 105
    iget-boolean v2, v1, Lo81;->p0:Z

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    iget-boolean v1, v1, Lx81;->O1:Z

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iget-object v1, v0, Lg8b;->a1:Lnob;

    .line 114
    .line 115
    iget-boolean v2, v1, Lnob;->Q:Z

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iput-boolean v7, v1, Lnob;->Q:Z

    .line 120
    .line 121
    iget-boolean v0, v1, Lnob;->F:Z

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, v1, Lnob;->h:Liob;

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iput-boolean v8, v1, Lnob;->H:Z

    .line 130
    .line 131
    iget-object v0, v1, Lnob;->a:Lhob;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-interface {v0, v8}, Lhob;->J0(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v1, v0, Lg8b;->e1:Lc7b;

    .line 140
    .line 141
    iget-boolean v2, v1, Lhf7;->N:Z

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1, v7, v8}, Lhf7;->d(ZZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {v0, v7, v7, v8}, Lg8b;->l0(IZZ)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lqu7;->L0(I)V

    .line 157
    .line 158
    .line 159
    iput-boolean v8, v1, Lqu7;->P1:Z

    .line 160
    .line 161
    invoke-virtual {v1, v8}, Lqu7;->f0(Z)Laib;

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lg8b;->w1:Lk7b;

    .line 165
    .line 166
    iput-boolean v8, v0, Lqu7;->m0:Z

    .line 167
    .line 168
    :cond_4
    :goto_0
    return-void

    .line 169
    :pswitch_4
    iget-object v0, v0, Lg8b;->d1:Lw7b;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Lo81;->m()V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void

    .line 177
    :pswitch_5
    invoke-virtual {v0}, Lg8b;->r()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    invoke-virtual {v0, v8}, Lg8b;->m0(Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_7
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    iget-object v1, v1, Lui2;->c:Law8;

    .line 190
    .line 191
    iget-object v2, v0, Lg8b;->E0:Lqr9;

    .line 192
    .line 193
    iget-boolean v2, v2, Lqr9;->E:Z

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    iget-object v0, v0, Lg8b;->D0:Lf91;

    .line 198
    .line 199
    iget-object v0, v0, Lf91;->e:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v6, v0

    .line 202
    check-cast v6, Lzv8;

    .line 203
    .line 204
    :cond_6
    invoke-virtual {v1, v6}, Law8;->b(Lzv8;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void

    .line 208
    :pswitch_8
    new-instance v1, Lo6b;

    .line 209
    .line 210
    const/16 v3, 0x1a

    .line 211
    .line 212
    invoke-direct {v1, v0, v3}, Lo6b;-><init>(Lg8b;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v8, v1}, Lg8b;->e(FZLjava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_9
    iget-object v1, v0, Lg8b;->e1:Lc7b;

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    iget-object v2, v0, Lg8b;->d1:Lw7b;

    .line 224
    .line 225
    invoke-virtual {v2}, Lo81;->getEditTextHeight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/high16 v3, 0x41c00000    # 24.0f

    .line 230
    .line 231
    invoke-static {v3}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-int/2addr v3, v2

    .line 236
    neg-int v2, v3

    .line 237
    iget-object v0, v0, Lg8b;->a1:Lnob;

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Lnob;->getContentHeight()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/high16 v3, 0x40a00000    # 5.0f

    .line 246
    .line 247
    invoke-static {v3}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    sub-int v7, v0, v3

    .line 252
    .line 253
    :cond_8
    sub-int/2addr v2, v7

    .line 254
    int-to-float v0, v2

    .line 255
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-void

    .line 259
    :pswitch_a
    iget-byte v1, v0, Lg8b;->g0:B

    .line 260
    .line 261
    if-ne v1, v8, :cond_a

    .line 262
    .line 263
    invoke-virtual {v0, v5, v7, v8}, Lg8b;->l0(IZZ)V

    .line 264
    .line 265
    .line 266
    :cond_a
    return-void

    .line 267
    :pswitch_b
    invoke-virtual {v0, v7}, Lg8b;->d(Z)V

    .line 268
    .line 269
    .line 270
    iput-object v6, v0, Lg8b;->n2:Lak6;

    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_c
    iget-object v1, v0, Lg8b;->f:Landroid/view/WindowManager;

    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    iget-object v2, v0, Lg8b;->n:Lf8b;

    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    iget-object v0, v0, Lg8b;->n:Lf8b;

    .line 288
    .line 289
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-void

    .line 293
    :pswitch_d
    invoke-virtual {v0, v4, v7, v8}, Lg8b;->l0(IZZ)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_e
    invoke-virtual {v0, v4, v7, v8}, Lg8b;->l0(IZZ)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_f
    iget-object v1, v0, Lg8b;->n:Lf8b;

    .line 302
    .line 303
    iget-object v2, v0, Lg8b;->a:Lq13;

    .line 304
    .line 305
    new-instance v3, La01;

    .line 306
    .line 307
    invoke-direct {v3, v1, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x7f0fd56e

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget v4, Lgkb;->Xc:I

    .line 318
    .line 319
    new-instance v5, La7b;

    .line 320
    .line 321
    invoke-direct {v5, v0, v8}, La7b;-><init>(Lg8b;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v4, v7, v5, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v1, 0x24

    .line 329
    .line 330
    const v2, 0x7f0e0197

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v2, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_10
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 342
    .line 343
    invoke-virtual {v0}, Lg8b;->z()Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1, v0}, Lui2;->setCameraThumb(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_11
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 352
    .line 353
    invoke-virtual {v0}, Lg8b;->z()Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0}, Lui2;->setCameraThumb(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_12
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 362
    .line 363
    invoke-virtual {v0}, Lg8b;->z()Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Lui2;->setCameraThumb(Landroid/graphics/drawable/Drawable;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lg8b;->C0:Ll7b;

    .line 371
    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    invoke-virtual {v1, v8, v6}, Lnn3;->destroy(ZLjava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lg8b;->C0:Ll7b;

    .line 378
    .line 379
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 383
    .line 384
    if-eqz v1, :cond_c

    .line 385
    .line 386
    invoke-virtual {v1, v6}, Lui2;->setCameraView(Lorg/telegram/messenger/camera/CameraView;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    iput-object v6, v0, Lg8b;->C0:Ll7b;

    .line 390
    .line 391
    :cond_d
    return-void

    .line 392
    :pswitch_13
    invoke-virtual {v0, v7}, Lg8b;->a0(Z)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_14
    iput-boolean v7, v0, Lg8b;->d:Z

    .line 397
    .line 398
    iget-object v1, v0, Lg8b;->b:Landroid/app/Activity;

    .line 399
    .line 400
    invoke-static {v1}, Lnl;->M3(Landroid/app/Activity;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lg8b;->C0:Ll7b;

    .line 404
    .line 405
    if-eqz v1, :cond_f

    .line 406
    .line 407
    iget-boolean v1, v0, Lg8b;->R1:Z

    .line 408
    .line 409
    if-eqz v1, :cond_e

    .line 410
    .line 411
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v2, v0, Lg8b;->C0:Ll7b;

    .line 416
    .line 417
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v1, v2, v7}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;Z)V

    .line 422
    .line 423
    .line 424
    :cond_e
    invoke-virtual {v0, v7}, Lg8b;->u(Z)V

    .line 425
    .line 426
    .line 427
    :cond_f
    iget-object v1, v0, Lg8b;->Y0:Lv7b;

    .line 428
    .line 429
    if-eqz v1, :cond_10

    .line 430
    .line 431
    invoke-virtual {v1, v6}, Lhk8;->set(Lo4b;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    invoke-virtual {v0}, Lg8b;->y()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lg8b;->x()V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lg8b;->H1:Ljava/io/File;

    .line 441
    .line 442
    if-eqz v1, :cond_11

    .line 443
    .line 444
    iget-boolean v2, v0, Lg8b;->w:Z

    .line 445
    .line 446
    if-nez v2, :cond_11

    .line 447
    .line 448
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    :catch_0
    :cond_11
    iput-object v6, v0, Lg8b;->H1:Ljava/io/File;

    .line 452
    .line 453
    new-instance v1, Lo6b;

    .line 454
    .line 455
    const/16 v2, 0xf

    .line 456
    .line 457
    invoke-direct {v1, v0, v2}, Lo6b;-><init>(Lg8b;B)V

    .line 458
    .line 459
    .line 460
    const-wide/16 v2, 0x10

    .line 461
    .line 462
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lg8b;->G:Lb8b;

    .line 466
    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    invoke-virtual {v1, v7}, Lb8b;->f(Z)V

    .line 470
    .line 471
    .line 472
    :cond_12
    iget-object v1, v0, Lg8b;->y2:Lo6b;

    .line 473
    .line 474
    if-eqz v1, :cond_13

    .line 475
    .line 476
    iput-object v6, v0, Lg8b;->y2:Lo6b;

    .line 477
    .line 478
    :cond_13
    iput-object v6, v0, Lg8b;->m2:Lb16;

    .line 479
    .line 480
    sget-object v1, Lg8b;->H2:Lg8b;

    .line 481
    .line 482
    if-eqz v1, :cond_14

    .line 483
    .line 484
    invoke-virtual {v1, v7}, Lg8b;->p(Z)V

    .line 485
    .line 486
    .line 487
    :cond_14
    sput-object v6, Lg8b;->H2:Lg8b;

    .line 488
    .line 489
    iget-object v1, v0, Lg8b;->n:Lf8b;

    .line 490
    .line 491
    const v2, 0x7f090061

    .line 492
    .line 493
    .line 494
    if-eqz v1, :cond_15

    .line 495
    .line 496
    invoke-virtual {v1, v2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_15
    iget-object v1, v0, Lg8b;->m0:Lt4b;

    .line 500
    .line 501
    if-eqz v1, :cond_16

    .line 502
    .line 503
    invoke-virtual {v1, v2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_16
    iget-object v0, v0, Lg8b;->B0:Lu7b;

    .line 507
    .line 508
    if-eqz v0, :cond_17

    .line 509
    .line 510
    invoke-virtual {v0}, Lui2;->b()V

    .line 511
    .line 512
    .line 513
    :cond_17
    return-void

    .line 514
    :pswitch_15
    invoke-virtual {v0, v8}, Lg8b;->p(Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_16
    invoke-virtual {v0}, Lg8b;->O()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_17
    iget-object v1, v0, Lg8b;->L1:Lo4b;

    .line 523
    .line 524
    if-eqz v1, :cond_1b

    .line 525
    .line 526
    iget-boolean v2, v1, Lo4b;->y0:Z

    .line 527
    .line 528
    xor-int/2addr v2, v8

    .line 529
    iput-boolean v2, v1, Lo4b;->y0:Z

    .line 530
    .line 531
    iget-object v2, v0, Lg8b;->Y0:Lv7b;

    .line 532
    .line 533
    if-eqz v2, :cond_18

    .line 534
    .line 535
    invoke-virtual {v2, v1}, Lhk8;->u(Lo4b;)V

    .line 536
    .line 537
    .line 538
    :cond_18
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 539
    .line 540
    if-eqz v1, :cond_1a

    .line 541
    .line 542
    iget-object v1, v1, Lqu7;->r0:Llu7;

    .line 543
    .line 544
    if-eqz v1, :cond_1a

    .line 545
    .line 546
    :goto_1
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 547
    .line 548
    iget-object v1, v1, Lqu7;->r0:Llu7;

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-ge v7, v1, :cond_1a

    .line 555
    .line 556
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 557
    .line 558
    iget-object v1, v1, Lqu7;->r0:Llu7;

    .line 559
    .line 560
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    instance-of v2, v1, Lg07;

    .line 565
    .line 566
    if-eqz v2, :cond_19

    .line 567
    .line 568
    check-cast v1, Lg07;

    .line 569
    .line 570
    iget-object v2, v0, Lg8b;->L1:Lo4b;

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Lg07;->setupTheme(Lo4b;)V

    .line 573
    .line 574
    .line 575
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_1a
    invoke-virtual {v0, v8}, Lg8b;->o0(Z)V

    .line 579
    .line 580
    .line 581
    :cond_1b
    return-void

    .line 582
    :pswitch_18
    invoke-virtual {v0}, Lg8b;->k()V

    .line 583
    .line 584
    .line 585
    iput-boolean v7, v0, Lg8b;->X1:Z

    .line 586
    .line 587
    iget v1, v0, Lg8b;->c:I

    .line 588
    .line 589
    iget-object v2, v0, Lg8b;->L1:Lo4b;

    .line 590
    .line 591
    if-nez v2, :cond_1c

    .line 592
    .line 593
    invoke-virtual {v0, v8}, Lg8b;->p(Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_e

    .line 597
    .line 598
    :cond_1c
    invoke-virtual {v0}, Lg8b;->x()V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lp6b;

    .line 602
    .line 603
    invoke-direct {v2, v0, v3}, Lp6b;-><init>(Lg8b;B)V

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 607
    .line 608
    const-string v4, ""

    .line 609
    .line 610
    if-nez v3, :cond_20

    .line 611
    .line 612
    iget-object v3, v0, Lg8b;->L1:Lo4b;

    .line 613
    .line 614
    iget-boolean v9, v3, Lo4b;->K:Z

    .line 615
    .line 616
    if-eqz v9, :cond_1f

    .line 617
    .line 618
    invoke-virtual {v3}, Lo4b;->v()Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-nez v9, :cond_1f

    .line 623
    .line 624
    iget-boolean v9, v3, Lo4b;->g:Z

    .line 625
    .line 626
    if-nez v9, :cond_1f

    .line 627
    .line 628
    iget-wide v9, v3, Lo4b;->h0:J

    .line 629
    .line 630
    const-wide/16 v11, 0x0

    .line 631
    .line 632
    cmp-long v11, v9, v11

    .line 633
    .line 634
    if-lez v11, :cond_1f

    .line 635
    .line 636
    iget-boolean v11, v3, Lo4b;->n:Z

    .line 637
    .line 638
    if-nez v11, :cond_1f

    .line 639
    .line 640
    iget v11, v3, Lo4b;->a0:F

    .line 641
    .line 642
    iget v12, v3, Lo4b;->Z:F

    .line 643
    .line 644
    sub-float/2addr v11, v12

    .line 645
    long-to-float v9, v9

    .line 646
    mul-float/2addr v11, v9

    .line 647
    float-to-long v9, v11

    .line 648
    const-wide/32 v11, 0x10d87

    .line 649
    .line 650
    .line 651
    cmp-long v11, v9, v11

    .line 652
    .line 653
    if-gez v11, :cond_1e

    .line 654
    .line 655
    move-object v11, v6

    .line 656
    :cond_1d
    move/from16 v19, v7

    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    iget v12, v3, Lo4b;->Z:F

    .line 665
    .line 666
    iget-wide v13, v3, Lo4b;->h0:J

    .line 667
    .line 668
    long-to-float v13, v13

    .line 669
    const v14, 0x47667800    # 59000.0f

    .line 670
    .line 671
    .line 672
    div-float/2addr v14, v13

    .line 673
    add-float/2addr v14, v12

    .line 674
    iput v14, v3, Lo4b;->a0:F

    .line 675
    .line 676
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    const-wide/32 v12, 0xe678

    .line 680
    .line 681
    .line 682
    move-wide v14, v12

    .line 683
    :goto_2
    cmp-long v16, v14, v9

    .line 684
    .line 685
    if-gez v16, :cond_1d

    .line 686
    .line 687
    sub-long v5, v9, v14

    .line 688
    .line 689
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    const-wide/16 v17, 0x3e8

    .line 694
    .line 695
    cmp-long v17, v5, v17

    .line 696
    .line 697
    if-ltz v17, :cond_1d

    .line 698
    .line 699
    move-wide/from16 v17, v12

    .line 700
    .line 701
    invoke-virtual {v3}, Lo4b;->g()Lo4b;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    iget v13, v3, Lo4b;->Z:F

    .line 706
    .line 707
    move/from16 v19, v7

    .line 708
    .line 709
    long-to-float v7, v14

    .line 710
    move-wide/from16 v20, v9

    .line 711
    .line 712
    iget-wide v8, v3, Lo4b;->h0:J

    .line 713
    .line 714
    long-to-float v8, v8

    .line 715
    div-float/2addr v7, v8

    .line 716
    add-float/2addr v7, v13

    .line 717
    iput v7, v12, Lo4b;->Z:F

    .line 718
    .line 719
    iget v7, v3, Lo4b;->Z:F

    .line 720
    .line 721
    add-long/2addr v5, v14

    .line 722
    long-to-float v5, v5

    .line 723
    div-float/2addr v5, v8

    .line 724
    add-float/2addr v5, v7

    .line 725
    iput v5, v12, Lo4b;->a0:F

    .line 726
    .line 727
    iput-object v4, v12, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 728
    .line 729
    add-long v14, v14, v17

    .line 730
    .line 731
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-wide/from16 v12, v17

    .line 735
    .line 736
    move/from16 v7, v19

    .line 737
    .line 738
    move-wide/from16 v9, v20

    .line 739
    .line 740
    goto :goto_2

    .line 741
    :cond_1f
    move/from16 v19, v7

    .line 742
    .line 743
    const/4 v11, 0x0

    .line 744
    :goto_3
    iput-object v11, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 745
    .line 746
    if-eqz v11, :cond_21

    .line 747
    .line 748
    new-instance v3, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v3, v0, Lg8b;->J1:Ljava/util/ArrayList;

    .line 754
    .line 755
    new-instance v3, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v3, v0, Lg8b;->K1:Ljava/util/ArrayList;

    .line 761
    .line 762
    move/from16 v3, v19

    .line 763
    .line 764
    :goto_4
    iget-object v5, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-ge v3, v5, :cond_21

    .line 771
    .line 772
    iget-object v5, v0, Lg8b;->J1:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    iget-object v5, v0, Lg8b;->K1:Ljava/util/ArrayList;

    .line 782
    .line 783
    const/4 v6, 0x1

    .line 784
    invoke-static {v3, v3, v6, v5}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    goto :goto_4

    .line 789
    :cond_20
    move/from16 v19, v7

    .line 790
    .line 791
    :cond_21
    iget-object v3, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 792
    .line 793
    if-eqz v3, :cond_28

    .line 794
    .line 795
    iget-object v3, v0, Lg8b;->K1:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    move/from16 v6, v19

    .line 802
    .line 803
    :cond_22
    :goto_5
    if-ge v6, v5, :cond_2c

    .line 804
    .line 805
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    add-int/lit8 v6, v6, 0x1

    .line 810
    .line 811
    check-cast v7, Ljava/lang/Integer;

    .line 812
    .line 813
    iget-object v8, v0, Lg8b;->J1:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    if-eqz v8, :cond_22

    .line 820
    .line 821
    iget-object v8, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    check-cast v7, Lo4b;

    .line 832
    .line 833
    iget-object v8, v0, Lg8b;->L1:Lo4b;

    .line 834
    .line 835
    if-ne v8, v7, :cond_26

    .line 836
    .line 837
    iget-object v8, v0, Lg8b;->d1:Lw7b;

    .line 838
    .line 839
    invoke-virtual {v8}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    const/4 v9, 0x1

    .line 844
    new-array v10, v9, [Ljava/lang/CharSequence;

    .line 845
    .line 846
    aput-object v8, v10, v19

    .line 847
    .line 848
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    invoke-virtual {v8}, Ld97;->n5()Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_23

    .line 857
    .line 858
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-virtual {v8, v10, v9, v9}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    goto :goto_6

    .line 867
    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    :goto_6
    iget-object v11, v0, Lg8b;->L1:Lo4b;

    .line 873
    .line 874
    iget-object v11, v11, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 875
    .line 876
    new-array v12, v9, [Ljava/lang/CharSequence;

    .line 877
    .line 878
    aput-object v11, v12, v19

    .line 879
    .line 880
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    invoke-virtual {v11}, Ld97;->n5()Z

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    if-eqz v11, :cond_24

    .line 889
    .line 890
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v11, v12, v9, v9}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    goto :goto_7

    .line 899
    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    :goto_7
    iget-object v9, v0, Lg8b;->L1:Lo4b;

    .line 905
    .line 906
    iget-object v12, v9, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 907
    .line 908
    aget-object v10, v10, v19

    .line 909
    .line 910
    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    if-eqz v10, :cond_25

    .line 915
    .line 916
    invoke-static {v8, v11}, Lho6;->M(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-eqz v8, :cond_25

    .line 921
    .line 922
    move/from16 v8, v19

    .line 923
    .line 924
    goto :goto_8

    .line 925
    :cond_25
    const/4 v8, 0x1

    .line 926
    :goto_8
    iput-boolean v8, v9, Lo4b;->k:Z

    .line 927
    .line 928
    iget-object v8, v0, Lg8b;->L1:Lo4b;

    .line 929
    .line 930
    new-instance v9, Landroid/text/SpannableString;

    .line 931
    .line 932
    iget-object v10, v0, Lg8b;->d1:Lw7b;

    .line 933
    .line 934
    invoke-virtual {v10}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 939
    .line 940
    .line 941
    iput-object v9, v8, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 942
    .line 943
    goto :goto_9

    .line 944
    :cond_26
    iget-object v9, v7, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 945
    .line 946
    if-nez v9, :cond_27

    .line 947
    .line 948
    move/from16 v9, v19

    .line 949
    .line 950
    iput-boolean v9, v8, Lo4b;->k:Z

    .line 951
    .line 952
    new-instance v9, Landroid/text/SpannableString;

    .line 953
    .line 954
    invoke-direct {v9, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 955
    .line 956
    .line 957
    iput-object v9, v8, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 958
    .line 959
    :cond_27
    :goto_9
    invoke-virtual {v2, v7}, Lp6b;->a(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    goto/16 :goto_5

    .line 965
    .line 966
    :cond_28
    iget-object v3, v0, Lg8b;->d1:Lw7b;

    .line 967
    .line 968
    invoke-virtual {v3}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    const/4 v6, 0x1

    .line 973
    new-array v4, v6, [Ljava/lang/CharSequence;

    .line 974
    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    aput-object v3, v4, v19

    .line 978
    .line 979
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v3}, Ld97;->n5()Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_29

    .line 988
    .line 989
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v3, v4, v6, v6}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    goto :goto_a

    .line 998
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    :goto_a
    iget-object v5, v0, Lg8b;->L1:Lo4b;

    .line 1004
    .line 1005
    iget-object v5, v5, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 1006
    .line 1007
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    aput-object v5, v7, v19

    .line 1012
    .line 1013
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-virtual {v5}, Ld97;->n5()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    if-eqz v5, :cond_2a

    .line 1022
    .line 1023
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v5, v7, v6, v6}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    goto :goto_b

    .line 1032
    :cond_2a
    new-instance v5, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    :goto_b
    iget-object v6, v0, Lg8b;->L1:Lo4b;

    .line 1038
    .line 1039
    iget-object v7, v6, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    aget-object v4, v4, v19

    .line 1044
    .line 1045
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_2b

    .line 1050
    .line 1051
    invoke-static {v3, v5}, Lho6;->M(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_2b

    .line 1056
    .line 1057
    const/4 v7, 0x0

    .line 1058
    goto :goto_c

    .line 1059
    :cond_2b
    const/4 v7, 0x1

    .line 1060
    :goto_c
    iput-boolean v7, v6, Lo4b;->k:Z

    .line 1061
    .line 1062
    iget-object v3, v0, Lg8b;->L1:Lo4b;

    .line 1063
    .line 1064
    new-instance v4, Landroid/text/SpannableString;

    .line 1065
    .line 1066
    iget-object v5, v0, Lg8b;->d1:Lw7b;

    .line 1067
    .line 1068
    invoke-virtual {v5}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v4, v3, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 1076
    .line 1077
    iget-object v3, v0, Lg8b;->L1:Lo4b;

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Lp6b;->a(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_2c
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    iget-wide v1, v1, Le7c;->n:J

    .line 1087
    .line 1088
    iget-object v3, v0, Lg8b;->L1:Lo4b;

    .line 1089
    .line 1090
    iget-object v3, v3, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1091
    .line 1092
    if-eqz v3, :cond_2d

    .line 1093
    .line 1094
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 1095
    .line 1096
    if-nez v4, :cond_2d

    .line 1097
    .line 1098
    invoke-static {v3}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v1

    .line 1102
    :cond_2d
    const/4 v3, 0x0

    .line 1103
    iput-object v3, v0, Lg8b;->L1:Lo4b;

    .line 1104
    .line 1105
    const/4 v6, 0x1

    .line 1106
    iput-boolean v6, v0, Lg8b;->w:Z

    .line 1107
    .line 1108
    iput-wide v1, v0, Lg8b;->x:J

    .line 1109
    .line 1110
    iput-boolean v6, v0, Lg8b;->D2:Z

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lg8b;->m()V

    .line 1113
    .line 1114
    .line 1115
    new-instance v3, Lwma;

    .line 1116
    .line 1117
    const/4 v4, 0x6

    .line 1118
    invoke-direct {v3, v0, v1, v2, v4}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v0, Lg8b;->y:Lx7b;

    .line 1122
    .line 1123
    if-eqz v0, :cond_2e

    .line 1124
    .line 1125
    invoke-interface {v0, v1, v2, v3}, Lx7b;->e(JLwma;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_d

    .line 1129
    :cond_2e
    invoke-virtual {v3}, Lwma;->run()V

    .line 1130
    .line 1131
    .line 1132
    :goto_d
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    const-string v1, "storyhint2"

    .line 1141
    .line 1142
    const/4 v2, 0x2

    .line 1143
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1148
    .line 1149
    .line 1150
    :goto_e
    return-void

    .line 1151
    :pswitch_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    new-instance v1, Lo6b;

    .line 1155
    .line 1156
    const/4 v3, 0x5

    .line 1157
    invoke-direct {v1, v0, v3}, Lo6b;-><init>(Lg8b;B)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v6, 0x1

    .line 1161
    invoke-virtual {v0, v2, v6, v1}, Lg8b;->e(FZLjava/lang/Runnable;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v0, v0, Lg8b;->c1:Ldk8;

    .line 1165
    .line 1166
    invoke-virtual {v0, v6, v6}, Ldk8;->b(ZZ)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :pswitch_1a
    iget v1, v0, Lg8b;->u2:I

    .line 1171
    .line 1172
    if-ltz v1, :cond_2f

    .line 1173
    .line 1174
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    iget-object v2, v0, Lg8b;->s:Ldg4;

    .line 1183
    .line 1184
    iget v2, v2, Ldg4;->o:F

    .line 1185
    .line 1186
    const-string v3, "frontflash_warmth"

    .line 1187
    .line 1188
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    iget-object v2, v0, Lg8b;->s:Ldg4;

    .line 1193
    .line 1194
    iget v2, v2, Ldg4;->p:F

    .line 1195
    .line 1196
    const-string v3, "frontflash_intensity"

    .line 1197
    .line 1198
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1203
    .line 1204
    .line 1205
    :cond_2f
    iget-object v1, v0, Lg8b;->s:Ldg4;

    .line 1206
    .line 1207
    const/4 v2, 0x0

    .line 1208
    const-wide/16 v3, 0xf0

    .line 1209
    .line 1210
    const/4 v5, 0x0

    .line 1211
    invoke-virtual {v1, v2, v3, v4, v5}, Ldg4;->e(FJLjava/lang/Runnable;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, v0, Lg8b;->F0:Lqpb;

    .line 1215
    .line 1216
    const/4 v9, 0x0

    .line 1217
    invoke-virtual {v0, v9}, Lqpb;->setSelected(Z)V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :pswitch_1b
    invoke-virtual {v0}, Lg8b;->q()V

    .line 1222
    .line 1223
    .line 1224
    return-void

    .line 1225
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
