.class public final Lw35;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/RectF;

.field final c:Landroid/graphics/Path;

.field public final synthetic d:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw35;->d:Lw55;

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
    iput-object p1, p0, Lw35;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw35;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lw35;->c:Landroid/graphics/Path;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lw35;->d:Lw55;

    .line 2
    .line 3
    iget-object v1, v0, Lw55;->h1:Lu35;

    .line 4
    .line 5
    iget v2, v0, Lw55;->S3:F

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, v2, v3

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/high16 v6, 0x41500000    # 13.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lw55;->I4:Lm85;

    .line 19
    .line 20
    const/high16 v8, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v0, Lw55;->M4:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v9, v0, Lw55;->I4:Lm85;

    .line 37
    .line 38
    invoke-virtual {v9}, Lm85;->getAvatarImageView()Lqb0;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    div-float/2addr v2, v9

    .line 48
    iget-object v9, v0, Lw55;->I4:Lm85;

    .line 49
    .line 50
    invoke-virtual {v9}, Lm85;->getAvatarImageView()Lqb0;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    int-to-float v9, v9

    .line 59
    div-float/2addr v9, v8

    .line 60
    mul-float/2addr v9, v2

    .line 61
    iget v2, v0, Lw55;->S3:F

    .line 62
    .line 63
    sub-float v2, v3, v2

    .line 64
    .line 65
    mul-float/2addr v2, v9

    .line 66
    invoke-static {v6}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    int-to-float v8, v8

    .line 71
    iget v10, v0, Lw55;->S3:F

    .line 72
    .line 73
    mul-float/2addr v8, v10

    .line 74
    add-float/2addr v8, v2

    .line 75
    float-to-int v2, v8

    .line 76
    sub-float/2addr v3, v10

    .line 77
    mul-float/2addr v3, v9

    .line 78
    float-to-int v3, v3

    .line 79
    iget-object v8, v0, Lw55;->I4:Lm85;

    .line 80
    .line 81
    invoke-virtual {v8}, Lm85;->getAvatarWavesDrawable()Ll85;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v0, Lw55;->I4:Lm85;

    .line 86
    .line 87
    invoke-virtual {v9}, Lm85;->getAvatarImageView()Lqb0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    div-int/2addr v9, v5

    .line 96
    int-to-float v9, v9

    .line 97
    iget-object v10, v0, Lw55;->I4:Lm85;

    .line 98
    .line 99
    invoke-virtual {v10}, Lm85;->getAvatarImageView()Lqb0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    div-int/2addr v10, v5

    .line 108
    int-to-float v10, v10

    .line 109
    invoke-virtual {v8, p1, v9, v10, p0}, Ll85;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, v0, Lw55;->I4:Lm85;

    .line 113
    .line 114
    invoke-virtual {v8}, Lm85;->getAvatarImageView()Lqb0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    int-to-float v9, v9

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    int-to-float v10, v10

    .line 132
    invoke-virtual {v8, v7, v7, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Lw55;->I4:Lm85;

    .line 136
    .line 137
    invoke-virtual {v8}, Lm85;->getAvatarImageView()Lqb0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8, v2, v2, v3, v3}, Lqb0;->t(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lw55;->I4:Lm85;

    .line 145
    .line 146
    invoke-virtual {v2}, Lm85;->getAvatarImageView()Lqb0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, p1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lw55;->I4:Lm85;

    .line 158
    .line 159
    invoke-virtual {v2}, Lm85;->getAvatarImageView()Lqb0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, v0, Lw55;->I4:Lm85;

    .line 164
    .line 165
    invoke-virtual {v3}, Lm85;->getAvatarImageView()Lqb0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    div-int/2addr v3, v5

    .line 174
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_0
    iget-object v2, v0, Lw55;->L4:Lb65;

    .line 183
    .line 184
    if-eqz v2, :cond_1

    .line 185
    .line 186
    iget-object v2, v0, Lw55;->K4:Lx65;

    .line 187
    .line 188
    if-nez v2, :cond_1

    .line 189
    .line 190
    iget-boolean v2, v0, Lw55;->A4:Z

    .line 191
    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-float v2, v2

    .line 202
    iget-object v9, v0, Lw55;->L4:Lb65;

    .line 203
    .line 204
    invoke-virtual {v9}, Lb65;->getAvatarImageView()Lqb0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    int-to-float v9, v9

    .line 213
    div-float/2addr v2, v9

    .line 214
    iget-object v9, v0, Lw55;->L4:Lb65;

    .line 215
    .line 216
    invoke-virtual {v9}, Lb65;->getAvatarImageView()Lqb0;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    int-to-float v9, v9

    .line 225
    div-float/2addr v9, v8

    .line 226
    mul-float/2addr v9, v2

    .line 227
    iget v2, v0, Lw55;->S3:F

    .line 228
    .line 229
    sub-float v2, v3, v2

    .line 230
    .line 231
    mul-float/2addr v2, v9

    .line 232
    invoke-static {v6}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    int-to-float v8, v8

    .line 237
    iget v10, v0, Lw55;->S3:F

    .line 238
    .line 239
    mul-float/2addr v8, v10

    .line 240
    add-float/2addr v8, v2

    .line 241
    float-to-int v2, v8

    .line 242
    sub-float/2addr v3, v10

    .line 243
    mul-float/2addr v3, v9

    .line 244
    float-to-int v3, v3

    .line 245
    iget-object v8, v0, Lw55;->L4:Lb65;

    .line 246
    .line 247
    invoke-virtual {v8}, Lb65;->getAvatarImageView()Lqb0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    int-to-float v9, v9

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    int-to-float v10, v10

    .line 265
    invoke-virtual {v8, v7, v7, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 266
    .line 267
    .line 268
    iget-object v8, v0, Lw55;->L4:Lb65;

    .line 269
    .line 270
    invoke-virtual {v8}, Lb65;->getAvatarImageView()Lqb0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8, v2, v2, v3, v3}, Lqb0;->t(IIII)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lw55;->L4:Lb65;

    .line 278
    .line 279
    invoke-virtual {v2}, Lb65;->getAvatarImageView()Lqb0;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, p1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lw55;->L4:Lb65;

    .line 291
    .line 292
    invoke-virtual {v2}, Lb65;->getAvatarImageView()Lqb0;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v3, v0, Lw55;->L4:Lb65;

    .line 297
    .line 298
    invoke-virtual {v3}, Lb65;->getAvatarImageView()Lqb0;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    div-int/2addr v3, v5

    .line 307
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 311
    .line 312
    .line 313
    :cond_1
    :goto_0
    iget v2, v0, Lw55;->S3:F

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lsq8;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lw35;->c:Landroid/graphics/Path;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    int-to-float v2, v2

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    int-to-float v3, v3

    .line 333
    iget-object v8, p0, Lw35;->b:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {v8, v7, v7, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lw35;->c:Landroid/graphics/Path;

    .line 339
    .line 340
    invoke-static {v6}, Lnl;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    invoke-static {v6}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    int-to-float v9, v9

    .line 350
    invoke-static {v6}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    int-to-float v10, v10

    .line 355
    invoke-static {v6}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    int-to-float v6, v6

    .line 360
    const/16 v11, 0x8

    .line 361
    .line 362
    new-array v11, v11, [F

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    aput v3, v11, v12

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    aput v9, v11, v3

    .line 369
    .line 370
    aput v10, v11, v5

    .line 371
    .line 372
    const/4 v5, 0x3

    .line 373
    aput v6, v11, v5

    .line 374
    .line 375
    const/4 v5, 0x4

    .line 376
    aput v7, v11, v5

    .line 377
    .line 378
    const/4 v5, 0x5

    .line 379
    aput v7, v11, v5

    .line 380
    .line 381
    const/4 v5, 0x6

    .line 382
    aput v7, v11, v5

    .line 383
    .line 384
    const/4 v5, 0x7

    .line 385
    aput v7, v11, v5

    .line 386
    .line 387
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 388
    .line 389
    invoke-virtual {v2, v8, v11, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lw35;->c:Landroid/graphics/Path;

    .line 396
    .line 397
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 398
    .line 399
    .line 400
    iget-boolean v2, v1, Lsq8;->j1:Z

    .line 401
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
    if-ge v12, v2, :cond_2

    .line 409
    .line 410
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    instance-of v5, v2, Lqq8;

    .line 415
    .line 416
    if-nez v5, :cond_3

    .line 417
    .line 418
    add-int/lit8 v12, v12, 0x1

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
    iget-object v5, v0, Lw55;->K4:Lx65;

    .line 425
    .line 426
    if-eqz v5, :cond_6

    .line 427
    .line 428
    iget-boolean v5, v5, Lx65;->w:Z

    .line 429
    .line 430
    if-eqz v5, :cond_6

    .line 431
    .line 432
    iget-boolean v5, v0, Lw55;->r4:Z

    .line 433
    .line 434
    if-nez v5, :cond_6

    .line 435
    .line 436
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 437
    .line 438
    .line 439
    iget-object v5, p0, Lw35;->a:Landroid/graphics/Rect;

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
    invoke-virtual {p1, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v0, Lw55;->K4:Lx65;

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
    iget-object p0, p0, Lw35;->d:Lw55;

    .line 5
    .line 6
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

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
