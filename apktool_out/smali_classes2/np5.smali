.class public final synthetic Lnp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/s;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnp5;->b:Lorg/telegram/ui/Components/s;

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
    .locals 11

    .line 1
    iget-byte p1, p0, Lnp5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x3f733333    # 0.95f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    iget-object p0, p0, Lnp5;->b:Lorg/telegram/ui/Components/s;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->Y()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 19
    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 23
    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 27
    .line 28
    if-eqz v4, :cond_8

    .line 29
    .line 30
    invoke-virtual {p1}, Ljn9;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    iget-boolean p1, p0, Lorg/telegram/ui/Components/s;->t0:Z

    .line 37
    .line 38
    if-nez p1, :cond_8

    .line 39
    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 41
    .line 42
    iget-object p1, p1, Ldn9;->a:Len9;

    .line 43
    .line 44
    sget-object v4, Len9;->a:Len9;

    .line 45
    .line 46
    if-ne p1, v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Len9;->b:Len9;

    .line 49
    .line 50
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 51
    .line 52
    const/high16 v5, 0x43340000    # 180.0f

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget p1, p0, Lorg/telegram/ui/Components/s;->d1:F

    .line 57
    .line 58
    cmpl-float p1, p1, v2

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->U()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->U:Lc0f;

    .line 66
    .line 67
    iget p1, p0, Lc0f;->n:F

    .line 68
    .line 69
    iput p1, p0, Lc0f;->o:F

    .line 70
    .line 71
    iget p1, p0, Lc0f;->p:F

    .line 72
    .line 73
    add-float/2addr p1, v5

    .line 74
    iput p1, p0, Lc0f;->p:F

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lc0f;->q:J

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 88
    .line 89
    iget-object p1, p1, Lkn9;->l:Lll9;

    .line 90
    .line 91
    iget-object p1, p1, Lll9;->v:Lbm9;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iput-boolean v2, p1, Lbm9;->O0:Z

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    const-wide v8, 0xb2d05e00L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    add-long/2addr v6, v8

    .line 108
    iput-wide v6, p1, Lbm9;->c0:J

    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lkn9;->E()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lkn9;->r()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    iget-object v6, p1, Lkn9;->u:Len9;

    .line 125
    .line 126
    if-eq v6, v4, :cond_7

    .line 127
    .line 128
    iget-object v6, p1, Lkn9;->o:Lol9;

    .line 129
    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v8, "camera facing requested: "

    .line 133
    .line 134
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, p1, Lkn9;->u:Len9;

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v8, " -> "

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v8, ", state="

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v8, p1, Lkn9;->l0:I

    .line 156
    .line 157
    invoke-static {v8}, Lkx8;->B(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v6, v7}, Lol9;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v4, p1, Lkn9;->u:Len9;

    .line 172
    .line 173
    iget v6, p1, Lkn9;->l0:I

    .line 174
    .line 175
    if-eq v6, v3, :cond_3

    .line 176
    .line 177
    if-ne v6, v0, :cond_6

    .line 178
    .line 179
    :cond_3
    iget-boolean v0, p1, Lkn9;->z:Z

    .line 180
    .line 181
    invoke-virtual {p1}, Lkn9;->h()V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget v0, p1, Lkn9;->l0:I

    .line 187
    .line 188
    if-ne v0, v3, :cond_4

    .line 189
    .line 190
    move v0, v2

    .line 191
    goto :goto_0

    .line 192
    :cond_4
    move v0, v1

    .line 193
    :goto_0
    iput-boolean v0, p1, Lkn9;->A:Z

    .line 194
    .line 195
    iget-object v0, p1, Lkn9;->l:Lll9;

    .line 196
    .line 197
    iput-object v4, v0, Lll9;->E:Len9;

    .line 198
    .line 199
    iget-object v6, v0, Lll9;->n:Landroid/os/Handler;

    .line 200
    .line 201
    iget-boolean v7, v0, Lll9;->V:Z

    .line 202
    .line 203
    if-eqz v7, :cond_5

    .line 204
    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    new-instance v1, Lqk9;

    .line 208
    .line 209
    invoke-direct {v1, v0, v4, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    move v1, v2

    .line 216
    :cond_5
    iput-boolean v1, p1, Lkn9;->D:Z

    .line 217
    .line 218
    :cond_6
    invoke-virtual {p1}, Lkn9;->u()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lkn9;->v()V

    .line 222
    .line 223
    .line 224
    :cond_7
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->U:Lc0f;

    .line 225
    .line 226
    iget p1, p0, Lc0f;->n:F

    .line 227
    .line 228
    iput p1, p0, Lc0f;->o:F

    .line 229
    .line 230
    iget p1, p0, Lc0f;->p:F

    .line 231
    .line 232
    add-float/2addr p1, v5

    .line 233
    iput p1, p0, Lc0f;->p:F

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-wide v0, p0, Lc0f;->q:J

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_1
    return-void

    .line 245
    :pswitch_1
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 246
    .line 247
    if-eqz p1, :cond_e

    .line 248
    .line 249
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 250
    .line 251
    if-eqz p1, :cond_e

    .line 252
    .line 253
    invoke-virtual {p1}, Ljn9;->a()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_e

    .line 258
    .line 259
    iget-boolean p1, p0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 260
    .line 261
    xor-int/lit8 v4, p1, 0x1

    .line 262
    .line 263
    iput-boolean v4, p0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 264
    .line 265
    if-eqz p1, :cond_b

    .line 266
    .line 267
    iget-boolean p1, p0, Lorg/telegram/ui/Components/s;->b1:Z

    .line 268
    .line 269
    if-nez p1, :cond_b

    .line 270
    .line 271
    iget p1, p0, Lorg/telegram/ui/Components/s;->d1:F

    .line 272
    .line 273
    cmpl-float p1, p1, v2

    .line 274
    .line 275
    if-lez p1, :cond_b

    .line 276
    .line 277
    iget p1, p0, Lorg/telegram/ui/Components/s;->j1:F

    .line 278
    .line 279
    const v2, 0x3a83126f    # 0.001f

    .line 280
    .line 281
    .line 282
    cmpg-float p1, p1, v2

    .line 283
    .line 284
    if-gez p1, :cond_b

    .line 285
    .line 286
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->J:Lwp5;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-lez v2, :cond_b

    .line 297
    .line 298
    if-lez v4, :cond_b

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_b

    .line 305
    .line 306
    :try_start_0
    div-int/2addr v2, v0

    .line 307
    div-int/2addr v4, v0

    .line 308
    invoke-virtual {p1, v2, v4}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_b

    .line 313
    .line 314
    iget v0, p0, Lorg/telegram/ui/Components/s;->f1:F

    .line 315
    .line 316
    const v5, 0x3e648e8b    # 0.22320001f

    .line 317
    .line 318
    .line 319
    sub-float/2addr v0, v5

    .line 320
    int-to-float v6, v2

    .line 321
    mul-float/2addr v0, v6

    .line 322
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iget v7, p0, Lorg/telegram/ui/Components/s;->g1:F

    .line 331
    .line 332
    sub-float/2addr v7, v5

    .line 333
    int-to-float v8, v4

    .line 334
    mul-float/2addr v7, v8

    .line 335
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget v7, p0, Lorg/telegram/ui/Components/s;->f1:F

    .line 344
    .line 345
    add-float/2addr v7, v5

    .line 346
    mul-float/2addr v7, v6

    .line 347
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iget v7, p0, Lorg/telegram/ui/Components/s;->g1:F

    .line 356
    .line 357
    add-float/2addr v7, v5

    .line 358
    mul-float/2addr v7, v8

    .line 359
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    sub-int v5, v2, v0

    .line 368
    .line 369
    const/4 v7, 0x4

    .line 370
    if-lt v5, v7, :cond_a

    .line 371
    .line 372
    sub-int v9, v4, v1

    .line 373
    .line 374
    if-lt v9, v7, :cond_a

    .line 375
    .line 376
    iget-object v7, p0, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 377
    .line 378
    if-eqz v7, :cond_9

    .line 379
    .line 380
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 381
    .line 382
    .line 383
    :cond_9
    invoke-static {p1, v0, v1, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iput-object v7, p0, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->E1:Landroid/graphics/RectF;

    .line 393
    .line 394
    iget-object v7, p0, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 395
    .line 396
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    int-to-float v7, v7

    .line 401
    iget-object v9, p0, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 402
    .line 403
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    int-to-float v9, v9

    .line 408
    const/4 v10, 0x0

    .line 409
    invoke-virtual {p1, v10, v10, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 410
    .line 411
    .line 412
    add-int/2addr v0, v2

    .line 413
    int-to-float p1, v0

    .line 414
    const/high16 v0, 0x40000000    # 2.0f

    .line 415
    .line 416
    div-float/2addr p1, v0

    .line 417
    div-float/2addr p1, v6

    .line 418
    iput p1, p0, Lorg/telegram/ui/Components/s;->y1:F

    .line 419
    .line 420
    add-int/2addr v1, v4

    .line 421
    int-to-float p1, v1

    .line 422
    div-float/2addr p1, v0

    .line 423
    div-float/2addr p1, v8

    .line 424
    iput p1, p0, Lorg/telegram/ui/Components/s;->z1:F

    .line 425
    .line 426
    int-to-float p1, v5

    .line 427
    div-float/2addr p1, v0

    .line 428
    div-float/2addr p1, v6

    .line 429
    iput p1, p0, Lorg/telegram/ui/Components/s;->A1:F

    .line 430
    .line 431
    iget p1, p0, Lorg/telegram/ui/Components/s;->M1:F

    .line 432
    .line 433
    iput p1, p0, Lorg/telegram/ui/Components/s;->B1:F

    .line 434
    .line 435
    iget p1, p0, Lorg/telegram/ui/Components/s;->N1:F

    .line 436
    .line 437
    iput p1, p0, Lorg/telegram/ui/Components/s;->C1:F

    .line 438
    .line 439
    iget p1, p0, Lorg/telegram/ui/Components/s;->O1:F

    .line 440
    .line 441
    iput p1, p0, Lorg/telegram/ui/Components/s;->D1:F

    .line 442
    .line 443
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->H1:Landroid/graphics/Paint;

    .line 444
    .line 445
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 446
    .line 447
    iget-object v1, p0, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 448
    .line 449
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 450
    .line 451
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    iput-wide v0, p0, Lorg/telegram/ui/Components/s;->x1:J

    .line 462
    .line 463
    iput v10, p0, Lorg/telegram/ui/Components/s;->e1:F

    .line 464
    .line 465
    iput v10, p0, Lorg/telegram/ui/Components/s;->d1:F

    .line 466
    .line 467
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->I()V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->I:Lxp5;

    .line 471
    .line 472
    if-eqz p1, :cond_b

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 475
    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_a
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :catchall_0
    const/4 p1, 0x0

    .line 483
    iput-object p1, p0, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 484
    .line 485
    :cond_b
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 486
    .line 487
    if-nez p1, :cond_c

    .line 488
    .line 489
    iget-boolean p1, p0, Lorg/telegram/ui/Components/s;->b1:Z

    .line 490
    .line 491
    if-eqz p1, :cond_c

    .line 492
    .line 493
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->U()V

    .line 494
    .line 495
    .line 496
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->W()V

    .line 497
    .line 498
    .line 499
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->Z0:Lyze;

    .line 500
    .line 501
    if-eqz p1, :cond_d

    .line 502
    .line 503
    iget-boolean v0, p0, Lorg/telegram/ui/Components/s;->a1:Z

    .line 504
    .line 505
    invoke-virtual {p1, v0}, Lyze;->a(Z)V

    .line 506
    .line 507
    .line 508
    :cond_d
    :try_start_2
    iget-object p1, p0, Lorg/telegram/ui/Components/s;->Y0:Lr11;

    .line 509
    .line 510
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 511
    .line 512
    .line 513
    :catch_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->T()V

    .line 514
    .line 515
    .line 516
    :cond_e
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
