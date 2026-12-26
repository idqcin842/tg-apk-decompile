.class public final synthetic Lw6b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg8b;


# direct methods
.method public synthetic constructor <init>(Lg8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw6b;->b:Lg8b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw6b;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lw6b;->b:Lg8b;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v10, v0, Lw6b;->b:Lg8b;

    .line 18
    .line 19
    iget-object v0, v10, Lg8b;->L1:Lo4b;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget-object v0, v10, Lg8b;->E2:Lq7b;

    .line 24
    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    iget-object v0, v10, Lg8b;->j1:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, v10, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    :cond_0
    iget-object v0, v10, Lg8b;->L1:Lo4b;

    .line 42
    .line 43
    iget-boolean v12, v0, Lo4b;->y0:Z

    .line 44
    .line 45
    iget-object v0, v10, Lg8b;->n:Lf8b;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, v10, Lg8b;->n:Lf8b;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v13, Landroid/graphics/Canvas;

    .line 64
    .line 65
    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v10, Lg8b;->j1:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v10, Lg8b;->Y0:Lv7b;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iput-boolean v7, v1, Lhk8;->h0:Z

    .line 79
    .line 80
    :cond_1
    iget-object v1, v10, Lg8b;->w1:Lk7b;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iput-boolean v7, v1, Lqu7;->i0:Z

    .line 85
    .line 86
    :cond_2
    iget-object v1, v10, Lg8b;->n:Lf8b;

    .line 87
    .line 88
    invoke-virtual {v1, v13}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v10, Lg8b;->Y0:Lv7b;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iput-boolean v6, v1, Lhk8;->h0:Z

    .line 96
    .line 97
    :cond_3
    iget-object v1, v10, Lg8b;->w1:Lk7b;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iput-boolean v6, v1, Lqu7;->i0:Z

    .line 102
    .line 103
    :cond_4
    iget-object v1, v10, Lg8b;->j1:Landroid/widget/ImageView;

    .line 104
    .line 105
    const/high16 v3, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v3, -0x1000000

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 121
    .line 122
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    invoke-direct {v3, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 128
    .line 129
    .line 130
    new-instance v3, Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 136
    .line 137
    .line 138
    new-array v8, v5, [I

    .line 139
    .line 140
    iget-object v9, v10, Lg8b;->j1:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 143
    .line 144
    .line 145
    aget v6, v8, v6

    .line 146
    .line 147
    int-to-float v6, v6

    .line 148
    aget v7, v8, v7

    .line 149
    .line 150
    int-to-float v7, v7

    .line 151
    iget-object v8, v10, Lg8b;->j1:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    int-to-float v8, v8

    .line 158
    const/high16 v9, 0x40000000    # 2.0f

    .line 159
    .line 160
    div-float/2addr v8, v9

    .line 161
    add-float v14, v8, v6

    .line 162
    .line 163
    iget-object v8, v10, Lg8b;->j1:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-float v8, v8

    .line 170
    div-float/2addr v8, v9

    .line 171
    add-float v15, v8, v7

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    sget v9, Lnl;->n:I

    .line 186
    .line 187
    add-int/2addr v8, v9

    .line 188
    int-to-float v8, v8

    .line 189
    new-instance v9, Landroid/graphics/BitmapShader;

    .line 190
    .line 191
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 192
    .line 193
    invoke-direct {v9, v0, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 197
    .line 198
    .line 199
    new-instance v9, Lq7b;

    .line 200
    .line 201
    iget-object v11, v10, Lg8b;->b:Landroid/app/Activity;

    .line 202
    .line 203
    move-object/from16 v18, v0

    .line 204
    .line 205
    move-object/from16 v17, v1

    .line 206
    .line 207
    move-object/from16 v19, v3

    .line 208
    .line 209
    move/from16 v20, v6

    .line 210
    .line 211
    move/from16 v21, v7

    .line 212
    .line 213
    move/from16 v16, v8

    .line 214
    .line 215
    invoke-direct/range {v9 .. v21}, Lq7b;-><init>(Lg8b;Landroid/content/Context;ZLandroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FF)V

    .line 216
    .line 217
    .line 218
    iput-object v9, v10, Lg8b;->E2:Lq7b;

    .line 219
    .line 220
    new-instance v0, Lww1;

    .line 221
    .line 222
    const/16 v1, 0x1b

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lww1;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 228
    .line 229
    .line 230
    iput v2, v10, Lg8b;->F2:F

    .line 231
    .line 232
    new-array v0, v5, [F

    .line 233
    .line 234
    fill-array-data v0, :array_0

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v10, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    new-instance v1, Lie1;

    .line 244
    .line 245
    invoke-direct {v1, v10, v5}, Lie1;-><init>(Lvk7;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v10, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 252
    .line 253
    new-instance v1, Li7b;

    .line 254
    .line 255
    invoke-direct {v1, v10, v5}, Li7b;-><init>(Lg8b;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v10, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 262
    .line 263
    const-wide/16 v1, 0x50

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v10, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    if-eqz v12, :cond_5

    .line 271
    .line 272
    const-wide/16 v1, 0x140

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_5
    const-wide/16 v1, 0x1c2

    .line 276
    .line 277
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    .line 280
    iget-object v0, v10, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    if-eqz v12, :cond_6

    .line 283
    .line 284
    sget-object v1, Ld03;->i:Ld03;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_6
    sget-object v1, Ld03;->h:Ld03;

    .line 288
    .line 289
    :goto_1
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v10, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 295
    .line 296
    .line 297
    iget-object v0, v10, Lg8b;->n:Lf8b;

    .line 298
    .line 299
    iget-object v1, v10, Lg8b;->E2:Lq7b;

    .line 300
    .line 301
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 302
    .line 303
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lo6b;

    .line 310
    .line 311
    const/4 v1, 0x4

    .line 312
    invoke-direct {v0, v10, v1}, Lo6b;-><init>(Lg8b;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    return-void

    .line 319
    :pswitch_0
    iget-boolean v0, v8, Lg8b;->t2:Z

    .line 320
    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    invoke-virtual {v8, v7}, Lg8b;->a0(Z)V

    .line 324
    .line 325
    .line 326
    :cond_8
    return-void

    .line 327
    :pswitch_1
    iget-object v0, v8, Lg8b;->L1:Lo4b;

    .line 328
    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    iput-boolean v7, v0, Lo4b;->f0:Z

    .line 332
    .line 333
    iget-wide v1, v8, Lg8b;->N1:J

    .line 334
    .line 335
    iput-wide v1, v0, Lo4b;->e0:J

    .line 336
    .line 337
    invoke-virtual {v8}, Lg8b;->X()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v8, Lg8b;->L1:Lo4b;

    .line 341
    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    iget-boolean v0, v0, Lo4b;->b0:Z

    .line 345
    .line 346
    if-nez v0, :cond_9

    .line 347
    .line 348
    new-instance v0, Lo6b;

    .line 349
    .line 350
    const/16 v1, 0x1c

    .line 351
    .line 352
    invoke-direct {v0, v8, v1}, Lo6b;-><init>(Lg8b;B)V

    .line 353
    .line 354
    .line 355
    const-wide/16 v1, 0x190

    .line 356
    .line 357
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 358
    .line 359
    .line 360
    :cond_9
    return-void

    .line 361
    :pswitch_2
    invoke-virtual {v8}, Lg8b;->k0()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_3
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 366
    .line 367
    if-eqz v0, :cond_b

    .line 368
    .line 369
    iget-boolean v1, v8, Lg8b;->T1:Z

    .line 370
    .line 371
    if-nez v1, :cond_b

    .line 372
    .line 373
    iget-boolean v1, v8, Lg8b;->Q1:Z

    .line 374
    .line 375
    if-nez v1, :cond_b

    .line 376
    .line 377
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    iget-byte v0, v8, Lg8b;->g0:B

    .line 384
    .line 385
    if-nez v0, :cond_b

    .line 386
    .line 387
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 388
    .line 389
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->switchCamera()V

    .line 390
    .line 391
    .line 392
    iget-object v0, v8, Lg8b;->P0:Lz29;

    .line 393
    .line 394
    const/high16 v1, 0x43340000    # 180.0f

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lz29;->d(F)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 400
    .line 401
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v2, "stories_camera"

    .line 414
    .line 415
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8}, Lg8b;->q0()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iget-object v1, v8, Lg8b;->s:Ldg4;

    .line 427
    .line 428
    if-eqz v0, :cond_a

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Ldg4;->c(Lf7b;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_a
    invoke-virtual {v1}, Ldg4;->d()V

    .line 435
    .line 436
    .line 437
    :cond_b
    :goto_2
    return-void

    .line 438
    :pswitch_4
    invoke-virtual {v8}, Lg8b;->k0()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_5
    iget-object v0, v8, Lg8b;->B0:Lu7b;

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lui2;->o(Lki2;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v8, Lg8b;->B0:Lu7b;

    .line 448
    .line 449
    invoke-virtual {v0}, Lui2;->b()V

    .line 450
    .line 451
    .line 452
    iget-object v0, v8, Lg8b;->J0:Loi2;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Loi2;->setSelected(Lki2;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 458
    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    iget-object v1, v8, Lg8b;->B0:Lu7b;

    .line 462
    .line 463
    invoke-virtual {v1}, Lui2;->i()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    xor-int/2addr v1, v7

    .line 468
    iput-boolean v1, v0, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 469
    .line 470
    :cond_c
    iget-object v0, v8, Lg8b;->J0:Loi2;

    .line 471
    .line 472
    invoke-virtual {v0, v6, v7}, Loi2;->a(ZZ)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v7}, Lg8b;->m0(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v8, Lg8b;->N0:Ltp4;

    .line 479
    .line 480
    if-eqz v0, :cond_d

    .line 481
    .line 482
    iget-object v1, v8, Lg8b;->B0:Lu7b;

    .line 483
    .line 484
    invoke-virtual {v1}, Lui2;->i()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v0, v1}, Lmp4;->setMultipleOnClick(Z)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v8, Lg8b;->N0:Ltp4;

    .line 492
    .line 493
    invoke-static {}, Lki2;->b()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    iget-object v3, v8, Lg8b;->B0:Lu7b;

    .line 498
    .line 499
    invoke-virtual {v3}, Lui2;->getFilledCount()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    sub-int/2addr v1, v3

    .line 504
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v0, v1}, Lmp4;->setMaxCount(I)V

    .line 509
    .line 510
    .line 511
    :cond_d
    return-void

    .line 512
    :pswitch_6
    iget-byte v0, v8, Lg8b;->g0:B

    .line 513
    .line 514
    if-nez v0, :cond_11

    .line 515
    .line 516
    iget-boolean v0, v8, Lg8b;->b2:Z

    .line 517
    .line 518
    if-nez v0, :cond_11

    .line 519
    .line 520
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 521
    .line 522
    if-eqz v0, :cond_e

    .line 523
    .line 524
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_e

    .line 529
    .line 530
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 531
    .line 532
    invoke-virtual {v0}, Ll7b;->toggleDual()V

    .line 533
    .line 534
    .line 535
    :cond_e
    iget-object v0, v8, Lg8b;->J0:Loi2;

    .line 536
    .line 537
    iget-boolean v0, v0, Loi2;->e:Z

    .line 538
    .line 539
    if-nez v0, :cond_10

    .line 540
    .line 541
    iget-object v0, v8, Lg8b;->B0:Lu7b;

    .line 542
    .line 543
    invoke-virtual {v0}, Lui2;->i()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_10

    .line 548
    .line 549
    iget-object v0, v8, Lg8b;->B0:Lu7b;

    .line 550
    .line 551
    iget-object v1, v8, Lg8b;->A0:Lki2;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lui2;->o(Lki2;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v8, Lg8b;->J0:Loi2;

    .line 557
    .line 558
    iget-object v1, v8, Lg8b;->A0:Lki2;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Loi2;->setSelected(Lki2;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v8, Lg8b;->H0:Lpi2;

    .line 564
    .line 565
    new-instance v1, Lli2;

    .line 566
    .line 567
    iget-object v3, v8, Lg8b;->A0:Lki2;

    .line 568
    .line 569
    invoke-direct {v1, v3, v6}, Lli2;-><init>(Lki2;Z)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1, v7}, Lqpb;->a(Lli2;Z)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v8, Lg8b;->H0:Lpi2;

    .line 576
    .line 577
    invoke-virtual {v0, v7}, Lqpb;->setSelected(Z)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 581
    .line 582
    if-eqz v0, :cond_f

    .line 583
    .line 584
    iget-object v1, v8, Lg8b;->B0:Lu7b;

    .line 585
    .line 586
    invoke-virtual {v1}, Lui2;->i()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    xor-int/2addr v1, v7

    .line 591
    iput-boolean v1, v0, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 592
    .line 593
    :cond_f
    iget-object v0, v8, Lg8b;->N0:Ltp4;

    .line 594
    .line 595
    if-eqz v0, :cond_10

    .line 596
    .line 597
    iget-object v1, v8, Lg8b;->B0:Lu7b;

    .line 598
    .line 599
    invoke-virtual {v1}, Lui2;->i()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-virtual {v0, v1}, Lmp4;->setMultipleOnClick(Z)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v8, Lg8b;->N0:Ltp4;

    .line 607
    .line 608
    invoke-static {}, Lki2;->b()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iget-object v3, v8, Lg8b;->B0:Lu7b;

    .line 613
    .line 614
    invoke-virtual {v3}, Lui2;->getFilledCount()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    sub-int/2addr v1, v3

    .line 619
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v0, v1}, Lmp4;->setMaxCount(I)V

    .line 624
    .line 625
    .line 626
    :cond_10
    iget-object v0, v8, Lg8b;->J0:Loi2;

    .line 627
    .line 628
    iget-boolean v1, v0, Loi2;->e:Z

    .line 629
    .line 630
    xor-int/2addr v1, v7

    .line 631
    invoke-virtual {v0, v1, v7}, Loi2;->a(ZZ)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v7}, Lg8b;->m0(Z)V

    .line 635
    .line 636
    .line 637
    :cond_11
    return-void

    .line 638
    :pswitch_7
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 639
    .line 640
    if-eqz v0, :cond_14

    .line 641
    .line 642
    iget-byte v1, v8, Lg8b;->g0:B

    .line 643
    .line 644
    if-nez v1, :cond_14

    .line 645
    .line 646
    invoke-virtual {v0}, Ll7b;->toggleDual()V

    .line 647
    .line 648
    .line 649
    iget-object v0, v8, Lg8b;->G0:Lrpb;

    .line 650
    .line 651
    iget-object v1, v8, Lg8b;->C0:Ll7b;

    .line 652
    .line 653
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v0, v1}, Lrpb;->setValue(Z)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v8, Lg8b;->G0:Lrpb;

    .line 661
    .line 662
    iget-object v1, v8, Lg8b;->C0:Ll7b;

    .line 663
    .line 664
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_12

    .line 669
    .line 670
    const v1, 0x7f0fff82

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_12
    const v1, 0x7f0fff83

    .line 675
    .line 676
    .line 677
    :goto_3
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v8, Lg8b;->m1:Lxc5;

    .line 685
    .line 686
    invoke-virtual {v0, v7}, Lxc5;->f(Z)V

    .line 687
    .line 688
    .line 689
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v1, "storydualhint"

    .line 698
    .line 699
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 704
    .line 705
    .line 706
    iget-object v0, v8, Lg8b;->n1:Lxc5;

    .line 707
    .line 708
    iget-boolean v0, v0, Lxc5;->W:Z

    .line 709
    .line 710
    if-eqz v0, :cond_13

    .line 711
    .line 712
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v1, "storysvddualhint"

    .line 721
    .line 722
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 727
    .line 728
    .line 729
    :cond_13
    iget-object v0, v8, Lg8b;->n1:Lxc5;

    .line 730
    .line 731
    invoke-virtual {v0, v7}, Lxc5;->f(Z)V

    .line 732
    .line 733
    .line 734
    :cond_14
    return-void

    .line 735
    :pswitch_8
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 736
    .line 737
    if-eqz v0, :cond_17

    .line 738
    .line 739
    iget-boolean v0, v8, Lg8b;->T1:Z

    .line 740
    .line 741
    if-nez v0, :cond_17

    .line 742
    .line 743
    invoke-virtual {v8}, Lg8b;->B()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v8}, Lg8b;->E()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-eqz v0, :cond_17

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_17

    .line 758
    .line 759
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 760
    .line 761
    if-eqz v0, :cond_16

    .line 762
    .line 763
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-eqz v0, :cond_16

    .line 768
    .line 769
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 770
    .line 771
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_15

    .line 776
    .line 777
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 778
    .line 779
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->hasFlashModes()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_15

    .line 788
    .line 789
    iget-object v0, v8, Lg8b;->v2:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-ltz v0, :cond_16

    .line 796
    .line 797
    iput v0, v8, Lg8b;->u2:I

    .line 798
    .line 799
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const-string v2, "frontflash"

    .line 808
    .line 809
    iget v3, v8, Lg8b;->u2:I

    .line 810
    .line 811
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 816
    .line 817
    .line 818
    goto :goto_4

    .line 819
    :cond_15
    iget-object v0, v8, Lg8b;->C0:Ll7b;

    .line 820
    .line 821
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_16
    :goto_4
    invoke-virtual {v8, v1}, Lg8b;->e0(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_17
    return-void

    .line 832
    :pswitch_9
    iget-object v0, v8, Lg8b;->Y0:Lv7b;

    .line 833
    .line 834
    invoke-virtual {v0}, Lhk8;->j()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    iget-object v1, v8, Lg8b;->Y0:Lv7b;

    .line 839
    .line 840
    xor-int/lit8 v2, v0, 0x1

    .line 841
    .line 842
    const/16 v3, -0x26fe

    .line 843
    .line 844
    invoke-virtual {v1, v3, v0}, Lhk8;->x(IZ)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v8, Lg8b;->k1:Lx41;

    .line 848
    .line 849
    iget-object v0, v0, Lx41;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lid8;

    .line 852
    .line 853
    invoke-virtual {v0, v2, v7}, Lid8;->a(ZZ)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_a
    iget-object v0, v8, Lg8b;->L1:Lo4b;

    .line 858
    .line 859
    if-eqz v0, :cond_20

    .line 860
    .line 861
    iget-boolean v1, v8, Lg8b;->T1:Z

    .line 862
    .line 863
    if-nez v1, :cond_20

    .line 864
    .line 865
    iget-boolean v1, v0, Lo4b;->Y:Z

    .line 866
    .line 867
    xor-int/2addr v1, v7

    .line 868
    iput-boolean v1, v0, Lo4b;->Y:Z

    .line 869
    .line 870
    iget-object v0, v0, Lo4b;->T:Ljava/util/ArrayList;

    .line 871
    .line 872
    if-eqz v0, :cond_18

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    move v2, v6

    .line 879
    :goto_5
    if-ge v2, v1, :cond_18

    .line 880
    .line 881
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    add-int/lit8 v2, v2, 0x1

    .line 886
    .line 887
    check-cast v5, Lo4b;

    .line 888
    .line 889
    iget-object v9, v8, Lg8b;->L1:Lo4b;

    .line 890
    .line 891
    iget-boolean v9, v9, Lo4b;->Y:Z

    .line 892
    .line 893
    iput-boolean v9, v5, Lo4b;->Y:Z

    .line 894
    .line 895
    goto :goto_5

    .line 896
    :cond_18
    iget-object v0, v8, Lg8b;->L1:Lo4b;

    .line 897
    .line 898
    iget-object v0, v0, Lo4b;->y:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    iget-object v1, v8, Lg8b;->L1:Lo4b;

    .line 905
    .line 906
    iget-object v2, v1, Lo4b;->o0:Ljava/io/File;

    .line 907
    .line 908
    if-eqz v2, :cond_19

    .line 909
    .line 910
    move v2, v7

    .line 911
    goto :goto_6

    .line 912
    :cond_19
    move v2, v6

    .line 913
    :goto_6
    iget v5, v8, Lg8b;->h0:I

    .line 914
    .line 915
    if-ne v5, v4, :cond_1f

    .line 916
    .line 917
    iget-object v4, v8, Lg8b;->l1:Lxc5;

    .line 918
    .line 919
    iget-boolean v1, v1, Lo4b;->Y:Z

    .line 920
    .line 921
    if-eqz v1, :cond_1b

    .line 922
    .line 923
    if-eqz v0, :cond_1a

    .line 924
    .line 925
    if-nez v2, :cond_1a

    .line 926
    .line 927
    const v0, 0x7f0fd4f5

    .line 928
    .line 929
    .line 930
    goto :goto_7

    .line 931
    :cond_1a
    const v0, 0x7f0fd579

    .line 932
    .line 933
    .line 934
    :goto_7
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    goto :goto_9

    .line 939
    :cond_1b
    if-eqz v0, :cond_1c

    .line 940
    .line 941
    if-nez v2, :cond_1c

    .line 942
    .line 943
    const v0, 0x7f0fd4f4

    .line 944
    .line 945
    .line 946
    goto :goto_8

    .line 947
    :cond_1c
    const v0, 0x7f0fd578

    .line 948
    .line 949
    .line 950
    :goto_8
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_9
    iget-object v1, v8, Lg8b;->l1:Lxc5;

    .line 955
    .line 956
    iget-boolean v1, v1, Lxc5;->W:Z

    .line 957
    .line 958
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-gez v2, :cond_1d

    .line 963
    .line 964
    iput-object v0, v4, Lxc5;->H:Ljava/lang/CharSequence;

    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_1d
    iget-object v2, v4, Lxc5;->I:Lsn;

    .line 968
    .line 969
    sget-boolean v3, Ls76;->a0:Z

    .line 970
    .line 971
    if-nez v3, :cond_1e

    .line 972
    .line 973
    if-eqz v1, :cond_1e

    .line 974
    .line 975
    move v6, v7

    .line 976
    :cond_1e
    invoke-virtual {v2, v0, v6, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 977
    .line 978
    .line 979
    :goto_a
    iget-object v0, v8, Lg8b;->l1:Lxc5;

    .line 980
    .line 981
    invoke-virtual {v0}, Lxc5;->w()V

    .line 982
    .line 983
    .line 984
    :cond_1f
    iget-object v0, v8, Lg8b;->L1:Lo4b;

    .line 985
    .line 986
    iget-boolean v0, v0, Lo4b;->Y:Z

    .line 987
    .line 988
    invoke-virtual {v8, v0, v7}, Lg8b;->f0(ZZ)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v8, Lg8b;->Y0:Lv7b;

    .line 992
    .line 993
    invoke-virtual {v0}, Lhk8;->b()V

    .line 994
    .line 995
    .line 996
    :cond_20
    return-void

    .line 997
    :pswitch_b
    iget-boolean v0, v8, Lg8b;->T1:Z

    .line 998
    .line 999
    if-nez v0, :cond_21

    .line 1000
    .line 1001
    invoke-virtual {v8}, Lg8b;->L()Z

    .line 1002
    .line 1003
    .line 1004
    :cond_21
    return-void

    .line 1005
    :pswitch_c
    invoke-virtual {v8, v4, v6, v7}, Lg8b;->l0(IZZ)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_d
    invoke-virtual {v8, v4, v6, v7}, Lg8b;->l0(IZZ)V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
