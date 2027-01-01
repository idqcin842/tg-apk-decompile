.class public final synthetic Ll5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly5f;


# direct methods
.method public synthetic constructor <init>(Ly5f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll5f;->b:Ly5f;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ll5f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Ll5f;->b:Ly5f;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ly5f;->J0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Ly5f;->H0:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ly5f;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget v0, p0, Ly5f;->s0:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ly5f;->H:Lxm5;

    .line 32
    .line 33
    invoke-virtual {v0, v5, v4}, Lxm5;->b(ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ly5f;->w:Lj8f;

    .line 37
    .line 38
    iget-boolean v0, p0, Lj8f;->V:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-boolean v5, p0, Lj8f;->V:Z

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    iput-boolean v4, p0, Ly5f;->U0:Z

    .line 46
    .line 47
    iget-object v0, p0, Ly5f;->Q0:Lk8f;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-boolean v0, v0, Lhf5;->c0:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :cond_2
    move v5, v4

    .line 56
    :cond_3
    iget-boolean v0, p0, Ly5f;->C0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Ly5f;->A0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Ly5f;->F0:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Ly5f;->N0:J

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ly5f;->r(Z)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Ly5f;->s0:I

    .line 80
    .line 81
    iput v0, p0, Ly5f;->t0:I

    .line 82
    .line 83
    invoke-virtual {p0}, Ly5f;->y()V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :pswitch_2
    iget-object v0, p0, Ly5f;->x0:Lt5f;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ly5f;->x0:Lt5f;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5}, Ly5f;->a(Z)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Ly5f;->L:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Ly5f;->M:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ly5f;->R:Lw5f;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Ly5f;->b0:Lw5f;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ly5f;->m0:Ly4f;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Ly5f;->k0:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Ly5f;->l0:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Ly5f;->O:Lr11;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Ly5f;->P0:Ll6f;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Ly5f;->c0:Li5f;

    .line 147
    .line 148
    iput-boolean v5, v1, Li5f;->f0:Z

    .line 149
    .line 150
    new-instance v1, Leye;

    .line 151
    .line 152
    const/16 v2, 0x16

    .line 153
    .line 154
    invoke-direct {v1, p0, v0, v2}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v2, 0x20

    .line 158
    .line 159
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 164
    .line 165
    invoke-virtual {p0}, Ld8f;->b()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_4
    sget v0, Lgca;->b1:I

    .line 170
    .line 171
    if-ge v0, v1, :cond_5

    .line 172
    .line 173
    add-int/2addr v0, v5

    .line 174
    sput v0, Lgca;->b1:I

    .line 175
    .line 176
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "callEncryptionHintDisplayedCount"

    .line 185
    .line 186
    sget v2, Lgca;->b1:I

    .line 187
    .line 188
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Ly5f;->R0:Lk8f;

    .line 195
    .line 196
    iget-object v1, p0, Ly5f;->R:Lw5f;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/high16 v2, 0x42100000    # 36.0f

    .line 203
    .line 204
    invoke-static {v2}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    add-float/2addr v1, v2

    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Ly5f;->R0:Lk8f;

    .line 214
    .line 215
    invoke-virtual {p0}, Lhf5;->y()V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void

    .line 219
    :pswitch_5
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 220
    .line 221
    invoke-virtual {p0}, Ld8f;->b()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    new-array v0, v1, [I

    .line 226
    .line 227
    iget-object v1, p0, Ly5f;->i0:Lm4;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 230
    .line 231
    .line 232
    aget v1, v0, v4

    .line 233
    .line 234
    aget v6, v0, v5

    .line 235
    .line 236
    iget-object v7, p0, Ly5f;->e:Lr8f;

    .line 237
    .line 238
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 239
    .line 240
    .line 241
    iget-object v7, p0, Ly5f;->e:Lr8f;

    .line 242
    .line 243
    aget v8, v0, v4

    .line 244
    .line 245
    sub-int v8, v1, v8

    .line 246
    .line 247
    const/high16 v9, 0x42280000    # 42.0f

    .line 248
    .line 249
    invoke-static {v9}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    add-int/2addr v10, v8

    .line 254
    int-to-float v8, v10

    .line 255
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 256
    .line 257
    .line 258
    iget-object v7, p0, Ly5f;->e:Lr8f;

    .line 259
    .line 260
    aget v8, v0, v5

    .line 261
    .line 262
    sub-int v8, v6, v8

    .line 263
    .line 264
    const/high16 v10, 0x42300000    # 44.0f

    .line 265
    .line 266
    invoke-static {v10}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    add-int/2addr v11, v8

    .line 271
    int-to-float v8, v11

    .line 272
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 273
    .line 274
    .line 275
    iget-object v7, p0, Ly5f;->h:Lr8f;

    .line 276
    .line 277
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 278
    .line 279
    .line 280
    iget-object v7, p0, Ly5f;->h:Lr8f;

    .line 281
    .line 282
    aget v8, v0, v4

    .line 283
    .line 284
    sub-int v8, v1, v8

    .line 285
    .line 286
    invoke-static {v9}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    add-int/2addr v11, v8

    .line 291
    int-to-float v8, v11

    .line 292
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 293
    .line 294
    .line 295
    iget-object v7, p0, Ly5f;->h:Lr8f;

    .line 296
    .line 297
    aget v8, v0, v5

    .line 298
    .line 299
    sub-int v8, v6, v8

    .line 300
    .line 301
    invoke-static {v10}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    add-int/2addr v11, v8

    .line 306
    int-to-float v8, v11

    .line 307
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 308
    .line 309
    .line 310
    iget-object v7, p0, Ly5f;->f:Lr8f;

    .line 311
    .line 312
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 313
    .line 314
    .line 315
    iget-object v7, p0, Ly5f;->f:Lr8f;

    .line 316
    .line 317
    aget v8, v0, v4

    .line 318
    .line 319
    sub-int v8, v1, v8

    .line 320
    .line 321
    invoke-static {v9}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    add-int/2addr v9, v8

    .line 326
    int-to-float v8, v9

    .line 327
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 328
    .line 329
    .line 330
    iget-object v7, p0, Ly5f;->f:Lr8f;

    .line 331
    .line 332
    aget v8, v0, v5

    .line 333
    .line 334
    sub-int v8, v6, v8

    .line 335
    .line 336
    invoke-static {v10}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    add-int/2addr v9, v8

    .line 341
    int-to-float v8, v9

    .line 342
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 343
    .line 344
    .line 345
    iget-object v7, p0, Ly5f;->n:Lx5f;

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 348
    .line 349
    .line 350
    iget-object v7, p0, Ly5f;->n:Lx5f;

    .line 351
    .line 352
    iget-object v8, p0, Ly5f;->i0:Lm4;

    .line 353
    .line 354
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    add-int/2addr v8, v1

    .line 359
    aget v1, v0, v4

    .line 360
    .line 361
    sub-int/2addr v8, v1

    .line 362
    const/high16 v1, 0x42440000    # 49.0f

    .line 363
    .line 364
    invoke-static {v1}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    sub-int/2addr v8, v1

    .line 369
    const/high16 v1, 0x42700000    # 60.0f

    .line 370
    .line 371
    invoke-static {v1}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    sub-int/2addr v8, v1

    .line 376
    int-to-float v1, v8

    .line 377
    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, Ly5f;->n:Lx5f;

    .line 381
    .line 382
    aget v0, v0, v5

    .line 383
    .line 384
    sub-int/2addr v6, v0

    .line 385
    invoke-static {v10}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    add-int/2addr v0, v6

    .line 390
    int-to-float v0, v0

    .line 391
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Ly5f;->n:Lx5f;

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Ly5f;->e:Lr8f;

    .line 400
    .line 401
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Ly5f;->h:Lr8f;

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Ly5f;->f:Lr8f;

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Ly5f;->n:Lx5f;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-wide/16 v3, 0x0

    .line 421
    .line 422
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 431
    .line 432
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-wide/16 v5, 0xc8

    .line 444
    .line 445
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Ly5f;->e:Lr8f;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 467
    .line 468
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Ly5f;->h:Lr8f;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 501
    .line 502
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Ly5f;->f:Lr8f;

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 535
    .line 536
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_7
    invoke-virtual {p0}, Ly5f;->s()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_8
    iget v0, p0, Ly5f;->s0:I

    .line 560
    .line 561
    iput v0, p0, Ly5f;->t0:I

    .line 562
    .line 563
    invoke-virtual {p0}, Ly5f;->y()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_9
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 568
    .line 569
    invoke-virtual {p0}, Ld8f;->b()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_a
    iget-object p0, p0, Ly5f;->d0:Li5f;

    .line 574
    .line 575
    iput-boolean v4, p0, Li5f;->g0:Z

    .line 576
    .line 577
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_b
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 582
    .line 583
    invoke-virtual {p0}, Ld8f;->b()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_c
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 588
    .line 589
    invoke-virtual {p0}, Ld8f;->b()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_d
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 594
    .line 595
    invoke-virtual {p0}, Ld8f;->b()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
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
.end method
