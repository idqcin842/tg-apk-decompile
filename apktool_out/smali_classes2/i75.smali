.class public final Li75;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/RectF;

.field final c:Landroid/graphics/Path;

.field public final synthetic d:Lv85;


# direct methods
.method public constructor <init>(Lv85;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li75;->d:Lv85;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Li75;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li75;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li75;->c:Landroid/graphics/Path;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Li75;->d:Lv85;

    .line 2
    .line 3
    iget-object v1, v0, Lv85;->k1:Lg75;

    .line 4
    .line 5
    iget v2, v0, Lv85;->V3:F

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, v2, v3

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/high16 v5, 0x41500000    # 13.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lv85;->L4:Lbb5;

    .line 18
    .line 19
    const/high16 v7, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v0, Lv85;->P4:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v8, v0, Lv85;->L4:Lbb5;

    .line 36
    .line 37
    invoke-virtual {v8}, Lbb5;->getAvatarImageView()Lmc0;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    int-to-float v8, v8

    .line 46
    div-float/2addr v2, v8

    .line 47
    iget-object v8, v0, Lv85;->L4:Lbb5;

    .line 48
    .line 49
    invoke-virtual {v8}, Lbb5;->getAvatarImageView()Lmc0;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-float v8, v8

    .line 58
    div-float/2addr v8, v7

    .line 59
    mul-float/2addr v8, v2

    .line 60
    iget v2, v0, Lv85;->V3:F

    .line 61
    .line 62
    sub-float v2, v3, v2

    .line 63
    .line 64
    mul-float/2addr v2, v8

    .line 65
    invoke-static {v5}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-float v7, v7

    .line 70
    iget v9, v0, Lv85;->V3:F

    .line 71
    .line 72
    mul-float/2addr v7, v9

    .line 73
    add-float/2addr v7, v2

    .line 74
    float-to-int v2, v7

    .line 75
    sub-float/2addr v3, v9

    .line 76
    mul-float/2addr v3, v8

    .line 77
    float-to-int v3, v3

    .line 78
    iget-object v7, v0, Lv85;->L4:Lbb5;

    .line 79
    .line 80
    invoke-virtual {v7}, Lbb5;->getAvatarWavesDrawable()Lab5;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, v0, Lv85;->L4:Lbb5;

    .line 85
    .line 86
    invoke-virtual {v8}, Lbb5;->getAvatarImageView()Lmc0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    div-int/2addr v8, v4

    .line 95
    int-to-float v8, v8

    .line 96
    iget-object v9, v0, Lv85;->L4:Lbb5;

    .line 97
    .line 98
    invoke-virtual {v9}, Lbb5;->getAvatarImageView()Lmc0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    div-int/2addr v9, v4

    .line 107
    int-to-float v9, v9

    .line 108
    invoke-virtual {v7, p1, v8, v9, p0}, Lab5;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Lv85;->L4:Lbb5;

    .line 112
    .line 113
    invoke-virtual {v7}, Lbb5;->getAvatarImageView()Lmc0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    int-to-float v8, v8

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-float v9, v9

    .line 131
    invoke-virtual {v7, v6, v6, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Lv85;->L4:Lbb5;

    .line 135
    .line 136
    invoke-virtual {v7}, Lbb5;->getAvatarImageView()Lmc0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7, v2, v2, v3, v3}, Lmc0;->t(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lv85;->L4:Lbb5;

    .line 144
    .line 145
    invoke-virtual {v2}, Lbb5;->getAvatarImageView()Lmc0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lv85;->L4:Lbb5;

    .line 157
    .line 158
    invoke-virtual {v2}, Lbb5;->getAvatarImageView()Lmc0;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v0, Lv85;->L4:Lbb5;

    .line 163
    .line 164
    invoke-virtual {v3}, Lbb5;->getAvatarImageView()Lmc0;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    div-int/2addr v3, v4

    .line 173
    invoke-virtual {v2, v3}, Lmc0;->setRoundRadius(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_0
    iget-object v2, v0, Lv85;->O4:Lz85;

    .line 182
    .line 183
    if-eqz v2, :cond_1

    .line 184
    .line 185
    iget-object v2, v0, Lv85;->N4:Lu95;

    .line 186
    .line 187
    if-nez v2, :cond_1

    .line 188
    .line 189
    iget-boolean v2, v0, Lv85;->D4:Z

    .line 190
    .line 191
    if-eqz v2, :cond_1

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    iget-object v8, v0, Lv85;->O4:Lz85;

    .line 202
    .line 203
    invoke-virtual {v8}, Lz85;->getAvatarImageView()Lmc0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    int-to-float v8, v8

    .line 212
    div-float/2addr v2, v8

    .line 213
    iget-object v8, v0, Lv85;->O4:Lz85;

    .line 214
    .line 215
    invoke-virtual {v8}, Lz85;->getAvatarImageView()Lmc0;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    int-to-float v8, v8

    .line 224
    div-float/2addr v8, v7

    .line 225
    mul-float/2addr v8, v2

    .line 226
    iget v2, v0, Lv85;->V3:F

    .line 227
    .line 228
    sub-float v2, v3, v2

    .line 229
    .line 230
    mul-float/2addr v2, v8

    .line 231
    invoke-static {v5}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    int-to-float v7, v7

    .line 236
    iget v9, v0, Lv85;->V3:F

    .line 237
    .line 238
    mul-float/2addr v7, v9

    .line 239
    add-float/2addr v7, v2

    .line 240
    float-to-int v2, v7

    .line 241
    sub-float/2addr v3, v9

    .line 242
    mul-float/2addr v3, v8

    .line 243
    float-to-int v3, v3

    .line 244
    iget-object v7, v0, Lv85;->O4:Lz85;

    .line 245
    .line 246
    invoke-virtual {v7}, Lz85;->getAvatarImageView()Lmc0;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    int-to-float v8, v8

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    int-to-float v9, v9

    .line 264
    invoke-virtual {v7, v6, v6, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 265
    .line 266
    .line 267
    iget-object v7, v0, Lv85;->O4:Lz85;

    .line 268
    .line 269
    invoke-virtual {v7}, Lz85;->getAvatarImageView()Lmc0;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7, v2, v2, v3, v3}, Lmc0;->t(IIII)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lv85;->O4:Lz85;

    .line 277
    .line 278
    invoke-virtual {v2}, Lz85;->getAvatarImageView()Lmc0;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lv85;->O4:Lz85;

    .line 290
    .line 291
    invoke-virtual {v2}, Lz85;->getAvatarImageView()Lmc0;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v3, v0, Lv85;->O4:Lz85;

    .line 296
    .line 297
    invoke-virtual {v3}, Lz85;->getAvatarImageView()Lmc0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    div-int/2addr v3, v4

    .line 306
    invoke-virtual {v2, v3}, Lmc0;->setRoundRadius(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 310
    .line 311
    .line 312
    :cond_1
    :goto_0
    iget v2, v0, Lv85;->V3:F

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lfs8;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Li75;->c:Landroid/graphics/Path;

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    int-to-float v3, v3

    .line 332
    iget-object v7, p0, Li75;->b:Landroid/graphics/RectF;

    .line 333
    .line 334
    invoke-virtual {v7, v6, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Li75;->c:Landroid/graphics/Path;

    .line 338
    .line 339
    invoke-static {v5}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-float v3, v3

    .line 344
    invoke-static {v5}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    int-to-float v8, v8

    .line 349
    invoke-static {v5}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    int-to-float v9, v9

    .line 354
    invoke-static {v5}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    int-to-float v5, v5

    .line 359
    const/16 v10, 0x8

    .line 360
    .line 361
    new-array v10, v10, [F

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    aput v3, v10, v11

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    aput v8, v10, v3

    .line 368
    .line 369
    aput v9, v10, v4

    .line 370
    .line 371
    const/4 v4, 0x3

    .line 372
    aput v5, v10, v4

    .line 373
    .line 374
    const/4 v4, 0x4

    .line 375
    aput v6, v10, v4

    .line 376
    .line 377
    const/4 v4, 0x5

    .line 378
    aput v6, v10, v4

    .line 379
    .line 380
    const/4 v4, 0x6

    .line 381
    aput v6, v10, v4

    .line 382
    .line 383
    const/4 v4, 0x7

    .line 384
    aput v6, v10, v4

    .line 385
    .line 386
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 387
    .line 388
    invoke-virtual {v2, v7, v10, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 392
    .line 393
    .line 394
    iget-object v2, p0, Li75;->c:Landroid/graphics/Path;

    .line 395
    .line 396
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 397
    .line 398
    .line 399
    iget-boolean v2, v1, Lfs8;->m1:Z

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    if-eqz v2, :cond_2

    .line 403
    .line 404
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-ge v11, v2, :cond_2

    .line 409
    .line 410
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    instance-of v5, v2, Lds8;

    .line 415
    .line 416
    if-nez v5, :cond_3

    .line 417
    .line 418
    add-int/lit8 v11, v11, 0x1

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_2
    move-object v2, v4

    .line 422
    :cond_3
    if-eqz v2, :cond_6

    .line 423
    .line 424
    iget-object v5, v0, Lv85;->N4:Lu95;

    .line 425
    .line 426
    if-eqz v5, :cond_6

    .line 427
    .line 428
    iget-boolean v5, v5, Lu95;->w:Z

    .line 429
    .line 430
    if-eqz v5, :cond_6

    .line 431
    .line 432
    iget-boolean v5, v0, Lv85;->u4:Z

    .line 433
    .line 434
    if-nez v5, :cond_6

    .line 435
    .line 436
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 437
    .line 438
    .line 439
    iget-object v5, p0, Li75;->a:Landroid/graphics/Rect;

    .line 440
    .line 441
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2, v5, v4}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 445
    .line 446
    .line 447
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    neg-int v4, v4

    .line 454
    if-ge v2, v4, :cond_4

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    shl-int/2addr v1, v3

    .line 461
    add-int/2addr v2, v1

    .line 462
    goto :goto_2

    .line 463
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-le v2, v4, :cond_5

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    shl-int/2addr v1, v3

    .line 474
    sub-int/2addr v2, v1

    .line 475
    :cond_5
    :goto_2
    int-to-float v1, v2

    .line 476
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v0, Lv85;->N4:Lu95;

    .line 480
    .line 481
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 485
    .line 486
    .line 487
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 491
    .line 492
    .line 493
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li75;->d:Lv85;

    .line 5
    .line 6
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 p2, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-super {p0, v0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
