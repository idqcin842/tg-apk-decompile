.class public final synthetic Lz6b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8b;


# direct methods
.method public synthetic constructor <init>(Lr8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz6b;->b:Lr8b;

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
    iget-byte v1, v0, Lz6b;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, v0, Lz6b;->b:Lr8b;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lr8b;->O1:Ld5b;

    .line 19
    .line 20
    iget-boolean v1, v1, Ld5b;->b0:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lr8b;->u0:Lv6b;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lr8b;->b1:Lg8b;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v2, Lb7b;

    .line 33
    .line 34
    invoke-direct {v2, v0, v6}, Lb7b;-><init>(Lr8b;B)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lr8b;->A1:Lv89;

    .line 38
    .line 39
    iget-object v5, v0, Lr8b;->D1:Landroid/view/View;

    .line 40
    .line 41
    new-array v3, v3, [Landroid/view/View;

    .line 42
    .line 43
    aput-object v1, v3, v7

    .line 44
    .line 45
    aput-object v4, v3, v8

    .line 46
    .line 47
    aput-object v5, v3, v6

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lam8;->g(Ltwe;[Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0, v8, v8}, Lr8b;->J(IZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v1, v0, Lr8b;->u0:Lv6b;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lv6b;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v6, v8}, Lr8b;->J(IZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iput-boolean v8, v0, Lr8b;->R1:Z

    .line 68
    .line 69
    iget-object v1, v0, Lr8b;->f1:Lul8;

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Lul8;->setShareEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lr8b;->i1:Lgn3;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "VideoConvertFail"

    .line 80
    .line 81
    invoke-static {v1}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lgn3;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget v1, v0, Lr8b;->k0:I

    .line 90
    .line 91
    if-ne v1, v4, :cond_4

    .line 92
    .line 93
    iget-byte v1, v0, Lr8b;->j0:B

    .line 94
    .line 95
    if-ne v1, v8, :cond_4

    .line 96
    .line 97
    iget-object v1, v0, Lr8b;->g1:Lh8b;

    .line 98
    .line 99
    iget-boolean v2, v1, La91;->s0:Z

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    iget-boolean v1, v1, Lk91;->R1:Z

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    iget-object v1, v0, Lr8b;->d1:Lice;

    .line 108
    .line 109
    iget-boolean v2, v1, Lice;->T:Z

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iput-boolean v7, v1, Lice;->T:Z

    .line 114
    .line 115
    iget-boolean v0, v1, Lice;->I:Z

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, v1, Lice;->h:Lcce;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iput-boolean v8, v1, Lice;->K:Z

    .line 124
    .line 125
    iget-object v0, v1, Lice;->a:Lbce;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v0, v8}, Lbce;->l1(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-object v1, v0, Lr8b;->h1:Lm7b;

    .line 134
    .line 135
    iget-boolean v2, v1, Lch7;->Q:Z

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1, v7, v8}, Lch7;->d(ZZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v0, v7, v7, v8}, Lr8b;->l0(IZZ)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lr8b;->z1:Lv7b;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Lyw7;->L0(I)V

    .line 151
    .line 152
    .line 153
    iput-boolean v8, v1, Lyw7;->V1:Z

    .line 154
    .line 155
    invoke-virtual {v1, v8}, Lyw7;->f0(Z)Lp5e;

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lr8b;->z1:Lv7b;

    .line 159
    .line 160
    iput-boolean v8, v0, Lyw7;->q0:Z

    .line 161
    .line 162
    :cond_4
    :goto_0
    return-void

    .line 163
    :pswitch_3
    iget-object v0, v0, Lr8b;->g1:Lh8b;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, La91;->m()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :pswitch_4
    invoke-virtual {v0}, Lr8b;->r()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_5
    invoke-virtual {v0, v8}, Lr8b;->m0(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-object v1, v1, Lwi2;->c:Lnx8;

    .line 184
    .line 185
    iget-object v2, v0, Lr8b;->H0:Lts9;

    .line 186
    .line 187
    iget-boolean v2, v2, Lts9;->H:Z

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    iget-object v0, v0, Lr8b;->G0:Ls91;

    .line 192
    .line 193
    iget-object v0, v0, Ls91;->e:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, v0

    .line 196
    check-cast v5, Lmx8;

    .line 197
    .line 198
    :cond_6
    invoke-virtual {v1, v5}, Lnx8;->b(Lmx8;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void

    .line 202
    :pswitch_7
    new-instance v1, Lz6b;

    .line 203
    .line 204
    const/16 v3, 0x1b

    .line 205
    .line 206
    invoke-direct {v1, v0, v3}, Lz6b;-><init>(Lr8b;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, v8, v1}, Lr8b;->e(FZLjava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_8
    iget-object v1, v0, Lr8b;->h1:Lm7b;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    iget-object v2, v0, Lr8b;->g1:Lh8b;

    .line 218
    .line 219
    invoke-virtual {v2}, La91;->getEditTextHeight()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/high16 v3, 0x41c00000    # 24.0f

    .line 224
    .line 225
    invoke-static {v3}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    add-int/2addr v3, v2

    .line 230
    neg-int v2, v3

    .line 231
    iget-object v0, v0, Lr8b;->d1:Lice;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0}, Lice;->getContentHeight()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/high16 v3, 0x40a00000    # 5.0f

    .line 240
    .line 241
    invoke-static {v3}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    sub-int v7, v0, v3

    .line 246
    .line 247
    :cond_8
    sub-int/2addr v2, v7

    .line 248
    int-to-float v0, v2

    .line 249
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 250
    .line 251
    .line 252
    :cond_9
    return-void

    .line 253
    :pswitch_9
    iget-byte v1, v0, Lr8b;->j0:B

    .line 254
    .line 255
    if-ne v1, v8, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0, v6, v7, v8}, Lr8b;->l0(IZZ)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-void

    .line 261
    :pswitch_a
    invoke-virtual {v0, v7}, Lr8b;->d(Z)V

    .line 262
    .line 263
    .line 264
    iput-object v5, v0, Lr8b;->q2:Lxl6;

    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_b
    iget-object v1, v0, Lr8b;->f:Landroid/view/WindowManager;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    iget-object v2, v0, Lr8b;->n:Lq8b;

    .line 272
    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    iget-object v0, v0, Lr8b;->n:Lq8b;

    .line 282
    .line 283
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    return-void

    .line 287
    :pswitch_c
    invoke-virtual {v0, v4, v7, v8}, Lr8b;->l0(IZZ)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_d
    invoke-virtual {v0, v4, v7, v8}, Lr8b;->l0(IZZ)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_e
    iget-object v1, v0, Lr8b;->n:Lq8b;

    .line 296
    .line 297
    iget-object v2, v0, Lr8b;->a:Lr13;

    .line 298
    .line 299
    new-instance v3, Lq01;

    .line 300
    .line 301
    invoke-direct {v3, v1, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 302
    .line 303
    .line 304
    const v1, 0x7f0fd4dc

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget v4, Lw7e;->Rc:I

    .line 312
    .line 313
    new-instance v5, Lk7b;

    .line 314
    .line 315
    invoke-direct {v5, v0, v6}, Lk7b;-><init>(Lr8b;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v4, v7, v5, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/16 v1, 0x24

    .line 323
    .line 324
    const v2, 0x7f0e01a8

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v2, v1, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v8}, Lj01;->k(Z)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_f
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 336
    .line 337
    invoke-virtual {v0}, Lr8b;->z()Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v0}, Lwi2;->setCameraThumb(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_10
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 346
    .line 347
    invoke-virtual {v0}, Lr8b;->z()Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1, v0}, Lwi2;->setCameraThumb(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_11
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 356
    .line 357
    invoke-virtual {v0}, Lr8b;->z()Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1, v2}, Lwi2;->setCameraThumb(Landroid/graphics/drawable/Drawable;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 365
    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    invoke-virtual {v1, v8, v5}, Lap3;->destroy(ZLjava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 372
    .line 373
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 377
    .line 378
    if-eqz v1, :cond_c

    .line 379
    .line 380
    invoke-virtual {v1, v5}, Lwi2;->setCameraView(Lorg/telegram/messenger/camera/CameraView;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    iput-object v5, v0, Lr8b;->F0:Lw7b;

    .line 384
    .line 385
    :cond_d
    return-void

    .line 386
    :pswitch_12
    invoke-virtual {v0, v7}, Lr8b;->a0(Z)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_13
    iput-boolean v7, v0, Lr8b;->d:Z

    .line 391
    .line 392
    iget-object v1, v0, Lr8b;->b:Landroid/app/Activity;

    .line 393
    .line 394
    invoke-static {v1}, Lgm;->P3(Landroid/app/Activity;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 398
    .line 399
    if-eqz v1, :cond_f

    .line 400
    .line 401
    iget-boolean v1, v0, Lr8b;->U1:Z

    .line 402
    .line 403
    if-eqz v1, :cond_e

    .line 404
    .line 405
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v2, v0, Lr8b;->F0:Lw7b;

    .line 410
    .line 411
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v1, v2, v7}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;Z)V

    .line 416
    .line 417
    .line 418
    :cond_e
    invoke-virtual {v0, v7}, Lr8b;->u(Z)V

    .line 419
    .line 420
    .line 421
    :cond_f
    iget-object v1, v0, Lr8b;->b1:Lg8b;

    .line 422
    .line 423
    if-eqz v1, :cond_10

    .line 424
    .line 425
    invoke-virtual {v1, v5}, Lam8;->set(Ld5b;)V

    .line 426
    .line 427
    .line 428
    :cond_10
    invoke-virtual {v0}, Lr8b;->y()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lr8b;->x()V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lr8b;->K1:Ljava/io/File;

    .line 435
    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    iget-boolean v2, v0, Lr8b;->w:Z

    .line 439
    .line 440
    if-nez v2, :cond_11

    .line 441
    .line 442
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    .line 444
    .line 445
    :catch_0
    :cond_11
    iput-object v5, v0, Lr8b;->K1:Ljava/io/File;

    .line 446
    .line 447
    new-instance v1, Lz6b;

    .line 448
    .line 449
    const/16 v2, 0x10

    .line 450
    .line 451
    invoke-direct {v1, v0, v2}, Lz6b;-><init>(Lr8b;B)V

    .line 452
    .line 453
    .line 454
    const-wide/16 v2, 0x10

    .line 455
    .line 456
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lr8b;->J:Lm8b;

    .line 460
    .line 461
    if-eqz v1, :cond_12

    .line 462
    .line 463
    invoke-virtual {v1, v7}, Lm8b;->f(Z)V

    .line 464
    .line 465
    .line 466
    :cond_12
    iget-object v1, v0, Lr8b;->B2:Lz6b;

    .line 467
    .line 468
    if-eqz v1, :cond_13

    .line 469
    .line 470
    iput-object v5, v0, Lr8b;->B2:Lz6b;

    .line 471
    .line 472
    :cond_13
    iput-object v5, v0, Lr8b;->p2:Lk36;

    .line 473
    .line 474
    sget-object v1, Lr8b;->K2:Lr8b;

    .line 475
    .line 476
    if-eqz v1, :cond_14

    .line 477
    .line 478
    invoke-virtual {v1, v7}, Lr8b;->p(Z)V

    .line 479
    .line 480
    .line 481
    :cond_14
    sput-object v5, Lr8b;->K2:Lr8b;

    .line 482
    .line 483
    iget-object v1, v0, Lr8b;->n:Lq8b;

    .line 484
    .line 485
    const v2, 0x7f090061

    .line 486
    .line 487
    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_15
    iget-object v1, v0, Lr8b;->p0:Ldqa;

    .line 494
    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_16
    iget-object v0, v0, Lr8b;->E0:Lf8b;

    .line 501
    .line 502
    if-eqz v0, :cond_17

    .line 503
    .line 504
    invoke-virtual {v0}, Lwi2;->b()V

    .line 505
    .line 506
    .line 507
    :cond_17
    return-void

    .line 508
    :pswitch_14
    invoke-virtual {v0, v8}, Lr8b;->p(Z)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_15
    invoke-virtual {v0}, Lr8b;->O()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_16
    iget-object v1, v0, Lr8b;->O1:Ld5b;

    .line 517
    .line 518
    if-eqz v1, :cond_1b

    .line 519
    .line 520
    iget-boolean v2, v1, Ld5b;->y0:Z

    .line 521
    .line 522
    xor-int/2addr v2, v8

    .line 523
    iput-boolean v2, v1, Ld5b;->y0:Z

    .line 524
    .line 525
    iget-object v2, v0, Lr8b;->b1:Lg8b;

    .line 526
    .line 527
    if-eqz v2, :cond_18

    .line 528
    .line 529
    invoke-virtual {v2, v1}, Lam8;->u(Ld5b;)V

    .line 530
    .line 531
    .line 532
    :cond_18
    iget-object v1, v0, Lr8b;->z1:Lv7b;

    .line 533
    .line 534
    if-eqz v1, :cond_1a

    .line 535
    .line 536
    iget-object v1, v1, Lyw7;->v0:Luw7;

    .line 537
    .line 538
    if-eqz v1, :cond_1a

    .line 539
    .line 540
    :goto_1
    iget-object v1, v0, Lr8b;->z1:Lv7b;

    .line 541
    .line 542
    iget-object v1, v1, Lyw7;->v0:Luw7;

    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-ge v7, v1, :cond_1a

    .line 549
    .line 550
    iget-object v1, v0, Lr8b;->z1:Lv7b;

    .line 551
    .line 552
    iget-object v1, v1, Lyw7;->v0:Luw7;

    .line 553
    .line 554
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    instance-of v2, v1, Ls17;

    .line 559
    .line 560
    if-eqz v2, :cond_19

    .line 561
    .line 562
    check-cast v1, Ls17;

    .line 563
    .line 564
    iget-object v2, v0, Lr8b;->O1:Ld5b;

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ls17;->setupTheme(Ld5b;)V

    .line 567
    .line 568
    .line 569
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 570
    .line 571
    goto :goto_1

    .line 572
    :cond_1a
    invoke-virtual {v0, v8}, Lr8b;->o0(Z)V

    .line 573
    .line 574
    .line 575
    :cond_1b
    return-void

    .line 576
    :pswitch_17
    invoke-virtual {v0}, Lr8b;->k()V

    .line 577
    .line 578
    .line 579
    iput-boolean v7, v0, Lr8b;->a2:Z

    .line 580
    .line 581
    iget v1, v0, Lr8b;->c:I

    .line 582
    .line 583
    iget-object v2, v0, Lr8b;->O1:Ld5b;

    .line 584
    .line 585
    if-nez v2, :cond_1c

    .line 586
    .line 587
    invoke-virtual {v0, v8}, Lr8b;->p(Z)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_e

    .line 591
    .line 592
    :cond_1c
    invoke-virtual {v0}, Lr8b;->x()V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lb7b;

    .line 596
    .line 597
    invoke-direct {v2, v0, v3}, Lb7b;-><init>(Lr8b;B)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 601
    .line 602
    const-string v4, ""

    .line 603
    .line 604
    if-nez v3, :cond_20

    .line 605
    .line 606
    iget-object v3, v0, Lr8b;->O1:Ld5b;

    .line 607
    .line 608
    iget-boolean v9, v3, Ld5b;->K:Z

    .line 609
    .line 610
    if-eqz v9, :cond_1f

    .line 611
    .line 612
    invoke-virtual {v3}, Ld5b;->v()Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    if-nez v9, :cond_1f

    .line 617
    .line 618
    iget-boolean v9, v3, Ld5b;->g:Z

    .line 619
    .line 620
    if-nez v9, :cond_1f

    .line 621
    .line 622
    iget-wide v9, v3, Ld5b;->h0:J

    .line 623
    .line 624
    const-wide/16 v11, 0x0

    .line 625
    .line 626
    cmp-long v11, v9, v11

    .line 627
    .line 628
    if-lez v11, :cond_1f

    .line 629
    .line 630
    iget-boolean v11, v3, Ld5b;->n:Z

    .line 631
    .line 632
    if-nez v11, :cond_1f

    .line 633
    .line 634
    iget v11, v3, Ld5b;->a0:F

    .line 635
    .line 636
    iget v12, v3, Ld5b;->Z:F

    .line 637
    .line 638
    sub-float/2addr v11, v12

    .line 639
    long-to-float v9, v9

    .line 640
    mul-float/2addr v11, v9

    .line 641
    float-to-long v9, v11

    .line 642
    const-wide/32 v11, 0x10d87

    .line 643
    .line 644
    .line 645
    cmp-long v11, v9, v11

    .line 646
    .line 647
    if-gez v11, :cond_1e

    .line 648
    .line 649
    move-object v11, v5

    .line 650
    :cond_1d
    move/from16 v19, v7

    .line 651
    .line 652
    goto :goto_3

    .line 653
    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    iget v12, v3, Ld5b;->Z:F

    .line 659
    .line 660
    iget-wide v13, v3, Ld5b;->h0:J

    .line 661
    .line 662
    long-to-float v13, v13

    .line 663
    const v14, 0x47667800    # 59000.0f

    .line 664
    .line 665
    .line 666
    div-float/2addr v14, v13

    .line 667
    add-float/2addr v14, v12

    .line 668
    iput v14, v3, Ld5b;->a0:F

    .line 669
    .line 670
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    const-wide/32 v12, 0xe678

    .line 674
    .line 675
    .line 676
    move-wide v14, v12

    .line 677
    :goto_2
    cmp-long v16, v14, v9

    .line 678
    .line 679
    if-gez v16, :cond_1d

    .line 680
    .line 681
    sub-long v5, v9, v14

    .line 682
    .line 683
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 684
    .line 685
    .line 686
    move-result-wide v5

    .line 687
    const-wide/16 v17, 0x3e8

    .line 688
    .line 689
    cmp-long v17, v5, v17

    .line 690
    .line 691
    if-ltz v17, :cond_1d

    .line 692
    .line 693
    move-wide/from16 v17, v12

    .line 694
    .line 695
    invoke-virtual {v3}, Ld5b;->g()Ld5b;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    iget v13, v3, Ld5b;->Z:F

    .line 700
    .line 701
    move/from16 v19, v7

    .line 702
    .line 703
    long-to-float v7, v14

    .line 704
    move-wide/from16 v20, v9

    .line 705
    .line 706
    iget-wide v8, v3, Ld5b;->h0:J

    .line 707
    .line 708
    long-to-float v8, v8

    .line 709
    div-float/2addr v7, v8

    .line 710
    add-float/2addr v7, v13

    .line 711
    iput v7, v12, Ld5b;->Z:F

    .line 712
    .line 713
    iget v7, v3, Ld5b;->Z:F

    .line 714
    .line 715
    add-long/2addr v5, v14

    .line 716
    long-to-float v5, v5

    .line 717
    div-float/2addr v5, v8

    .line 718
    add-float/2addr v5, v7

    .line 719
    iput v5, v12, Ld5b;->a0:F

    .line 720
    .line 721
    iput-object v4, v12, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 722
    .line 723
    add-long v14, v14, v17

    .line 724
    .line 725
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-wide/from16 v12, v17

    .line 729
    .line 730
    move/from16 v7, v19

    .line 731
    .line 732
    move-wide/from16 v9, v20

    .line 733
    .line 734
    goto :goto_2

    .line 735
    :cond_1f
    move/from16 v19, v7

    .line 736
    .line 737
    const/4 v11, 0x0

    .line 738
    :goto_3
    iput-object v11, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 739
    .line 740
    if-eqz v11, :cond_21

    .line 741
    .line 742
    new-instance v3, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-object v3, v0, Lr8b;->M1:Ljava/util/ArrayList;

    .line 748
    .line 749
    new-instance v3, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    iput-object v3, v0, Lr8b;->N1:Ljava/util/ArrayList;

    .line 755
    .line 756
    move/from16 v3, v19

    .line 757
    .line 758
    :goto_4
    iget-object v5, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-ge v3, v5, :cond_21

    .line 765
    .line 766
    iget-object v5, v0, Lr8b;->M1:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    iget-object v5, v0, Lr8b;->N1:Ljava/util/ArrayList;

    .line 776
    .line 777
    const/4 v6, 0x1

    .line 778
    invoke-static {v3, v3, v6, v5}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    goto :goto_4

    .line 783
    :cond_20
    move/from16 v19, v7

    .line 784
    .line 785
    :cond_21
    iget-object v3, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 786
    .line 787
    if-eqz v3, :cond_28

    .line 788
    .line 789
    iget-object v3, v0, Lr8b;->N1:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    move/from16 v6, v19

    .line 796
    .line 797
    :cond_22
    :goto_5
    if-ge v6, v5, :cond_2c

    .line 798
    .line 799
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    add-int/lit8 v6, v6, 0x1

    .line 804
    .line 805
    check-cast v7, Ljava/lang/Integer;

    .line 806
    .line 807
    iget-object v8, v0, Lr8b;->M1:Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-eqz v8, :cond_22

    .line 814
    .line 815
    iget-object v8, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Ld5b;

    .line 826
    .line 827
    iget-object v8, v0, Lr8b;->O1:Ld5b;

    .line 828
    .line 829
    if-ne v8, v7, :cond_26

    .line 830
    .line 831
    iget-object v8, v0, Lr8b;->g1:Lh8b;

    .line 832
    .line 833
    invoke-virtual {v8}, La91;->getText()Ljava/lang/CharSequence;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    const/4 v9, 0x1

    .line 838
    new-array v10, v9, [Ljava/lang/CharSequence;

    .line 839
    .line 840
    aput-object v8, v10, v19

    .line 841
    .line 842
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    invoke-virtual {v8}, Lra7;->t5()Z

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-eqz v8, :cond_23

    .line 851
    .line 852
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    invoke-virtual {v8, v10, v9, v9}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    goto :goto_6

    .line 861
    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    :goto_6
    iget-object v11, v0, Lr8b;->O1:Ld5b;

    .line 867
    .line 868
    iget-object v11, v11, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 869
    .line 870
    new-array v12, v9, [Ljava/lang/CharSequence;

    .line 871
    .line 872
    aput-object v11, v12, v19

    .line 873
    .line 874
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-virtual {v11}, Lra7;->t5()Z

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    if-eqz v11, :cond_24

    .line 883
    .line 884
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-virtual {v11, v12, v9, v9}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    goto :goto_7

    .line 893
    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    :goto_7
    iget-object v9, v0, Lr8b;->O1:Ld5b;

    .line 899
    .line 900
    iget-object v12, v9, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 901
    .line 902
    aget-object v10, v10, v19

    .line 903
    .line 904
    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    if-eqz v10, :cond_25

    .line 909
    .line 910
    invoke-static {v8, v11}, Ldq6;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-eqz v8, :cond_25

    .line 915
    .line 916
    move/from16 v8, v19

    .line 917
    .line 918
    goto :goto_8

    .line 919
    :cond_25
    const/4 v8, 0x1

    .line 920
    :goto_8
    iput-boolean v8, v9, Ld5b;->k:Z

    .line 921
    .line 922
    iget-object v8, v0, Lr8b;->O1:Ld5b;

    .line 923
    .line 924
    new-instance v9, Landroid/text/SpannableString;

    .line 925
    .line 926
    iget-object v10, v0, Lr8b;->g1:Lh8b;

    .line 927
    .line 928
    invoke-virtual {v10}, La91;->getText()Ljava/lang/CharSequence;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 933
    .line 934
    .line 935
    iput-object v9, v8, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 936
    .line 937
    goto :goto_9

    .line 938
    :cond_26
    iget-object v9, v7, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 939
    .line 940
    if-nez v9, :cond_27

    .line 941
    .line 942
    move/from16 v9, v19

    .line 943
    .line 944
    iput-boolean v9, v8, Ld5b;->k:Z

    .line 945
    .line 946
    new-instance v9, Landroid/text/SpannableString;

    .line 947
    .line 948
    invoke-direct {v9, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    iput-object v9, v8, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 952
    .line 953
    :cond_27
    :goto_9
    invoke-virtual {v2, v7}, Lb7b;->a(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    goto/16 :goto_5

    .line 959
    .line 960
    :cond_28
    iget-object v3, v0, Lr8b;->g1:Lh8b;

    .line 961
    .line 962
    invoke-virtual {v3}, La91;->getText()Ljava/lang/CharSequence;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    const/4 v6, 0x1

    .line 967
    new-array v4, v6, [Ljava/lang/CharSequence;

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    aput-object v3, v4, v19

    .line 972
    .line 973
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v3}, Lra7;->t5()Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_29

    .line 982
    .line 983
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3, v4, v6, v6}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    goto :goto_a

    .line 992
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    :goto_a
    iget-object v5, v0, Lr8b;->O1:Ld5b;

    .line 998
    .line 999
    iget-object v5, v5, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 1000
    .line 1001
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 1002
    .line 1003
    const/16 v19, 0x0

    .line 1004
    .line 1005
    aput-object v5, v7, v19

    .line 1006
    .line 1007
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v5}, Lra7;->t5()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-eqz v5, :cond_2a

    .line 1016
    .line 1017
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v5, v7, v6, v6}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    goto :goto_b

    .line 1026
    :cond_2a
    new-instance v5, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    :goto_b
    iget-object v6, v0, Lr8b;->O1:Ld5b;

    .line 1032
    .line 1033
    iget-object v7, v6, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 1034
    .line 1035
    const/16 v19, 0x0

    .line 1036
    .line 1037
    aget-object v4, v4, v19

    .line 1038
    .line 1039
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-eqz v4, :cond_2b

    .line 1044
    .line 1045
    invoke-static {v3, v5}, Ldq6;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_2b

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    goto :goto_c

    .line 1053
    :cond_2b
    const/4 v7, 0x1

    .line 1054
    :goto_c
    iput-boolean v7, v6, Ld5b;->k:Z

    .line 1055
    .line 1056
    iget-object v3, v0, Lr8b;->O1:Ld5b;

    .line 1057
    .line 1058
    new-instance v4, Landroid/text/SpannableString;

    .line 1059
    .line 1060
    iget-object v5, v0, Lr8b;->g1:Lh8b;

    .line 1061
    .line 1062
    invoke-virtual {v5}, La91;->getText()Ljava/lang/CharSequence;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v4, v3, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 1070
    .line 1071
    iget-object v3, v0, Lr8b;->O1:Ld5b;

    .line 1072
    .line 1073
    invoke-virtual {v2, v3}, Lb7b;->a(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_2c
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    iget-wide v1, v1, Lsue;->n:J

    .line 1081
    .line 1082
    iget-object v3, v0, Lr8b;->O1:Ld5b;

    .line 1083
    .line 1084
    iget-object v3, v3, Ld5b;->v0:Lgub;

    .line 1085
    .line 1086
    if-eqz v3, :cond_2d

    .line 1087
    .line 1088
    instance-of v4, v3, Lpub;

    .line 1089
    .line 1090
    if-nez v4, :cond_2d

    .line 1091
    .line 1092
    invoke-static {v3}, Luc3;->m(Lgub;)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v1

    .line 1096
    :cond_2d
    const/4 v3, 0x0

    .line 1097
    iput-object v3, v0, Lr8b;->O1:Ld5b;

    .line 1098
    .line 1099
    const/4 v6, 0x1

    .line 1100
    iput-boolean v6, v0, Lr8b;->w:Z

    .line 1101
    .line 1102
    iput-wide v1, v0, Lr8b;->x:J

    .line 1103
    .line 1104
    iput-boolean v6, v0, Lr8b;->G2:Z

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lr8b;->m()V

    .line 1107
    .line 1108
    .line 1109
    new-instance v3, Lrn9;

    .line 1110
    .line 1111
    const/16 v4, 0x9

    .line 1112
    .line 1113
    invoke-direct {v3, v0, v1, v2, v4}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v0, Lr8b;->y:Li8b;

    .line 1117
    .line 1118
    if-eqz v0, :cond_2e

    .line 1119
    .line 1120
    invoke-interface {v0, v1, v2, v3}, Li8b;->b(JLrn9;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_d

    .line 1124
    :cond_2e
    invoke-virtual {v3}, Lrn9;->run()V

    .line 1125
    .line 1126
    .line 1127
    :goto_d
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const-string v1, "storyhint2"

    .line 1136
    .line 1137
    const/4 v2, 0x2

    .line 1138
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1143
    .line 1144
    .line 1145
    :goto_e
    return-void

    .line 1146
    :pswitch_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    new-instance v1, Lz6b;

    .line 1150
    .line 1151
    const/4 v3, 0x5

    .line 1152
    invoke-direct {v1, v0, v3}, Lz6b;-><init>(Lr8b;B)V

    .line 1153
    .line 1154
    .line 1155
    const/4 v6, 0x1

    .line 1156
    invoke-virtual {v0, v2, v6, v1}, Lr8b;->e(FZLjava/lang/Runnable;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v0, Lr8b;->f1:Lul8;

    .line 1160
    .line 1161
    invoke-virtual {v0, v6, v6}, Lul8;->b(ZZ)V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :pswitch_19
    iget v1, v0, Lr8b;->x2:I

    .line 1166
    .line 1167
    if-ltz v1, :cond_2f

    .line 1168
    .line 1169
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    iget-object v2, v0, Lr8b;->s:Lwh4;

    .line 1178
    .line 1179
    iget v2, v2, Lwh4;->o:F

    .line 1180
    .line 1181
    const-string v3, "frontflash_warmth"

    .line 1182
    .line 1183
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    iget-object v2, v0, Lr8b;->s:Lwh4;

    .line 1188
    .line 1189
    iget v2, v2, Lwh4;->p:F

    .line 1190
    .line 1191
    const-string v3, "frontflash_intensity"

    .line 1192
    .line 1193
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1198
    .line 1199
    .line 1200
    :cond_2f
    iget-object v1, v0, Lr8b;->s:Lwh4;

    .line 1201
    .line 1202
    const/4 v2, 0x0

    .line 1203
    const-wide/16 v3, 0xf0

    .line 1204
    .line 1205
    const/4 v5, 0x0

    .line 1206
    invoke-virtual {v1, v2, v3, v4, v5}, Lwh4;->e(FJLjava/lang/Runnable;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v0, Lr8b;->I0:Lide;

    .line 1210
    .line 1211
    const/4 v9, 0x0

    .line 1212
    invoke-virtual {v0, v9}, Lide;->setSelected(Z)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_1a
    invoke-virtual {v0}, Lr8b;->q()V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    nop

    .line 1221
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1a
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
        :pswitch_15
        :pswitch_0
    .end packed-switch
.end method
