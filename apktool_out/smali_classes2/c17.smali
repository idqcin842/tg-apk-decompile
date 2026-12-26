.class public final Lc17;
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
    iput-byte p2, p0, Lc17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc17;->b:Ljava/lang/Object;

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
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lc17;->a:B

    .line 4
    .line 5
    const-wide/16 v4, 0x96

    .line 6
    .line 7
    const/4 v6, 0x7

    .line 8
    const-wide/16 v8, 0x3e8

    .line 9
    .line 10
    const/4 v10, 0x4

    .line 11
    const-wide/16 v11, 0x1f4

    .line 12
    .line 13
    const/4 v13, 0x5

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x2

    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkba;

    .line 26
    .line 27
    iget-object v1, v0, Lkba;->b:Lsc0;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lsc0;

    .line 32
    .line 33
    invoke-direct {v1, v0, v10}, Lsc0;-><init>(Landroid/view/ViewGroup;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lkba;->b:Lsc0;

    .line 37
    .line 38
    :cond_0
    iget v3, v0, Lkba;->c:I

    .line 39
    .line 40
    add-int/2addr v3, v2

    .line 41
    iput v3, v0, Lkba;->c:I

    .line 42
    .line 43
    iput v3, v1, Lsc0;->b:I

    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v2, v3

    .line 54
    int-to-long v2, v2

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lr2a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lr2a;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lr2a;->r:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    float-to-int v2, v2

    .line 71
    sub-int/2addr v2, v13

    .line 72
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    float-to-int v3, v3

    .line 75
    sub-int/2addr v3, v13

    .line 76
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    float-to-int v4, v4

    .line 79
    add-int/2addr v4, v13

    .line 80
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    float-to-int v1, v1

    .line 83
    add-int/2addr v1, v13

    .line 84
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lr2a;->E:Lc17;

    .line 88
    .line 89
    invoke-static {v0, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Li0a;

    .line 96
    .line 97
    iget-object v1, v0, Li0a;->e2:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget-byte v2, v0, Li0a;->i2:B

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1, v3}, Li0a;->V0(ILjava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :pswitch_2
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 110
    .line 111
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->I:Z

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    const-wide/16 v8, 0x11

    .line 120
    .line 121
    cmp-long v1, v4, v8

    .line 122
    .line 123
    if-lez v1, :cond_2

    .line 124
    .line 125
    move-wide v4, v8

    .line 126
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:F

    .line 127
    .line 128
    long-to-float v4, v4

    .line 129
    iget-short v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c0:S

    .line 130
    .line 131
    int-to-long v5, v5

    .line 132
    long-to-float v5, v5

    .line 133
    div-float/2addr v4, v5

    .line 134
    add-float/2addr v4, v1

    .line 135
    iput v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:F

    .line 136
    .line 137
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->O:Ld03;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ld03;->getInterpolation(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setAnimationIdicatorProgress(F)V

    .line 144
    .line 145
    .line 146
    iget v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:F

    .line 147
    .line 148
    cmpl-float v4, v1, v7

    .line 149
    .line 150
    if-lez v4, :cond_3

    .line 151
    .line 152
    iput v7, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:F

    .line 153
    .line 154
    move v1, v7

    .line 155
    :cond_3
    cmpg-float v1, v1, v7

    .line 156
    .line 157
    if-gez v1, :cond_4

    .line 158
    .line 159
    iget-object v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->e0:Lc17;

    .line 160
    .line 161
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->I:Z

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lps9;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-interface {v0, v7}, Lps9;->a(F)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_0
    return-void

    .line 178
    :pswitch_3
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lfo9;

    .line 181
    .line 182
    invoke-virtual {v0}, Lfo9;->a()V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, v0, Lfo9;->b:Z

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-static {v1, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void

    .line 193
    :pswitch_4
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lgo9;

    .line 196
    .line 197
    iget-object v2, v0, Lgo9;->e:Lfc8;

    .line 198
    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    iget-object v3, v0, Lgo9;->b:Ldo9;

    .line 202
    .line 203
    iget-wide v4, v0, Lgo9;->s:J

    .line 204
    .line 205
    invoke-virtual {v3, v4, v5}, Ldo9;->a(J)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_8

    .line 210
    .line 211
    iget-object v3, v0, Lgo9;->h:Leo9;

    .line 212
    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    new-instance v3, Leo9;

    .line 216
    .line 217
    invoke-direct {v3}, Leo9;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v3, v0, Lgo9;->h:Leo9;

    .line 221
    .line 222
    :cond_7
    iget-object v0, v3, Leo9;->b:Lorg/webrtc/VideoFrame;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lfc8;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {v1, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-void

    .line 233
    :pswitch_5
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lim9;

    .line 236
    .line 237
    iget v2, v0, Lim9;->b0:I

    .line 238
    .line 239
    if-ne v2, v13, :cond_c

    .line 240
    .line 241
    iget-object v2, v0, Lim9;->X:Lw14;

    .line 242
    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    iget-boolean v3, v0, Lim9;->A:Z

    .line 246
    .line 247
    if-eqz v3, :cond_c

    .line 248
    .line 249
    invoke-virtual {v2}, Lw14;->k()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    iget-wide v4, v0, Lim9;->L:J

    .line 254
    .line 255
    cmp-long v6, v2, v4

    .line 256
    .line 257
    if-ltz v6, :cond_a

    .line 258
    .line 259
    iget-wide v6, v0, Lim9;->M:J

    .line 260
    .line 261
    cmp-long v2, v2, v6

    .line 262
    .line 263
    if-ltz v2, :cond_b

    .line 264
    .line 265
    :cond_a
    iget-object v2, v0, Lim9;->X:Lw14;

    .line 266
    .line 267
    invoke-virtual {v2, v4, v5}, Lw14;->k1(J)V

    .line 268
    .line 269
    .line 270
    :cond_b
    iget-object v2, v0, Lim9;->d:Liu3;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lim9;->i:Landroid/os/Handler;

    .line 276
    .line 277
    const-wide/16 v2, 0x21

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 280
    .line 281
    .line 282
    :cond_c
    return-void

    .line 283
    :pswitch_6
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lwh9;

    .line 286
    .line 287
    iget-object v2, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 288
    .line 289
    if-eqz v2, :cond_10

    .line 290
    .line 291
    iget-object v4, v0, Ldh9;->Y:Landroid/view/View;

    .line 292
    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_10

    .line 300
    .line 301
    iget-object v2, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-ltz v2, :cond_d

    .line 308
    .line 309
    move v3, v2

    .line 310
    :cond_d
    iget v2, v0, Lwh9;->k0:I

    .line 311
    .line 312
    if-le v3, v2, :cond_e

    .line 313
    .line 314
    move v3, v2

    .line 315
    :cond_e
    iget v2, v0, Lwh9;->l0:I

    .line 316
    .line 317
    if-eq v3, v2, :cond_f

    .line 318
    .line 319
    iput v3, v0, Lwh9;->l0:I

    .line 320
    .line 321
    iget v2, v0, Ldh9;->V:I

    .line 322
    .line 323
    iget v3, v0, Ldh9;->W:I

    .line 324
    .line 325
    iget v4, v0, Ldh9;->X:I

    .line 326
    .line 327
    invoke-virtual {v0, v2, v3, v4}, Lwh9;->a0(III)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Ldh9;->Y:Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 333
    .line 334
    .line 335
    :cond_f
    iget-object v2, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_10

    .line 342
    .line 343
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    return-void

    .line 349
    :pswitch_7
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lrh9;

    .line 352
    .line 353
    iget-object v2, v0, Lrh9;->x0:Landroid/widget/OverScroller;

    .line 354
    .line 355
    if-eqz v2, :cond_14

    .line 356
    .line 357
    iget-object v4, v0, Ldh9;->Y:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v4, :cond_14

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_14

    .line 366
    .line 367
    iget-object v2, v0, Lrh9;->x0:Landroid/widget/OverScroller;

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-ltz v2, :cond_11

    .line 374
    .line 375
    move v3, v2

    .line 376
    :cond_11
    iget v2, v0, Lrh9;->d0:I

    .line 377
    .line 378
    if-le v3, v2, :cond_12

    .line 379
    .line 380
    move v3, v2

    .line 381
    :cond_12
    iget v2, v0, Lrh9;->e0:I

    .line 382
    .line 383
    if-eq v3, v2, :cond_13

    .line 384
    .line 385
    iput v3, v0, Lrh9;->e0:I

    .line 386
    .line 387
    iget v2, v0, Ldh9;->V:I

    .line 388
    .line 389
    iget v3, v0, Ldh9;->W:I

    .line 390
    .line 391
    iget v4, v0, Ldh9;->X:I

    .line 392
    .line 393
    invoke-virtual {v0, v2, v3, v4}, Lrh9;->a0(III)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Ldh9;->Y:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 399
    .line 400
    .line 401
    :cond_13
    iget-object v2, v0, Lrh9;->x0:Landroid/widget/OverScroller;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_14

    .line 408
    .line 409
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    :cond_14
    return-void

    .line 415
    :pswitch_8
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Loh9;

    .line 418
    .line 419
    iget-object v2, v0, Loh9;->p0:Landroid/widget/OverScroller;

    .line 420
    .line 421
    if-eqz v2, :cond_18

    .line 422
    .line 423
    iget-object v4, v0, Ldh9;->Y:Landroid/view/View;

    .line 424
    .line 425
    if-eqz v4, :cond_18

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_18

    .line 432
    .line 433
    iget-object v2, v0, Loh9;->p0:Landroid/widget/OverScroller;

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-ltz v2, :cond_15

    .line 440
    .line 441
    move v3, v2

    .line 442
    :cond_15
    iget v2, v0, Loh9;->f0:I

    .line 443
    .line 444
    if-le v3, v2, :cond_16

    .line 445
    .line 446
    move v3, v2

    .line 447
    :cond_16
    iget v2, v0, Loh9;->g0:I

    .line 448
    .line 449
    if-eq v3, v2, :cond_17

    .line 450
    .line 451
    iput v3, v0, Loh9;->g0:I

    .line 452
    .line 453
    iget-object v2, v0, Ldh9;->Y:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 456
    .line 457
    .line 458
    :cond_17
    iget-object v2, v0, Loh9;->p0:Landroid/widget/OverScroller;

    .line 459
    .line 460
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_18

    .line 465
    .line 466
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 469
    .line 470
    .line 471
    :cond_18
    return-void

    .line 472
    :pswitch_9
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lhc9;

    .line 475
    .line 476
    invoke-virtual {v0}, Lhc9;->i()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_a
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lo79;

    .line 483
    .line 484
    iget-boolean v4, v0, Lo79;->f:Z

    .line 485
    .line 486
    if-eqz v4, :cond_23

    .line 487
    .line 488
    iget-object v4, v0, Lo79;->E:Lq79;

    .line 489
    .line 490
    iget-boolean v4, v4, Lq79;->E:Z

    .line 491
    .line 492
    if-nez v4, :cond_23

    .line 493
    .line 494
    invoke-virtual {v0}, Lo79;->a()V

    .line 495
    .line 496
    .line 497
    const v0, 0x8d40

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v1, Lc17;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Lo79;

    .line 506
    .line 507
    iget v5, v4, Lo79;->n:I

    .line 508
    .line 509
    iget v4, v4, Lo79;->r:I

    .line 510
    .line 511
    invoke-static {v3, v3, v5, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 512
    .line 513
    .line 514
    invoke-static {v14, v14, v14, v14}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 515
    .line 516
    .line 517
    const/16 v4, 0x4000

    .line 518
    .line 519
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 520
    .line 521
    .line 522
    iget-object v4, v1, Lc17;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, Lo79;

    .line 525
    .line 526
    iget-object v4, v4, Lo79;->E:Lq79;

    .line 527
    .line 528
    iget-object v4, v4, Lq79;->c:Lav7;

    .line 529
    .line 530
    iget-object v5, v4, Lav7;->r:Ljava/util/Map;

    .line 531
    .line 532
    const/16 v8, 0x303

    .line 533
    .line 534
    if-eqz v5, :cond_21

    .line 535
    .line 536
    iget-object v5, v4, Lav7;->D:Lgjb;

    .line 537
    .line 538
    const v11, 0x84c0

    .line 539
    .line 540
    .line 541
    const/16 v12, 0xde1

    .line 542
    .line 543
    if-eqz v5, :cond_1b

    .line 544
    .line 545
    iget-object v5, v4, Lav7;->F:Lyi0;

    .line 546
    .line 547
    if-eqz v5, :cond_1b

    .line 548
    .line 549
    iget-boolean v5, v4, Lav7;->E:Z

    .line 550
    .line 551
    if-eqz v5, :cond_1b

    .line 552
    .line 553
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v4, Lav7;->r:Ljava/util/Map;

    .line 557
    .line 558
    const-string v5, "videoBlur"

    .line 559
    .line 560
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lv8a;

    .line 565
    .line 566
    if-eqz v0, :cond_1b

    .line 567
    .line 568
    iget v5, v0, Lv8a;->a:I

    .line 569
    .line 570
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 571
    .line 572
    .line 573
    const-string v5, "mvpMatrix"

    .line 574
    .line 575
    invoke-virtual {v0, v5}, Lv8a;->d(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    const v17, 0x84c1

    .line 580
    .line 581
    .line 582
    iget-object v9, v4, Lav7;->y:[F

    .line 583
    .line 584
    invoke-static {v9}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-static {v5, v2, v3, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 589
    .line 590
    .line 591
    const-string v5, "flipy"

    .line 592
    .line 593
    invoke-virtual {v0, v5}, Lv8a;->d(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 598
    .line 599
    .line 600
    const-string v5, "texture"

    .line 601
    .line 602
    invoke-virtual {v0, v5}, Lv8a;->d(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 607
    .line 608
    .line 609
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 610
    .line 611
    .line 612
    iget-object v5, v4, Lav7;->D:Lgjb;

    .line 613
    .line 614
    invoke-virtual {v5}, Lgjb;->c()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 619
    .line 620
    .line 621
    const/16 v5, 0x2801

    .line 622
    .line 623
    const/16 v9, 0x2601

    .line 624
    .line 625
    invoke-static {v12, v5, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 626
    .line 627
    .line 628
    const-string v5, "blured"

    .line 629
    .line 630
    invoke-virtual {v0, v5}, Lv8a;->d(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 635
    .line 636
    .line 637
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 638
    .line 639
    .line 640
    iget-object v5, v4, Lav7;->F:Lyi0;

    .line 641
    .line 642
    iget-object v5, v5, Lyi0;->m:Ldj0;

    .line 643
    .line 644
    if-eqz v5, :cond_19

    .line 645
    .line 646
    iget-object v5, v5, Ldj0;->s:[I

    .line 647
    .line 648
    aget v5, v5, v15

    .line 649
    .line 650
    goto :goto_1

    .line 651
    :cond_19
    const/4 v5, -0x1

    .line 652
    :goto_1
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 653
    .line 654
    .line 655
    iget-object v5, v4, Lav7;->b:Laz7;

    .line 656
    .line 657
    if-eqz v5, :cond_1a

    .line 658
    .line 659
    iget-object v5, v4, Lav7;->i:Ltx0;

    .line 660
    .line 661
    instance-of v5, v5, Lpx0;

    .line 662
    .line 663
    if-eqz v5, :cond_1a

    .line 664
    .line 665
    const-string v5, "eraser"

    .line 666
    .line 667
    invoke-virtual {v0, v5}, Lv8a;->d(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 672
    .line 673
    .line 674
    const-string v5, "mask"

    .line 675
    .line 676
    invoke-virtual {v0, v5}, Lv8a;->d(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 681
    .line 682
    .line 683
    const v0, 0x84c2

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Lav7;->g()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 694
    .line 695
    .line 696
    goto :goto_2

    .line 697
    :cond_1a
    const-string v5, "eraser"

    .line 698
    .line 699
    invoke-virtual {v0, v5}, Lv8a;->d(Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 704
    .line 705
    .line 706
    :goto_2
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 707
    .line 708
    .line 709
    const/16 v22, 0x8

    .line 710
    .line 711
    iget-object v0, v4, Lav7;->m:Ljava/nio/ByteBuffer;

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v19, 0x2

    .line 716
    .line 717
    const/16 v20, 0x1406

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    move-object/from16 v23, v0

    .line 722
    .line 723
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 727
    .line 728
    .line 729
    const/16 v27, 0x8

    .line 730
    .line 731
    iget-object v0, v4, Lav7;->n:Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    const/16 v23, 0x1

    .line 734
    .line 735
    const/16 v24, 0x2

    .line 736
    .line 737
    const/16 v25, 0x1406

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    move-object/from16 v28, v0

    .line 742
    .line 743
    invoke-static/range {v23 .. v28}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v4, Lav7;->F:Lyi0;

    .line 750
    .line 751
    iget-object v5, v0, Lyi0;->h:Ljava/lang/Object;

    .line 752
    .line 753
    monitor-enter v5

    .line 754
    :try_start_0
    invoke-static {v13, v3, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 755
    .line 756
    .line 757
    monitor-exit v5

    .line 758
    goto :goto_4

    .line 759
    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 760
    throw v0

    .line 761
    :catchall_0
    move-exception v0

    .line 762
    goto :goto_3

    .line 763
    :cond_1b
    const v17, 0x84c1

    .line 764
    .line 765
    .line 766
    :goto_4
    iget-object v0, v4, Lav7;->b:Laz7;

    .line 767
    .line 768
    const/high16 v5, 0x3f000000    # 0.5f

    .line 769
    .line 770
    if-eqz v0, :cond_1c

    .line 771
    .line 772
    invoke-virtual {v4}, Lav7;->g()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    iget-object v3, v4, Lav7;->b:Laz7;

    .line 777
    .line 778
    iget v9, v4, Lav7;->I:F

    .line 779
    .line 780
    mul-float/2addr v9, v5

    .line 781
    sub-float/2addr v7, v9

    .line 782
    iget v9, v4, Lav7;->J:F

    .line 783
    .line 784
    mul-float/2addr v9, v5

    .line 785
    sub-float/2addr v7, v9

    .line 786
    invoke-virtual {v4, v0, v3, v7}, Lav7;->n(ILaz7;F)V

    .line 787
    .line 788
    .line 789
    :goto_5
    move/from16 v16, v5

    .line 790
    .line 791
    goto/16 :goto_8

    .line 792
    .line 793
    :cond_1c
    iget-object v0, v4, Lav7;->c:La9a;

    .line 794
    .line 795
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    invoke-virtual {v4}, Lav7;->j()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-virtual {v4}, Lav7;->g()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    iget-object v9, v4, Lav7;->c:La9a;

    .line 806
    .line 807
    invoke-virtual {v4, v0, v3, v9, v7}, Lav7;->o(IILa9a;F)V

    .line 808
    .line 809
    .line 810
    goto :goto_5

    .line 811
    :cond_1d
    invoke-virtual {v4}, Lav7;->j()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    const-string v9, "texture"

    .line 816
    .line 817
    iget-object v15, v4, Lav7;->r:Ljava/util/Map;

    .line 818
    .line 819
    move/from16 v16, v5

    .line 820
    .line 821
    iget-boolean v5, v4, Lav7;->G:Z

    .line 822
    .line 823
    if-eqz v5, :cond_1e

    .line 824
    .line 825
    const-string v5, "maskingBlit"

    .line 826
    .line 827
    goto :goto_6

    .line 828
    :cond_1e
    const-string v5, "blit"

    .line 829
    .line 830
    :goto_6
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lv8a;

    .line 835
    .line 836
    if-eqz v0, :cond_20

    .line 837
    .line 838
    if-eqz v5, :cond_20

    .line 839
    .line 840
    iget v15, v5, Lv8a;->a:I

    .line 841
    .line 842
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 843
    .line 844
    .line 845
    const-string v15, "mvpMatrix"

    .line 846
    .line 847
    invoke-virtual {v5, v15}, Lv8a;->d(Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v15

    .line 851
    move/from16 v18, v11

    .line 852
    .line 853
    iget-object v11, v4, Lav7;->y:[F

    .line 854
    .line 855
    invoke-static {v11}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    invoke-static {v15, v2, v3, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 860
    .line 861
    .line 862
    const-string v11, "alpha"

    .line 863
    .line 864
    invoke-virtual {v5, v11}, Lv8a;->d(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    invoke-static {v11, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 869
    .line 870
    .line 871
    iget-boolean v7, v4, Lav7;->G:Z

    .line 872
    .line 873
    if-eqz v7, :cond_1f

    .line 874
    .line 875
    invoke-virtual {v5, v9}, Lv8a;->d(Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 880
    .line 881
    .line 882
    const-string v7, "mask"

    .line 883
    .line 884
    invoke-virtual {v5, v7}, Lv8a;->d(Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 889
    .line 890
    .line 891
    const-string v7, "preview"

    .line 892
    .line 893
    invoke-virtual {v5, v7}, Lv8a;->d(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    const v7, 0x3ecccccd    # 0.4f

    .line 898
    .line 899
    .line 900
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 901
    .line 902
    .line 903
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 904
    .line 905
    .line 906
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 907
    .line 908
    .line 909
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v4, Lav7;->l:Lgjb;

    .line 913
    .line 914
    invoke-virtual {v0}, Lgjb;->c()I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 919
    .line 920
    .line 921
    goto :goto_7

    .line 922
    :cond_1f
    invoke-virtual {v5, v9}, Lv8a;->d(Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 927
    .line 928
    .line 929
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 933
    .line 934
    .line 935
    :goto_7
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 936
    .line 937
    .line 938
    const/16 v23, 0x8

    .line 939
    .line 940
    iget-object v0, v4, Lav7;->m:Ljava/nio/ByteBuffer;

    .line 941
    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    const/16 v20, 0x2

    .line 945
    .line 946
    const/16 v21, 0x1406

    .line 947
    .line 948
    const/16 v22, 0x0

    .line 949
    .line 950
    move-object/from16 v24, v0

    .line 951
    .line 952
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 956
    .line 957
    .line 958
    const/16 v28, 0x8

    .line 959
    .line 960
    iget-object v0, v4, Lav7;->n:Ljava/nio/ByteBuffer;

    .line 961
    .line 962
    const/16 v24, 0x1

    .line 963
    .line 964
    const/16 v25, 0x2

    .line 965
    .line 966
    const/16 v26, 0x1406

    .line 967
    .line 968
    const/16 v27, 0x0

    .line 969
    .line 970
    move-object/from16 v29, v0

    .line 971
    .line 972
    invoke-static/range {v24 .. v29}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 976
    .line 977
    .line 978
    invoke-static {v13, v3, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 979
    .line 980
    .line 981
    invoke-static {}, Lgwe;->a()V

    .line 982
    .line 983
    .line 984
    :cond_20
    :goto_8
    iget v0, v4, Lav7;->q:I

    .line 985
    .line 986
    if-eqz v0, :cond_21

    .line 987
    .line 988
    iget-object v3, v4, Lav7;->d:La9a;

    .line 989
    .line 990
    if-eqz v3, :cond_21

    .line 991
    .line 992
    iget v3, v4, Lav7;->I:F

    .line 993
    .line 994
    cmpl-float v3, v3, v14

    .line 995
    .line 996
    if-lez v3, :cond_21

    .line 997
    .line 998
    invoke-virtual {v4}, Lav7;->g()I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    iget-object v5, v4, Lav7;->d:La9a;

    .line 1003
    .line 1004
    iget v7, v4, Lav7;->I:F

    .line 1005
    .line 1006
    mul-float v7, v7, v16

    .line 1007
    .line 1008
    iget v9, v4, Lav7;->J:F

    .line 1009
    .line 1010
    mul-float v9, v9, v16

    .line 1011
    .line 1012
    add-float/2addr v9, v7

    .line 1013
    invoke-virtual {v4, v0, v3, v5, v9}, Lav7;->o(IILa9a;F)V

    .line 1014
    .line 1015
    .line 1016
    :cond_21
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lo79;

    .line 1022
    .line 1023
    iget-object v3, v0, Lo79;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 1024
    .line 1025
    iget-object v4, v0, Lo79;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1026
    .line 1027
    iget-object v0, v0, Lo79;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1028
    .line 1029
    invoke-interface {v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 1030
    .line 1031
    .line 1032
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lo79;

    .line 1035
    .line 1036
    iget-object v0, v0, Lo79;->E:Lq79;

    .line 1037
    .line 1038
    iget-boolean v3, v0, Lq79;->s:Z

    .line 1039
    .line 1040
    if-nez v3, :cond_22

    .line 1041
    .line 1042
    iput-boolean v2, v0, Lq79;->s:Z

    .line 1043
    .line 1044
    new-instance v0, Li19;

    .line 1045
    .line 1046
    invoke-direct {v0, v1, v6}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_22
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lo79;

    .line 1055
    .line 1056
    iget-boolean v0, v0, Lo79;->h:Z

    .line 1057
    .line 1058
    if-nez v0, :cond_23

    .line 1059
    .line 1060
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lo79;

    .line 1063
    .line 1064
    iput-boolean v2, v0, Lo79;->h:Z

    .line 1065
    .line 1066
    :cond_23
    return-void

    .line 1067
    :pswitch_b
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lka3;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lka3;->c()V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :pswitch_c
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Ln59;

    .line 1078
    .line 1079
    iget-object v2, v0, Ln59;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1080
    .line 1081
    if-eqz v2, :cond_25

    .line 1082
    .line 1083
    iget-boolean v4, v0, Ln59;->g:Z

    .line 1084
    .line 1085
    if-eqz v4, :cond_24

    .line 1086
    .line 1087
    iget v0, v0, Ln59;->i:I

    .line 1088
    .line 1089
    neg-int v0, v0

    .line 1090
    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_9

    .line 1097
    :cond_24
    iget-boolean v4, v0, Ln59;->h:Z

    .line 1098
    .line 1099
    if-eqz v4, :cond_25

    .line 1100
    .line 1101
    iget v0, v0, Ln59;->i:I

    .line 1102
    .line 1103
    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_25
    :goto_9
    return-void

    .line 1110
    :pswitch_d
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lo39;

    .line 1113
    .line 1114
    iget-object v1, v0, Lo39;->j0:Lc17;

    .line 1115
    .line 1116
    iget-boolean v2, v0, Lo39;->n:Z

    .line 1117
    .line 1118
    if-eqz v2, :cond_26

    .line 1119
    .line 1120
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1121
    .line 1122
    .line 1123
    const-wide/16 v2, 0xfa0

    .line 1124
    .line 1125
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_a

    .line 1129
    :cond_26
    iput-boolean v3, v0, Lo39;->V:Z

    .line 1130
    .line 1131
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1132
    .line 1133
    .line 1134
    :goto_a
    return-void

    .line 1135
    :pswitch_e
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lh49;

    .line 1138
    .line 1139
    iget-object v1, v0, Lh49;->g2:Lly3;

    .line 1140
    .line 1141
    iget-object v4, v0, Lh49;->l2:[I

    .line 1142
    .line 1143
    iget-object v1, v1, Lly3;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Lvr1;

    .line 1146
    .line 1147
    iget v5, v1, Lvr1;->R9:F

    .line 1148
    .line 1149
    float-to-int v5, v5

    .line 1150
    aput v5, v4, v3

    .line 1151
    .line 1152
    iget v1, v1, Lvr1;->ab:I

    .line 1153
    .line 1154
    aput v1, v4, v2

    .line 1155
    .line 1156
    iget-boolean v1, v0, Lh49;->i2:Z

    .line 1157
    .line 1158
    const/high16 v4, 0x41400000    # 12.0f

    .line 1159
    .line 1160
    if-eqz v1, :cond_27

    .line 1161
    .line 1162
    invoke-static {v4}, Lnl;->M(F)I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    neg-int v1, v1

    .line 1167
    iget-object v2, v0, Lh49;->l2:[I

    .line 1168
    .line 1169
    aget v2, v2, v3

    .line 1170
    .line 1171
    int-to-float v2, v2

    .line 1172
    invoke-virtual {v0, v14, v2}, Lh49;->R0(FF)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_b

    .line 1176
    :cond_27
    invoke-static {v4}, Lnl;->M(F)I

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    iget-object v5, v0, Lh49;->l2:[I

    .line 1185
    .line 1186
    aget v2, v5, v2

    .line 1187
    .line 1188
    sub-int/2addr v4, v2

    .line 1189
    int-to-float v2, v4

    .line 1190
    invoke-virtual {v0, v14, v2}, Lh49;->R0(FF)V

    .line 1191
    .line 1192
    .line 1193
    :goto_b
    iget-object v2, v0, Lh49;->g2:Lly3;

    .line 1194
    .line 1195
    iget-object v2, v2, Lly3;->d:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Lvr1;

    .line 1198
    .line 1199
    iget-object v2, v2, Lvr1;->A0:Lrn1;

    .line 1200
    .line 1201
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1202
    .line 1203
    .line 1204
    iget-boolean v1, v0, Lh49;->h2:Z

    .line 1205
    .line 1206
    if-eqz v1, :cond_28

    .line 1207
    .line 1208
    iget-object v0, v0, Lh49;->D2:Lc17;

    .line 1209
    .line 1210
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_28
    return-void

    .line 1214
    :pswitch_f
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lww8;

    .line 1217
    .line 1218
    iget-object v3, v0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 1219
    .line 1220
    iget-boolean v0, v0, Lww8;->i0:Z

    .line 1221
    .line 1222
    if-eqz v0, :cond_2e

    .line 1223
    .line 1224
    if-eqz v3, :cond_2e

    .line 1225
    .line 1226
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    if-lez v3, :cond_2d

    .line 1239
    .line 1240
    if-lez v7, :cond_2d

    .line 1241
    .line 1242
    const/16 v8, 0x2d0

    .line 1243
    .line 1244
    if-gt v3, v8, :cond_29

    .line 1245
    .line 1246
    if-le v7, v8, :cond_2a

    .line 1247
    .line 1248
    :cond_29
    int-to-float v3, v3

    .line 1249
    const/high16 v8, 0x44340000    # 720.0f

    .line 1250
    .line 1251
    div-float v9, v8, v3

    .line 1252
    .line 1253
    int-to-float v7, v7

    .line 1254
    div-float/2addr v8, v7

    .line 1255
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    mul-float/2addr v3, v8

    .line 1260
    float-to-int v3, v3

    .line 1261
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    mul-float/2addr v7, v8

    .line 1266
    float-to-int v7, v7

    .line 1267
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 1268
    .line 1269
    .line 1270
    move-result v7

    .line 1271
    :cond_2a
    iget-object v2, v1, Lc17;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, Lww8;

    .line 1274
    .line 1275
    iget-object v2, v2, Lww8;->l0:Landroid/graphics/Bitmap;

    .line 1276
    .line 1277
    if-eqz v2, :cond_2b

    .line 1278
    .line 1279
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-ne v2, v3, :cond_2b

    .line 1284
    .line 1285
    iget-object v2, v1, Lc17;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Lww8;

    .line 1288
    .line 1289
    iget-object v2, v2, Lww8;->l0:Landroid/graphics/Bitmap;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    if-eq v2, v7, :cond_2c

    .line 1296
    .line 1297
    :cond_2b
    iget-object v2, v1, Lc17;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Lww8;

    .line 1300
    .line 1301
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1302
    .line 1303
    invoke-static {v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    iput-object v3, v2, Lww8;->l0:Landroid/graphics/Bitmap;

    .line 1308
    .line 1309
    :cond_2c
    :try_start_1
    iget-object v2, v1, Lc17;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Lww8;

    .line 1312
    .line 1313
    iget-object v2, v2, Lww8;->l0:Landroid/graphics/Bitmap;

    .line 1314
    .line 1315
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1316
    .line 1317
    .line 1318
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lww8;

    .line 1321
    .line 1322
    iget-object v2, v0, Lww8;->l0:Landroid/graphics/Bitmap;

    .line 1323
    .line 1324
    iget-object v3, v0, Lww8;->j0:Lnc0;

    .line 1325
    .line 1326
    iget-object v7, v0, Lww8;->k0:Lil4;

    .line 1327
    .line 1328
    iget-object v0, v0, Lww8;->P:Lw8c;

    .line 1329
    .line 1330
    invoke-static {v2, v3, v7, v0}, Lww8;->f(Landroid/graphics/Bitmap;Lnc0;Lil4;Lw8c;)Lud5;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    if-eqz v0, :cond_2d

    .line 1335
    .line 1336
    new-instance v2, Lgr8;

    .line 1337
    .line 1338
    invoke-direct {v2, v1, v0, v6}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1342
    .line 1343
    .line 1344
    goto :goto_c

    .line 1345
    :catchall_1
    move-exception v0

    .line 1346
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_2d
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lww8;

    .line 1352
    .line 1353
    iget-boolean v0, v0, Lww8;->i0:Z

    .line 1354
    .line 1355
    if-eqz v0, :cond_2e

    .line 1356
    .line 1357
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Lww8;

    .line 1360
    .line 1361
    iget-object v0, v0, Lww8;->h0:Landroid/os/Handler;

    .line 1362
    .line 1363
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1364
    .line 1365
    .line 1366
    :cond_2e
    :goto_c
    return-void

    .line 1367
    :pswitch_10
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Luv8;

    .line 1370
    .line 1371
    iput-boolean v2, v0, Luv8;->y:Z

    .line 1372
    .line 1373
    iget-object v1, v0, Luv8;->z:Landroid/animation/ValueAnimator;

    .line 1374
    .line 1375
    if-eqz v1, :cond_2f

    .line 1376
    .line 1377
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1378
    .line 1379
    .line 1380
    :cond_2f
    iput v14, v0, Luv8;->x:F

    .line 1381
    .line 1382
    new-array v1, v15, [F

    .line 1383
    .line 1384
    fill-array-data v1, :array_0

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    iput-object v1, v0, Luv8;->z:Landroid/animation/ValueAnimator;

    .line 1392
    .line 1393
    iget-object v2, v0, Luv8;->b0:Lrv8;

    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v0, Luv8;->z:Landroid/animation/ValueAnimator;

    .line 1399
    .line 1400
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 1401
    .line 1402
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v0, Luv8;->z:Landroid/animation/ValueAnimator;

    .line 1409
    .line 1410
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1411
    .line 1412
    .line 1413
    iget-object v0, v0, Luv8;->z:Landroid/animation/ValueAnimator;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :pswitch_11
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Lki8;

    .line 1422
    .line 1423
    iget-object v1, v0, Lxj8;->p3:Ljava/util/ArrayList;

    .line 1424
    .line 1425
    iget-boolean v4, v0, Lxj8;->w3:Z

    .line 1426
    .line 1427
    if-eqz v4, :cond_31

    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-nez v4, :cond_30

    .line 1434
    .line 1435
    invoke-static {v2, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    check-cast v1, Lwj8;

    .line 1440
    .line 1441
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-ltz v1, :cond_30

    .line 1446
    .line 1447
    add-int/2addr v1, v2

    .line 1448
    iget-object v4, v0, Lxj8;->h3:Lc16;

    .line 1449
    .line 1450
    invoke-virtual {v4, v1}, Lu49;->m(I)Landroid/view/View;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    if-eqz v1, :cond_30

    .line 1455
    .line 1456
    iput-boolean v3, v0, Lxj8;->m3:Z

    .line 1457
    .line 1458
    invoke-virtual {v0, v1, v2}, Lxj8;->G1(Landroid/view/View;Z)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    sub-int/2addr v4, v1

    .line 1474
    div-int/2addr v4, v15

    .line 1475
    sub-int/2addr v2, v4

    .line 1476
    sget-object v1, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 1477
    .line 1478
    invoke-virtual {v0, v3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_30
    invoke-virtual {v0}, Lxj8;->H1()V

    .line 1482
    .line 1483
    .line 1484
    :cond_31
    return-void

    .line 1485
    :pswitch_12
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v0, Lpf8;

    .line 1488
    .line 1489
    iget-object v1, v0, Lpf8;->z0:Lc17;

    .line 1490
    .line 1491
    iget-object v2, v0, Lpf8;->c0:Lsf8;

    .line 1492
    .line 1493
    if-eqz v2, :cond_32

    .line 1494
    .line 1495
    invoke-virtual {v2}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    iget-boolean v3, v0, Lpf8;->V:Z

    .line 1500
    .line 1501
    if-nez v3, :cond_32

    .line 1502
    .line 1503
    if-eqz v2, :cond_32

    .line 1504
    .line 1505
    iget-boolean v3, v0, Lpf8;->U:Z

    .line 1506
    .line 1507
    if-eqz v3, :cond_32

    .line 1508
    .line 1509
    iget-boolean v0, v0, Lpf8;->Z:Z

    .line 1510
    .line 1511
    if-nez v0, :cond_32

    .line 1512
    .line 1513
    sget-boolean v0, Lnl;->D:Z

    .line 1514
    .line 1515
    if-nez v0, :cond_32

    .line 1516
    .line 1517
    sget-boolean v0, Lnl;->E:Z

    .line 1518
    .line 1519
    if-nez v0, :cond_32

    .line 1520
    .line 1521
    invoke-static {}, Lnl;->R1()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-eqz v0, :cond_32

    .line 1526
    .line 1527
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v2}, Lnl;->G3(Landroid/view/View;)Z

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1534
    .line 1535
    .line 1536
    const-wide/16 v2, 0x64

    .line 1537
    .line 1538
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1539
    .line 1540
    .line 1541
    :cond_32
    return-void

    .line 1542
    :pswitch_13
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Ld68;

    .line 1545
    .line 1546
    iget-object v4, v0, Ld68;->b:Landroid/widget/TextView;

    .line 1547
    .line 1548
    const/4 v5, 0x0

    .line 1549
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 1553
    .line 1554
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    iput-object v5, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 1558
    .line 1559
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1560
    .line 1561
    new-array v8, v2, [F

    .line 1562
    .line 1563
    aput v14, v8, v3

    .line 1564
    .line 1565
    invoke-static {v4, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    iget-object v8, v0, Ld68;->a:Landroid/widget/TextView;

    .line 1570
    .line 1571
    new-array v9, v2, [F

    .line 1572
    .line 1573
    aput v7, v9, v3

    .line 1574
    .line 1575
    invoke-static {v8, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    new-array v7, v15, [Landroid/animation/Animator;

    .line 1580
    .line 1581
    aput-object v4, v7, v3

    .line 1582
    .line 1583
    aput-object v6, v7, v2

    .line 1584
    .line 1585
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v2, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 1589
    .line 1590
    const-wide/16 v3, 0xfa

    .line 1591
    .line 1592
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1593
    .line 1594
    .line 1595
    iget-object v2, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 1596
    .line 1597
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 1598
    .line 1599
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v2, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 1606
    .line 1607
    new-instance v3, Lmw7;

    .line 1608
    .line 1609
    const/4 v4, 0x6

    .line 1610
    invoke-direct {v3, v1, v4}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v0, v0, Ld68;->d:Landroid/animation/AnimatorSet;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1619
    .line 1620
    .line 1621
    return-void

    .line 1622
    :pswitch_14
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v0, Ld48;

    .line 1625
    .line 1626
    iget-boolean v1, v0, Ld48;->k1:Z

    .line 1627
    .line 1628
    if-eqz v1, :cond_33

    .line 1629
    .line 1630
    iget-boolean v1, v0, Ld48;->B0:Z

    .line 1631
    .line 1632
    if-eqz v1, :cond_33

    .line 1633
    .line 1634
    iget-object v0, v0, Ld48;->q1:Lz38;

    .line 1635
    .line 1636
    check-cast v0, Lq8b;

    .line 1637
    .line 1638
    iget-object v0, v0, Lq8b;->d:Lz8b;

    .line 1639
    .line 1640
    iput-boolean v3, v0, Lz8b;->l1:Z

    .line 1641
    .line 1642
    invoke-virtual {v0}, Lz8b;->U()V

    .line 1643
    .line 1644
    .line 1645
    :cond_33
    return-void

    .line 1646
    :pswitch_15
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v0, Lvw7;

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lvw7;->d()V

    .line 1651
    .line 1652
    .line 1653
    return-void

    .line 1654
    :pswitch_16
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Ldv7;

    .line 1657
    .line 1658
    iget-boolean v2, v0, Ldv7;->n:Z

    .line 1659
    .line 1660
    if-eqz v2, :cond_34

    .line 1661
    .line 1662
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-eqz v2, :cond_34

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ldv7;->d()V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_34
    return-void

    .line 1675
    :pswitch_17
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lk7b;

    .line 1678
    .line 1679
    iget-object v0, v0, Lqu7;->j0:Loz3;

    .line 1680
    .line 1681
    instance-of v1, v0, Laib;

    .line 1682
    .line 1683
    if-eqz v1, :cond_35

    .line 1684
    .line 1685
    check-cast v0, Laib;

    .line 1686
    .line 1687
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 1688
    .line 1689
    .line 1690
    :cond_35
    return-void

    .line 1691
    :pswitch_18
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1692
    .line 1693
    iget-object v1, v1, Lc17;->b:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v1, Landroid/content/Intent;

    .line 1696
    .line 1697
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :pswitch_19
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v0, Lorg/telegram/messenger/MusicPlayerService;

    .line 1704
    .line 1705
    iget-object v2, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1706
    .line 1707
    if-eqz v2, :cond_39

    .line 1708
    .line 1709
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1714
    .line 1715
    if-eqz v2, :cond_39

    .line 1716
    .line 1717
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1722
    .line 1723
    iget v2, v2, Lw07;->j0:I

    .line 1724
    .line 1725
    int-to-long v4, v2

    .line 1726
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    cmp-long v2, v4, v19

    .line 1732
    .line 1733
    if-nez v2, :cond_36

    .line 1734
    .line 1735
    invoke-static {v1, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_d

    .line 1739
    :cond_36
    iget-object v1, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1740
    .line 1741
    invoke-virtual {v1, v3}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1750
    .line 1751
    iget v2, v2, Lw07;->j0:I

    .line 1752
    .line 1753
    int-to-long v2, v2

    .line 1754
    mul-long/2addr v2, v8

    .line 1755
    const/16 v4, 0x9

    .line 1756
    .line 1757
    invoke-virtual {v1, v4, v2, v3}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1764
    .line 1765
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v1

    .line 1773
    if-nez v1, :cond_37

    .line 1774
    .line 1775
    const/4 v15, 0x3

    .line 1776
    :cond_37
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1781
    .line 1782
    iget v1, v1, Lw07;->i0:I

    .line 1783
    .line 1784
    int-to-long v1, v1

    .line 1785
    mul-long/2addr v1, v8

    .line 1786
    const-wide/16 v3, 0x64

    .line 1787
    .line 1788
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v1

    .line 1792
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    if-nez v3, :cond_38

    .line 1801
    .line 1802
    move v14, v7

    .line 1803
    :cond_38
    invoke-virtual {v0, v15, v1, v2, v14}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    .line 1804
    .line 1805
    .line 1806
    :cond_39
    :goto_d
    return-void

    .line 1807
    :pswitch_1a
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Lqe7;

    .line 1810
    .line 1811
    iget-object v1, v0, Lqe7;->a2:Ljava/lang/String;

    .line 1812
    .line 1813
    if-eqz v1, :cond_47

    .line 1814
    .line 1815
    iget v4, v0, Lqe7;->d2:I

    .line 1816
    .line 1817
    if-ltz v4, :cond_3a

    .line 1818
    .line 1819
    iget v4, v0, Llu0;->a:I

    .line 1820
    .line 1821
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    iget v5, v0, Lqe7;->d2:I

    .line 1826
    .line 1827
    invoke-virtual {v4, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1828
    .line 1829
    .line 1830
    const/4 v4, -0x1

    .line 1831
    iput v4, v0, Lqe7;->d2:I

    .line 1832
    .line 1833
    :cond_3a
    iget-object v4, v0, Lqe7;->i2:Ljava/lang/Boolean;

    .line 1834
    .line 1835
    if-eqz v4, :cond_3b

    .line 1836
    .line 1837
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v4

    .line 1841
    if-nez v4, :cond_3c

    .line 1842
    .line 1843
    :cond_3b
    move v2, v3

    .line 1844
    :cond_3c
    new-instance v4, Lh05;

    .line 1845
    .line 1846
    const/16 v5, 0x8

    .line 1847
    .line 1848
    invoke-direct {v4, v0, v1, v5}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1849
    .line 1850
    .line 1851
    const-string v0, "_"

    .line 1852
    .line 1853
    const-string v5, " "

    .line 1854
    .line 1855
    sget v6, Le7c;->t0:I

    .line 1856
    .line 1857
    new-instance v7, Ljava/util/ArrayList;

    .line 1858
    .line 1859
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v6}, Lvs2;->r(I)Lvs2;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v8

    .line 1866
    iget-object v8, v8, Lvs2;->f0:Ljava/util/ArrayList;

    .line 1867
    .line 1868
    if-eqz v8, :cond_3d

    .line 1869
    .line 1870
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v9

    .line 1874
    if-eqz v9, :cond_3e

    .line 1875
    .line 1876
    :cond_3d
    invoke-static {v6}, Lvs2;->r(I)Lvs2;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v9

    .line 1880
    const-wide/16 v10, 0x0

    .line 1881
    .line 1882
    invoke-virtual {v9, v10, v11, v3}, Lvs2;->A(JZ)V

    .line 1883
    .line 1884
    .line 1885
    :cond_3e
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v6

    .line 1889
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    invoke-static {v1}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v9

    .line 1897
    if-eqz v8, :cond_46

    .line 1898
    .line 1899
    move v10, v3

    .line 1900
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1901
    .line 1902
    .line 1903
    move-result v11

    .line 1904
    if-ge v10, v11, :cond_46

    .line 1905
    .line 1906
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v11

    .line 1910
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 1911
    .line 1912
    if-eqz v11, :cond_45

    .line 1913
    .line 1914
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1915
    .line 1916
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v11

    .line 1920
    invoke-virtual {v6, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v11

    .line 1924
    if-eqz v11, :cond_45

    .line 1925
    .line 1926
    if-nez v2, :cond_3f

    .line 1927
    .line 1928
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1929
    .line 1930
    if-nez v12, :cond_45

    .line 1931
    .line 1932
    :cond_3f
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1933
    .line 1934
    invoke-static {v12, v13}, Lr7c;->C(J)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v12

    .line 1938
    if-nez v12, :cond_45

    .line 1939
    .line 1940
    invoke-static {v11}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v12

    .line 1944
    if-nez v12, :cond_45

    .line 1945
    .line 1946
    invoke-static {v11}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v12

    .line 1950
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v12

    .line 1954
    invoke-static {v12}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v13

    .line 1958
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v14

    .line 1962
    if-nez v14, :cond_44

    .line 1963
    .line 1964
    invoke-static {v5, v1, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v12

    .line 1968
    if-nez v12, :cond_44

    .line 1969
    .line 1970
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v12

    .line 1974
    if-nez v12, :cond_44

    .line 1975
    .line 1976
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v12

    .line 1980
    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v12

    .line 1984
    if-nez v12, :cond_44

    .line 1985
    .line 1986
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 1987
    .line 1988
    if-eqz v12, :cond_42

    .line 1989
    .line 1990
    move v12, v3

    .line 1991
    :goto_f
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 1992
    .line 1993
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1994
    .line 1995
    .line 1996
    move-result v13

    .line 1997
    if-ge v12, v13, :cond_45

    .line 1998
    .line 1999
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v13

    .line 2005
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 2006
    .line 2007
    if-eqz v13, :cond_41

    .line 2008
    .line 2009
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 2010
    .line 2011
    if-eqz v14, :cond_41

    .line 2012
    .line 2013
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 2014
    .line 2015
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v13

    .line 2019
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v14

    .line 2023
    if-nez v14, :cond_40

    .line 2024
    .line 2025
    invoke-static {v0, v1, v13}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v14

    .line 2029
    if-nez v14, :cond_40

    .line 2030
    .line 2031
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v14

    .line 2035
    if-nez v14, :cond_40

    .line 2036
    .line 2037
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v14

    .line 2041
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v13

    .line 2045
    if-eqz v13, :cond_41

    .line 2046
    .line 2047
    :cond_40
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    goto :goto_10

    .line 2051
    :cond_41
    add-int/lit8 v12, v12, 0x1

    .line 2052
    .line 2053
    goto :goto_f

    .line 2054
    :cond_42
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 2055
    .line 2056
    if-eqz v12, :cond_45

    .line 2057
    .line 2058
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v12

    .line 2062
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v13

    .line 2066
    if-nez v13, :cond_43

    .line 2067
    .line 2068
    invoke-static {v0, v1, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v13

    .line 2072
    if-nez v13, :cond_43

    .line 2073
    .line 2074
    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v13

    .line 2078
    if-nez v13, :cond_43

    .line 2079
    .line 2080
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v13

    .line 2084
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v12

    .line 2088
    if-eqz v12, :cond_45

    .line 2089
    .line 2090
    :cond_43
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    goto :goto_10

    .line 2094
    :cond_44
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    :cond_45
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 2098
    .line 2099
    goto/16 :goto_e

    .line 2100
    .line 2101
    :cond_46
    invoke-virtual {v4, v7}, Lh05;->a(Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    :cond_47
    return-void

    .line 2105
    :pswitch_1b
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v0, Lf37;

    .line 2108
    .line 2109
    iget-object v0, v0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 2110
    .line 2111
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    const-wide/16 v1, 0xe6

    .line 2120
    .line 2121
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2122
    .line 2123
    .line 2124
    return-void

    .line 2125
    :pswitch_1c
    iget-object v0, v1, Lc17;->b:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v0, Ly17;

    .line 2128
    .line 2129
    iget-object v1, v0, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 2130
    .line 2131
    if-eqz v1, :cond_48

    .line 2132
    .line 2133
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    if-nez v1, :cond_48

    .line 2138
    .line 2139
    iget-object v0, v0, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 2140
    .line 2141
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2142
    .line 2143
    .line 2144
    :cond_48
    return-void

    .line 2145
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

    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
