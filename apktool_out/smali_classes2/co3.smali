.class public final Lco3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lco3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lco3;->b:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lco3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/16 v4, 0x3e8

    .line 7
    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lki6;

    .line 20
    .line 21
    iget-object v1, v0, Lki6;->b:Lo59;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_0
    iget-object v1, v0, Lki6;->b:Lo59;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v10, v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lki6;->b:Lo59;

    .line 34
    .line 35
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v1, Lji6;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Lji6;

    .line 44
    .line 45
    iget-boolean v2, v1, Lji6;->M:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v1, Lji6;->n:Loob;

    .line 50
    .line 51
    iget v3, v1, Lji6;->r:I

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lji6;->b(Loob;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 60
    .line 61
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lme6;

    .line 68
    .line 69
    iget-object v1, v0, Lme6;->h:Lco3;

    .line 70
    .line 71
    if-ne v1, p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lme6;->n()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lme6;->h:Lco3;

    .line 77
    .line 78
    invoke-static {p0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :pswitch_1
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lz86;

    .line 85
    .line 86
    invoke-interface {p0}, Lz86;->e()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lgh7;

    .line 93
    .line 94
    iget-object v1, v0, Lgh7;->a:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v1

    .line 97
    :try_start_0
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lgh7;

    .line 100
    .line 101
    iget-object v0, v0, Lgh7;->f:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v2, p0, Lco3;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lgh7;

    .line 106
    .line 107
    sget-object v3, Lgh7;->k:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v3, v2, Lgh7;->f:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lgh7;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lgh7;->i(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_1

    .line 125
    :pswitch_3
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lf16;

    .line 128
    .line 129
    iget-object v0, p0, Lf16;->f:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-wide/16 v1, 0x78

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lf16;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v1, v0

    .line 188
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 189
    .line 190
    iget-object v0, v1, Lorg/telegram/ui/LaunchActivity;->c1:Lco3;

    .line 191
    .line 192
    if-ne v0, p0, :cond_8

    .line 193
    .line 194
    invoke-static {v9}, Lgm;->r2(Z)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    sget-boolean p0, Luy0;->a:Z

    .line 201
    .line 202
    if-eqz p0, :cond_5

    .line 203
    .line 204
    const-string p0, "lock app"

    .line 205
    .line 206
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    const/4 v5, -0x1

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v2, 0x1

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, -0x1

    .line 214
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/LaunchActivity;->K0(ZZIILm93;)V

    .line 215
    .line 216
    .line 217
    :try_start_2
    sget p0, Lsue;->w0:I

    .line 218
    .line 219
    invoke-static {p0}, Lwo7;->n(I)Lwo7;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Lwo7;->Y()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    sget-boolean p0, Luy0;->a:Z

    .line 234
    .line 235
    if-eqz p0, :cond_7

    .line 236
    .line 237
    const-string p0, "didn\'t pass lock check"

    .line 238
    .line 239
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_2
    iput-object v8, v1, Lorg/telegram/ui/LaunchActivity;->c1:Lco3;

    .line 243
    .line 244
    :cond_8
    return-void

    .line 245
    :pswitch_5
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ltb8;

    .line 248
    .line 249
    iget-object p0, p0, Lnx5;->w0:Lv04;

    .line 250
    .line 251
    instance-of v0, p0, Lp5e;

    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    check-cast p0, Lp5e;

    .line 256
    .line 257
    invoke-virtual {p0}, Lp5e;->getEditText()Lhr3;

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void

    .line 261
    :pswitch_6
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lnt5;

    .line 264
    .line 265
    iget-object v1, v0, Lnt5;->y:Lkt5;

    .line 266
    .line 267
    iget-object v4, v0, Lnt5;->c:Lo69;

    .line 268
    .line 269
    if-eqz v4, :cond_16

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    iget-wide v8, v0, Lnt5;->V:J

    .line 276
    .line 277
    const-wide/high16 v11, -0x8000000000000000L

    .line 278
    .line 279
    cmp-long v6, v8, v11

    .line 280
    .line 281
    if-eqz v6, :cond_a

    .line 282
    .line 283
    sub-long v2, v4, v8

    .line 284
    .line 285
    :cond_a
    iget-object v6, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 286
    .line 287
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iget-object v8, v0, Lnt5;->U:Landroid/graphics/Rect;

    .line 292
    .line 293
    if-nez v8, :cond_b

    .line 294
    .line 295
    new-instance v8, Landroid/graphics/Rect;

    .line 296
    .line 297
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v8, v0, Lnt5;->U:Landroid/graphics/Rect;

    .line 301
    .line 302
    :cond_b
    iget-object v9, v0, Lnt5;->c:Lo69;

    .line 303
    .line 304
    iget-object v9, v9, Lo69;->a:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {v6, v9, v8}, Lz59;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lz59;->d()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_d

    .line 314
    .line 315
    iget v8, v0, Lnt5;->s:F

    .line 316
    .line 317
    iget v9, v0, Lnt5;->n:F

    .line 318
    .line 319
    add-float/2addr v8, v9

    .line 320
    float-to-int v8, v8

    .line 321
    iget-object v9, v0, Lnt5;->U:Landroid/graphics/Rect;

    .line 322
    .line 323
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 324
    .line 325
    sub-int v9, v8, v9

    .line 326
    .line 327
    iget-object v13, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    .line 329
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    sub-int/2addr v9, v13

    .line 334
    iget v13, v0, Lnt5;->n:F

    .line 335
    .line 336
    cmpg-float v14, v13, v7

    .line 337
    .line 338
    if-gez v14, :cond_c

    .line 339
    .line 340
    if-ltz v9, :cond_e

    .line 341
    .line 342
    :cond_c
    cmpl-float v9, v13, v7

    .line 343
    .line 344
    if-lez v9, :cond_d

    .line 345
    .line 346
    iget-object v9, v0, Lnt5;->c:Lo69;

    .line 347
    .line 348
    iget-object v9, v9, Lo69;->a:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    add-int/2addr v9, v8

    .line 355
    iget-object v8, v0, Lnt5;->U:Landroid/graphics/Rect;

    .line 356
    .line 357
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 358
    .line 359
    add-int/2addr v9, v8

    .line 360
    iget-object v8, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 361
    .line 362
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    iget-object v13, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 367
    .line 368
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    sub-int/2addr v8, v13

    .line 373
    sub-int/2addr v9, v8

    .line 374
    if-gtz v9, :cond_e

    .line 375
    .line 376
    :cond_d
    move v9, v10

    .line 377
    :cond_e
    invoke-virtual {v6}, Lz59;->e()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_10

    .line 382
    .line 383
    iget v6, v0, Lnt5;->w:F

    .line 384
    .line 385
    iget v8, v0, Lnt5;->r:F

    .line 386
    .line 387
    add-float/2addr v6, v8

    .line 388
    float-to-int v6, v6

    .line 389
    iget-object v8, v0, Lnt5;->U:Landroid/graphics/Rect;

    .line 390
    .line 391
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 392
    .line 393
    sub-int v8, v6, v8

    .line 394
    .line 395
    iget-object v13, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 396
    .line 397
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    sub-int/2addr v8, v13

    .line 402
    iget v13, v0, Lnt5;->r:F

    .line 403
    .line 404
    cmpg-float v14, v13, v7

    .line 405
    .line 406
    if-gez v14, :cond_f

    .line 407
    .line 408
    if-gez v8, :cond_f

    .line 409
    .line 410
    move v10, v8

    .line 411
    goto :goto_3

    .line 412
    :cond_f
    cmpl-float v7, v13, v7

    .line 413
    .line 414
    if-lez v7, :cond_10

    .line 415
    .line 416
    iget-object v7, v0, Lnt5;->c:Lo69;

    .line 417
    .line 418
    iget-object v7, v7, Lo69;->a:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    add-int/2addr v7, v6

    .line 425
    iget-object v6, v0, Lnt5;->U:Landroid/graphics/Rect;

    .line 426
    .line 427
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 428
    .line 429
    add-int/2addr v7, v6

    .line 430
    iget-object v6, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 431
    .line 432
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    iget-object v8, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 437
    .line 438
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    sub-int/2addr v6, v8

    .line 443
    sub-int/2addr v7, v6

    .line 444
    if-lez v7, :cond_10

    .line 445
    .line 446
    move v10, v7

    .line 447
    :cond_10
    :goto_3
    if-eqz v9, :cond_11

    .line 448
    .line 449
    iget-object v6, v0, Lnt5;->c:Lo69;

    .line 450
    .line 451
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 452
    .line 453
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    iget-object v7, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 458
    .line 459
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v6, v9, v2, v3}, Lkt5;->j(IIJ)I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    :cond_11
    if-eqz v10, :cond_12

    .line 467
    .line 468
    iget-object v6, v0, Lnt5;->c:Lo69;

    .line 469
    .line 470
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 471
    .line 472
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    iget-object v7, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 477
    .line 478
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v6, v10, v2, v3}, Lkt5;->j(IIJ)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    :cond_12
    if-nez v9, :cond_13

    .line 486
    .line 487
    if-nez v10, :cond_13

    .line 488
    .line 489
    iput-wide v11, v0, Lnt5;->V:J

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_13
    iget-wide v1, v0, Lnt5;->V:J

    .line 493
    .line 494
    cmp-long v1, v1, v11

    .line 495
    .line 496
    if-nez v1, :cond_14

    .line 497
    .line 498
    iput-wide v4, v0, Lnt5;->V:J

    .line 499
    .line 500
    :cond_14
    iget-object v1, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 501
    .line 502
    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lnt5;->c:Lo69;

    .line 506
    .line 507
    if-eqz v1, :cond_15

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lnt5;->p(Lo69;)V

    .line 510
    .line 511
    .line 512
    :cond_15
    iget-object v1, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 513
    .line 514
    iget-object v2, v0, Lnt5;->M:Lco3;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 517
    .line 518
    .line 519
    iget-object v0, v0, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 520
    .line 521
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 522
    .line 523
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    :cond_16
    :goto_4
    return-void

    .line 527
    :pswitch_7
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lbs5;

    .line 530
    .line 531
    iget-object v1, v0, Lbs5;->H:Lcs5;

    .line 532
    .line 533
    iget-object v2, v1, Lcs5;->O1:Lqr5;

    .line 534
    .line 535
    if-eqz v2, :cond_17

    .line 536
    .line 537
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v2, :cond_17

    .line 542
    .line 543
    iget-object v2, v1, Lcs5;->O1:Lqr5;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-ltz v2, :cond_17

    .line 553
    .line 554
    iget-object v3, v1, Lcs5;->M1:Lxr5;

    .line 555
    .line 556
    iget-object v1, v1, Lcs5;->O1:Lqr5;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v3, v0, v2}, Lxr5;->t(Lo69;I)V

    .line 563
    .line 564
    .line 565
    :cond_17
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_8
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lar5;

    .line 572
    .line 573
    iget-boolean v0, v0, Lar5;->h:Z

    .line 574
    .line 575
    if-eqz v0, :cond_1d

    .line 576
    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    iget-object v4, p0, Lco3;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Lar5;

    .line 584
    .line 585
    iget-object v5, v4, Lar5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 586
    .line 587
    iget-object v4, v4, Lar5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 588
    .line 589
    invoke-interface {v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_18

    .line 598
    .line 599
    iget-object v4, p0, Lco3;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v4, Lar5;

    .line 602
    .line 603
    iget-object v5, v4, Lar5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 604
    .line 605
    iget-object v4, v4, Lar5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 606
    .line 607
    const/16 v6, 0x3059

    .line 608
    .line 609
    invoke-interface {v4, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-nez v4, :cond_19

    .line 618
    .line 619
    :cond_18
    iget-object v4, p0, Lco3;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Lar5;

    .line 622
    .line 623
    iget-object v5, v4, Lar5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 624
    .line 625
    iget-object v6, v4, Lar5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 626
    .line 627
    iget-object v8, v4, Lar5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 628
    .line 629
    iget-object v4, v4, Lar5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 630
    .line 631
    invoke-interface {v5, v6, v8, v8, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_19

    .line 636
    .line 637
    sget-boolean v0, Luy0;->a:Z

    .line 638
    .line 639
    if-eqz v0, :cond_1d

    .line 640
    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v1, "eglMakeCurrent failed "

    .line 644
    .line 645
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lar5;

    .line 651
    .line 652
    iget-object p0, p0, Lar5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 653
    .line 654
    invoke-static {p0, v0}, Lhx;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_6

    .line 658
    .line 659
    :cond_19
    iget-object v4, p0, Lco3;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v4, Lar5;

    .line 662
    .line 663
    iget-wide v4, v4, Lar5;->s:J

    .line 664
    .line 665
    sub-long v4, v0, v4

    .line 666
    .line 667
    const-wide/16 v8, 0x10

    .line 668
    .line 669
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v4

    .line 673
    long-to-int v4, v4

    .line 674
    iget-object v5, p0, Lco3;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v5, Lar5;

    .line 677
    .line 678
    iget-object v5, v5, Lar5;->y:Lbr5;

    .line 679
    .line 680
    iget-wide v8, v5, Lbr5;->N:J

    .line 681
    .line 682
    sub-long v8, v0, v8

    .line 683
    .line 684
    long-to-float v6, v8

    .line 685
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 686
    .line 687
    div-float/2addr v6, v8

    .line 688
    iget v5, v5, Lbr5;->L:I

    .line 689
    .line 690
    invoke-static {v5}, Lorg/telegram/messenger/Intro;->setPage(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v6}, Lorg/telegram/messenger/Intro;->setDate(F)V

    .line 694
    .line 695
    .line 696
    invoke-static {v4}, Lorg/telegram/messenger/Intro;->onDrawFrame(I)V

    .line 697
    .line 698
    .line 699
    iget-object v4, p0, Lco3;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v4, Lar5;

    .line 702
    .line 703
    iget-object v5, v4, Lar5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 704
    .line 705
    iget-object v6, v4, Lar5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 706
    .line 707
    iget-object v4, v4, Lar5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 708
    .line 709
    invoke-interface {v5, v6, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 710
    .line 711
    .line 712
    iget-object v4, p0, Lco3;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v4, Lar5;

    .line 715
    .line 716
    iput-wide v0, v4, Lar5;->s:J

    .line 717
    .line 718
    iget v4, v4, Lar5;->r:F

    .line 719
    .line 720
    cmpl-float v4, v4, v7

    .line 721
    .line 722
    if-nez v4, :cond_1c

    .line 723
    .line 724
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 725
    .line 726
    const-string v5, "window"

    .line 727
    .line 728
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Landroid/view/WindowManager;

    .line 733
    .line 734
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-virtual {v4}, Landroid/view/Display;->getSupportedRefreshRates()[F

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    array-length v5, v4

    .line 743
    :goto_5
    if-ge v10, v5, :cond_1b

    .line 744
    .line 745
    aget v6, v4, v10

    .line 746
    .line 747
    cmpl-float v9, v6, v7

    .line 748
    .line 749
    if-lez v9, :cond_1a

    .line 750
    .line 751
    move v7, v6

    .line 752
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 753
    .line 754
    goto :goto_5

    .line 755
    :cond_1b
    iget-object v4, p0, Lco3;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v4, Lar5;

    .line 758
    .line 759
    iput v7, v4, Lar5;->r:F

    .line 760
    .line 761
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 762
    .line 763
    .line 764
    move-result-wide v4

    .line 765
    sub-long/2addr v4, v0

    .line 766
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p0, Lar5;

    .line 769
    .line 770
    iget-object v0, p0, Lar5;->x:Lco3;

    .line 771
    .line 772
    iget v1, p0, Lar5;->r:F

    .line 773
    .line 774
    div-float/2addr v8, v1

    .line 775
    float-to-long v6, v8

    .line 776
    sub-long/2addr v6, v4

    .line 777
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v1

    .line 781
    invoke-virtual {p0, v0, v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 782
    .line 783
    .line 784
    :cond_1d
    :goto_6
    return-void

    .line 785
    :pswitch_9
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p0, Lbr5;

    .line 788
    .line 789
    :try_start_3
    sget v0, Lw7e;->X5:I

    .line 790
    .line 791
    invoke-static {v8, v0, v10}, Lw7e;->v0([ZIZ)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    iget-object v1, p0, Lbr5;->M:Lar5;

    .line 796
    .line 797
    if-eqz v1, :cond_1e

    .line 798
    .line 799
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 800
    .line 801
    if-eqz v2, :cond_1e

    .line 802
    .line 803
    iget v2, p0, Lbr5;->S:I

    .line 804
    .line 805
    if-eq v2, v0, :cond_1e

    .line 806
    .line 807
    iput v0, p0, Lbr5;->S:I

    .line 808
    .line 809
    new-instance p0, Lgw2;

    .line 810
    .line 811
    const/16 v2, 0x11

    .line 812
    .line 813
    invoke-direct {p0, v1, v0, v2}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, p0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 817
    .line 818
    .line 819
    goto :goto_7

    .line 820
    :catch_1
    move-exception v0

    .line 821
    move-object p0, v0

    .line 822
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    :cond_1e
    :goto_7
    return-void

    .line 826
    :pswitch_a
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p0, Le75;

    .line 829
    .line 830
    iget-boolean v0, p0, Loa5;->b:Z

    .line 831
    .line 832
    if-eqz v0, :cond_1f

    .line 833
    .line 834
    iget-object v0, p0, Le75;->U0:Lv85;

    .line 835
    .line 836
    iget-object v0, v0, Lv85;->s2:Lr75;

    .line 837
    .line 838
    if-nez v0, :cond_1f

    .line 839
    .line 840
    iput-boolean v10, p0, Loa5;->k0:Z

    .line 841
    .line 842
    invoke-static {p0}, Loa5;->a(Le75;)V

    .line 843
    .line 844
    .line 845
    goto :goto_8

    .line 846
    :cond_1f
    iget-object p0, p0, Loa5;->l0:Lco3;

    .line 847
    .line 848
    const-wide/16 v0, 0xbb8

    .line 849
    .line 850
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 851
    .line 852
    .line 853
    :goto_8
    return-void

    .line 854
    :pswitch_b
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lga5;

    .line 857
    .line 858
    iget-boolean v1, v0, Lga5;->w:Z

    .line 859
    .line 860
    if-eqz v1, :cond_20

    .line 861
    .line 862
    invoke-virtual {v0, v10}, Lga5;->i(Z)V

    .line 863
    .line 864
    .line 865
    const-wide/16 v0, 0xfa

    .line 866
    .line 867
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 868
    .line 869
    .line 870
    :cond_20
    return-void

    .line 871
    :pswitch_c
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast p0, Ly95;

    .line 874
    .line 875
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_22

    .line 880
    .line 881
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_22

    .line 886
    .line 887
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 888
    .line 889
    iget-object v2, v2, Lga2;->d:Ljg6;

    .line 890
    .line 891
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 892
    .line 893
    .line 894
    move-result-wide v3

    .line 895
    invoke-virtual {v2, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Lupb;

    .line 900
    .line 901
    if-eqz v2, :cond_21

    .line 902
    .line 903
    iget-boolean v3, v2, Lupb;->can_self_unmute:Z

    .line 904
    .line 905
    if-nez v3, :cond_21

    .line 906
    .line 907
    iget-boolean v2, v2, Lupb;->muted:Z

    .line 908
    .line 909
    if-eqz v2, :cond_21

    .line 910
    .line 911
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lkjb;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    const/16 v2, 0xe

    .line 916
    .line 917
    invoke-static {v2, v0}, Lia2;->w(ILkjb;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_22

    .line 922
    .line 923
    :cond_21
    iget-object v0, p0, Ly95;->f:Lmk3;

    .line 924
    .line 925
    const-wide/16 v2, 0x5a

    .line 926
    .line 927
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 928
    .line 929
    .line 930
    const/4 v0, 0x2

    .line 931
    :try_start_4
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 932
    .line 933
    .line 934
    :catch_2
    iput-boolean v9, p0, Ly95;->c:Z

    .line 935
    .line 936
    :cond_22
    return-void

    .line 937
    :pswitch_d
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Lv85;

    .line 940
    .line 941
    iget-object v0, p0, Lv85;->M1:Ldja;

    .line 942
    .line 943
    iget-object v2, p0, Lv85;->N1:Lf85;

    .line 944
    .line 945
    if-eqz v2, :cond_26

    .line 946
    .line 947
    iget-boolean v3, p0, Lbv0;->L:Z

    .line 948
    .line 949
    if-nez v3, :cond_26

    .line 950
    .line 951
    iget-object v3, p0, Lv85;->S2:Lga2;

    .line 952
    .line 953
    if-eqz v3, :cond_23

    .line 954
    .line 955
    iget-object v3, v3, Lga2;->b:Lrpb;

    .line 956
    .line 957
    iget v3, v3, Lrpb;->schedule_date:I

    .line 958
    .line 959
    goto :goto_9

    .line 960
    :cond_23
    iget v3, p0, Lv85;->b4:I

    .line 961
    .line 962
    :goto_9
    if-eqz v3, :cond_26

    .line 963
    .line 964
    iget-object v6, p0, Lv85;->m1:Lh5;

    .line 965
    .line 966
    iget v6, v6, Lh5;->a:I

    .line 967
    .line 968
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    sub-int v6, v3, v6

    .line 977
    .line 978
    const v7, 0x15180

    .line 979
    .line 980
    .line 981
    if-lt v6, v7, :cond_24

    .line 982
    .line 983
    const-string v0, "Days"

    .line 984
    .line 985
    int-to-float v6, v6

    .line 986
    const v7, 0x47a8c000    # 86400.0f

    .line 987
    .line 988
    .line 989
    div-float/2addr v6, v7

    .line 990
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    new-array v7, v10, [Ljava/lang/Object;

    .line 995
    .line 996
    invoke-static {v6, v0, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v2, v0, v10}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1001
    .line 1002
    .line 1003
    goto :goto_a

    .line 1004
    :cond_24
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    invoke-static {v7}, Lgm;->k0(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    invoke-virtual {v2, v7, v10}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1013
    .line 1014
    .line 1015
    if-gez v6, :cond_25

    .line 1016
    .line 1017
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-nez v2, :cond_25

    .line 1022
    .line 1023
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    const v2, 0x7f0fd063

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v0, v2, v10}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1038
    .line 1039
    .line 1040
    :cond_25
    :goto_a
    iget-object v0, p0, Lv85;->O1:Ldja;

    .line 1041
    .line 1042
    int-to-long v2, v3

    .line 1043
    invoke-static {v1, v2, v3, v9}, Lx96;->W(IJZ)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v0, v1, v10}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1048
    .line 1049
    .line 1050
    iget-object p0, p0, Lv85;->n4:Lco3;

    .line 1051
    .line 1052
    invoke-static {p0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1053
    .line 1054
    .line 1055
    :cond_26
    return-void

    .line 1056
    :pswitch_e
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p0, Lb75;

    .line 1059
    .line 1060
    iget-object p0, p0, Lb75;->b:Lv85;

    .line 1061
    .line 1062
    iget-object v0, p0, Lv85;->v1:Lnf1;

    .line 1063
    .line 1064
    iget-object v1, p0, Lv85;->C2:Lu09;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Lx09;->setAnimation(Lu09;)V

    .line 1067
    .line 1068
    .line 1069
    iput-boolean v10, p0, Lv85;->E2:Z

    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_f
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Lu35;

    .line 1075
    .line 1076
    iget-boolean v1, v0, Lu35;->d:Z

    .line 1077
    .line 1078
    if-eqz v1, :cond_28

    .line 1079
    .line 1080
    iget-boolean v1, v0, Lu35;->e:Z

    .line 1081
    .line 1082
    if-eqz v1, :cond_28

    .line 1083
    .line 1084
    iget-object v1, v0, Lu35;->k:Lrkf;

    .line 1085
    .line 1086
    if-eqz v1, :cond_28

    .line 1087
    .line 1088
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v1

    .line 1092
    iget-wide v3, v0, Lu35;->l:J

    .line 1093
    .line 1094
    sub-long/2addr v1, v3

    .line 1095
    const-wide/16 v3, 0x7530

    .line 1096
    .line 1097
    cmp-long v1, v1, v3

    .line 1098
    .line 1099
    if-ltz v1, :cond_27

    .line 1100
    .line 1101
    const-string p0, "heartbeat timed out"

    .line 1102
    .line 1103
    invoke-virtual {v0, p0}, Lu35;->f(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_b

    .line 1107
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    const-string v2, "sending ping; last pong "

    .line 1110
    .line 1111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v2

    .line 1118
    iget-wide v4, v0, Lu35;->l:J

    .line 1119
    .line 1120
    sub-long/2addr v2, v4

    .line 1121
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v2, " ms ago"

    .line 1125
    .line 1126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v0, v1}, Lu35;->d(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    const-string v1, "{\"operation\":\"ping\",\"id\":\"heartbeat\"}"

    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Lu35;->g(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    const-wide/16 v0, 0x3a98

    .line 1142
    .line 1143
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1144
    .line 1145
    .line 1146
    :cond_28
    :goto_b
    return-void

    .line 1147
    :pswitch_10
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lyo4;

    .line 1150
    .line 1151
    iget-object v1, v0, Lyo4;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_29

    .line 1158
    .line 1159
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v0, Lyo4;->L:Landroid/os/Handler;

    .line 1163
    .line 1164
    const-wide/16 v1, 0x12c

    .line 1165
    .line 1166
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1167
    .line 1168
    .line 1169
    :cond_29
    return-void

    .line 1170
    :pswitch_11
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast p0, Lmn4;

    .line 1173
    .line 1174
    invoke-virtual {p0, v9}, Lmn4;->A(Z)Z

    .line 1175
    .line 1176
    .line 1177
    return-void

    .line 1178
    :pswitch_12
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast p0, Ljm4;

    .line 1181
    .line 1182
    iget-object v0, p0, Ljm4;->c0:Lim4;

    .line 1183
    .line 1184
    if-eqz v0, :cond_2a

    .line 1185
    .line 1186
    invoke-virtual {p0}, Ljm4;->j()Lim4;

    .line 1187
    .line 1188
    .line 1189
    :cond_2a
    return-void

    .line 1190
    :pswitch_13
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast p0, Lqj4;

    .line 1193
    .line 1194
    invoke-virtual {p0}, Lqj4;->k()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {p0}, Lqj4;->j()V

    .line 1198
    .line 1199
    .line 1200
    iget-object p0, p0, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 1201
    .line 1202
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1203
    .line 1204
    .line 1205
    return-void

    .line 1206
    :pswitch_14
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast p0, Lvf4;

    .line 1209
    .line 1210
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-nez v0, :cond_2b

    .line 1215
    .line 1216
    const-string p0, "FingerprintFragment"

    .line 1217
    .line 1218
    const-string v0, "Not resetting the dialog. Context is null."

    .line 1219
    .line 1220
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1221
    .line 1222
    .line 1223
    goto :goto_c

    .line 1224
    :cond_2b
    iget-object v1, p0, Lvf4;->G0:Loh0;

    .line 1225
    .line 1226
    invoke-virtual {v1, v9}, Loh0;->d(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-object p0, p0, Lvf4;->G0:Loh0;

    .line 1230
    .line 1231
    const v1, 0x7f0f0086

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    iget-object v1, p0, Loh0;->y:Lgh7;

    .line 1239
    .line 1240
    if-nez v1, :cond_2c

    .line 1241
    .line 1242
    new-instance v1, Lgh7;

    .line 1243
    .line 1244
    invoke-direct {v1}, Lgh7;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    iput-object v1, p0, Loh0;->y:Lgh7;

    .line 1248
    .line 1249
    :cond_2c
    invoke-static {v1, v0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    :goto_c
    return-void

    .line 1253
    :pswitch_15
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast p0, Lte4;

    .line 1256
    .line 1257
    iget-boolean v0, p0, Lte4;->Q:Z

    .line 1258
    .line 1259
    if-eqz v0, :cond_2d

    .line 1260
    .line 1261
    iget-object v0, p0, Lte4;->f:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1264
    .line 1265
    .line 1266
    iget-object v0, p0, Lte4;->n:Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, p0, Lte4;->r:Ljava/util/HashMap;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1274
    .line 1275
    .line 1276
    iget-object p0, p0, Lte4;->d:Ln59;

    .line 1277
    .line 1278
    if-eqz p0, :cond_2d

    .line 1279
    .line 1280
    invoke-virtual {p0}, Ls59;->f()V

    .line 1281
    .line 1282
    .line 1283
    :cond_2d
    return-void

    .line 1284
    :pswitch_16
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast p0, Lzd4;

    .line 1287
    .line 1288
    iget-boolean v0, p0, Lzd4;->T:Z

    .line 1289
    .line 1290
    if-eqz v0, :cond_31

    .line 1291
    .line 1292
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v0

    .line 1296
    const-wide/16 v2, 0x11

    .line 1297
    .line 1298
    cmp-long v4, v0, v2

    .line 1299
    .line 1300
    if-lez v4, :cond_2e

    .line 1301
    .line 1302
    move-wide v0, v2

    .line 1303
    :cond_2e
    iget v2, p0, Lzd4;->u0:F

    .line 1304
    .line 1305
    long-to-float v0, v0

    .line 1306
    const/high16 v1, 0x43a00000    # 320.0f

    .line 1307
    .line 1308
    div-float/2addr v0, v1

    .line 1309
    add-float/2addr v0, v2

    .line 1310
    iput v0, p0, Lzd4;->u0:F

    .line 1311
    .line 1312
    iget-object v1, p0, Lzd4;->n0:Lb03;

    .line 1313
    .line 1314
    invoke-virtual {v1, v0}, Lb03;->getInterpolation(F)F

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    invoke-virtual {p0, v0}, Lzd4;->setAnimationIdicatorProgress(F)V

    .line 1319
    .line 1320
    .line 1321
    iget v0, p0, Lzd4;->u0:F

    .line 1322
    .line 1323
    cmpl-float v1, v0, v6

    .line 1324
    .line 1325
    if-lez v1, :cond_2f

    .line 1326
    .line 1327
    iput v6, p0, Lzd4;->u0:F

    .line 1328
    .line 1329
    move v0, v6

    .line 1330
    :cond_2f
    cmpg-float v0, v0, v6

    .line 1331
    .line 1332
    if-gez v0, :cond_30

    .line 1333
    .line 1334
    iget-object p0, p0, Lzd4;->A0:Lco3;

    .line 1335
    .line 1336
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_d

    .line 1340
    :cond_30
    iput-boolean v10, p0, Lzd4;->T:Z

    .line 1341
    .line 1342
    invoke-virtual {p0, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 1343
    .line 1344
    .line 1345
    iget-object p0, p0, Lzd4;->N:Lud4;

    .line 1346
    .line 1347
    if-eqz p0, :cond_31

    .line 1348
    .line 1349
    invoke-interface {p0, v6}, Lud4;->a(F)V

    .line 1350
    .line 1351
    .line 1352
    :cond_31
    :goto_d
    return-void

    .line 1353
    :pswitch_17
    iget-object v0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lorg/telegram/ui/ExternalActionActivity;

    .line 1356
    .line 1357
    iget-object v1, v0, Lorg/telegram/ui/ExternalActionActivity;->x:Lco3;

    .line 1358
    .line 1359
    if-ne v1, p0, :cond_35

    .line 1360
    .line 1361
    invoke-static {v9}, Lgm;->r2(Z)Z

    .line 1362
    .line 1363
    .line 1364
    move-result p0

    .line 1365
    if-eqz p0, :cond_33

    .line 1366
    .line 1367
    sget-boolean p0, Luy0;->a:Z

    .line 1368
    .line 1369
    if-eqz p0, :cond_32

    .line 1370
    .line 1371
    const-string p0, "lock app"

    .line 1372
    .line 1373
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_32
    invoke-virtual {v0}, Lorg/telegram/ui/ExternalActionActivity;->i()V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_e

    .line 1380
    :cond_33
    sget-boolean p0, Luy0;->a:Z

    .line 1381
    .line 1382
    if-eqz p0, :cond_34

    .line 1383
    .line 1384
    const-string p0, "didn\'t pass lock check"

    .line 1385
    .line 1386
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_34
    :goto_e
    iput-object v8, v0, Lorg/telegram/ui/ExternalActionActivity;->x:Lco3;

    .line 1390
    .line 1391
    :cond_35
    return-void

    .line 1392
    :pswitch_18
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast p0, Lbz3;

    .line 1395
    .line 1396
    iget-object v0, p0, Lbz3;->F0:Lww3;

    .line 1397
    .line 1398
    iget-object v0, v0, Lnt9;->s:Landroid/view/View;

    .line 1399
    .line 1400
    if-nez v0, :cond_36

    .line 1401
    .line 1402
    iput-boolean v10, p0, Lbz3;->b2:Z

    .line 1403
    .line 1404
    invoke-virtual {p0}, Lbz3;->Y()V

    .line 1405
    .line 1406
    .line 1407
    :cond_36
    return-void

    .line 1408
    :pswitch_19
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast p0, Lg8;

    .line 1411
    .line 1412
    iget-object p0, p0, Lg8;->d:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast p0, Lsf4;

    .line 1415
    .line 1416
    iget-boolean v0, p0, Lsf4;->b:Z

    .line 1417
    .line 1418
    if-eqz v0, :cond_37

    .line 1419
    .line 1420
    iget-object v0, p0, Lsf4;->d:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-nez v0, :cond_37

    .line 1429
    .line 1430
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-nez v0, :cond_37

    .line 1439
    .line 1440
    :try_start_5
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 1443
    .line 1444
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1445
    .line 1446
    .line 1447
    :catch_3
    :cond_37
    return-void

    .line 1448
    :pswitch_1a
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast p0, Lgr3;

    .line 1451
    .line 1452
    iget-object v0, p0, Lgr3;->S:Lco3;

    .line 1453
    .line 1454
    iget-object v1, p0, Lgr3;->a:Lar3;

    .line 1455
    .line 1456
    iget-boolean v2, p0, Lgr3;->H:Z

    .line 1457
    .line 1458
    if-nez v2, :cond_39

    .line 1459
    .line 1460
    if-eqz v1, :cond_39

    .line 1461
    .line 1462
    iget-boolean v2, p0, Lgr3;->Q:Z

    .line 1463
    .line 1464
    if-eqz v2, :cond_39

    .line 1465
    .line 1466
    iget-boolean v2, p0, Lgr3;->w:Z

    .line 1467
    .line 1468
    if-nez v2, :cond_39

    .line 1469
    .line 1470
    sget-boolean v2, Lgm;->D:Z

    .line 1471
    .line 1472
    if-nez v2, :cond_39

    .line 1473
    .line 1474
    sget-boolean v2, Lgm;->E:Z

    .line 1475
    .line 1476
    if-nez v2, :cond_39

    .line 1477
    .line 1478
    invoke-static {}, Lgm;->T1()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-eqz v2, :cond_39

    .line 1483
    .line 1484
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1485
    .line 1486
    .line 1487
    iget-object p0, p0, Lgr3;->T:Lfr3;

    .line 1488
    .line 1489
    if-eqz p0, :cond_38

    .line 1490
    .line 1491
    check-cast p0, Lvk9;

    .line 1492
    .line 1493
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast p0, Lny1;

    .line 1496
    .line 1497
    invoke-virtual {p0, v1}, Ltz;->v(Landroid/view/View;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_f

    .line 1501
    :cond_38
    invoke-static {v1}, Lgm;->J3(Landroid/view/View;)Z

    .line 1502
    .line 1503
    .line 1504
    :goto_f
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1505
    .line 1506
    .line 1507
    const-wide/16 v1, 0x64

    .line 1508
    .line 1509
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1510
    .line 1511
    .line 1512
    :cond_39
    return-void

    .line 1513
    :pswitch_1b
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast p0, Lvo3;

    .line 1516
    .line 1517
    iput-object v8, p0, Lvo3;->x:Lco3;

    .line 1518
    .line 1519
    invoke-virtual {p0}, Lvo3;->drawableStateChanged()V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_1c
    iget-object p0, p0, Lco3;->b:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast p0, Lco;

    .line 1526
    .line 1527
    invoke-virtual {p0, v9}, Lco;->a(Z)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1531
    .line 1532
    .line 1533
    return-void

    .line 1534
    nop

    .line 1535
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
