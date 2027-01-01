.class public final synthetic Lco8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lco8;->a:B

    iput-object p1, p0, Lco8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltba;Ljg6;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lco8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lco8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lco8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lco8;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lry8;

    .line 19
    .line 20
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v7, Lmy8;

    .line 39
    .line 40
    invoke-direct {v7, v1, v9}, Lmy8;-><init>(Lry8;B)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const-string v6, "image/png"

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Lry8;

    .line 54
    .line 55
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljy8;

    .line 58
    .line 59
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljy8;->d(Landroid/app/Activity;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljy8;->e()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lpb;

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lpb;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lmy8;

    .line 80
    .line 81
    invoke-direct {v5, v4, v10}, Lmy8;-><init>(Lry8;B)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lg78;

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    invoke-direct {v0, v1, v10, v10, v8}, Lg78;-><init>(IZZLpr1;)V

    .line 89
    .line 90
    .line 91
    iput-byte v9, v0, Lg78;->M:B

    .line 92
    .line 93
    iput-boolean v10, v0, Lg78;->N:Z

    .line 94
    .line 95
    iput-boolean v10, v0, Lg78;->I:Z

    .line 96
    .line 97
    new-instance v2, Lzl8;

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-direct/range {v2 .. v7}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lg78;->b0:Lf78;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    :pswitch_1
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lry8;

    .line 113
    .line 114
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Landroid/graphics/Bitmap;

    .line 118
    .line 119
    new-instance v3, Ljava/io/File;

    .line 120
    .line 121
    invoke-static {}, Lgm;->F0()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "qr_code_"

    .line 128
    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v5, ".png"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 157
    .line 158
    const/16 v5, 0x64

    .line 159
    .line 160
    invoke-virtual {v2, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 161
    .line 162
    .line 163
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object v5, v0

    .line 170
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 184
    .line 185
    .line 186
    if-eqz v10, :cond_2

    .line 187
    .line 188
    new-instance v0, Lco8;

    .line 189
    .line 190
    const/16 v2, 0x1d

    .line 191
    .line 192
    invoke-direct {v0, v1, v3, v2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    return-void

    .line 199
    :pswitch_2
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lry8;

    .line 202
    .line 203
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lry8;->i0(Landroid/animation/AnimatorSet;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_3
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lmm6;

    .line 214
    .line 215
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ls14;

    .line 218
    .line 219
    iget-object v1, v1, Lmm6;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Ljy8;

    .line 222
    .line 223
    iget-boolean v2, v1, Ljy8;->p0:Z

    .line 224
    .line 225
    if-nez v2, :cond_6

    .line 226
    .line 227
    iget-boolean v2, v1, Ljy8;->c0:Z

    .line 228
    .line 229
    if-nez v2, :cond_6

    .line 230
    .line 231
    iget-boolean v2, v1, Ljy8;->b0:Z

    .line 232
    .line 233
    if-nez v2, :cond_6

    .line 234
    .line 235
    iput-boolean v9, v1, Ljy8;->p0:Z

    .line 236
    .line 237
    iput-boolean v10, v1, Ljy8;->l0:Z

    .line 238
    .line 239
    const/4 v2, 0x3

    .line 240
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Ls14;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, [Landroid/graphics/PointF;

    .line 246
    .line 247
    array-length v4, v3

    .line 248
    if-ge v4, v2, :cond_3

    .line 249
    .line 250
    move v9, v10

    .line 251
    :cond_3
    if-eqz v9, :cond_4

    .line 252
    .line 253
    iput-object v3, v1, Ljy8;->q0:[Landroid/graphics/PointF;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 256
    .line 257
    .line 258
    :cond_4
    new-instance v2, Lco8;

    .line 259
    .line 260
    const/16 v3, 0x18

    .line 261
    .line 262
    invoke-direct {v2, v1, v0, v3}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    if-eqz v9, :cond_5

    .line 266
    .line 267
    const-wide/16 v6, 0x1c2

    .line 268
    .line 269
    :cond_5
    invoke-static {v2, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void

    .line 273
    :pswitch_4
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljy8;

    .line 276
    .line 277
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ls14;

    .line 280
    .line 281
    iget-boolean v2, v1, Ljy8;->c0:Z

    .line 282
    .line 283
    if-nez v2, :cond_7

    .line 284
    .line 285
    invoke-virtual {v1}, Ljy8;->e()V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Ljy8;->a:Liy8;

    .line 289
    .line 290
    iget-object v0, v0, Ls14;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v1, v0}, Liy8;->r(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    return-void

    .line 298
    :pswitch_5
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Ley8;

    .line 301
    .line 302
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Landroid/graphics/Bitmap;

    .line 305
    .line 306
    iput-boolean v9, v1, Ley8;->h:Z

    .line 307
    .line 308
    iget-boolean v2, v1, Ley8;->e:Z

    .line 309
    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_8
    if-eqz v0, :cond_9

    .line 319
    .line 320
    iget-object v1, v1, Ley8;->d:Lk25;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_2
    return-void

    .line 326
    :pswitch_6
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Ley8;

    .line 329
    .line 330
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/io/File;

    .line 333
    .line 334
    iget v5, v1, Ley8;->c:I

    .line 335
    .line 336
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 347
    .line 348
    .line 349
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 350
    if-nez v6, :cond_a

    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    :try_start_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 356
    .line 357
    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v6, v10, v7, v9}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v5, Landroid/graphics/Paint;

    .line 369
    .line 370
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 374
    .line 375
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 376
    .line 377
    invoke-direct {v4, v2, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 381
    .line 382
    .line 383
    new-instance v2, Landroid/graphics/Canvas;

    .line 384
    .line 385
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v7, v3, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v9}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 398
    .line 399
    .line 400
    move-object v8, v0

    .line 401
    goto :goto_5

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    goto :goto_3

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v6, v8

    .line 406
    :goto_3
    :try_start_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 407
    .line 408
    .line 409
    if-eqz v6, :cond_b

    .line 410
    .line 411
    :goto_4
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_5
    new-instance v0, Lco8;

    .line 415
    .line 416
    const/16 v2, 0x17

    .line 417
    .line 418
    invoke-direct {v0, v1, v8, v2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :catchall_4
    move-exception v0

    .line 426
    if-eqz v6, :cond_c

    .line 427
    .line 428
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 429
    .line 430
    .line 431
    :cond_c
    throw v0

    .line 432
    :pswitch_7
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Ls91;

    .line 435
    .line 436
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lmx8;

    .line 439
    .line 440
    iget-object v1, v1, Ls91;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lb7b;

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Lb7b;->a(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_8
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ls91;

    .line 451
    .line 452
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Landroid/content/Context;

    .line 455
    .line 456
    iget-object v2, v1, Ls91;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 459
    .line 460
    new-instance v3, Lmhh;

    .line 461
    .line 462
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    const/16 v4, 0x100

    .line 466
    .line 467
    iput v4, v3, Lmhh;->a:I

    .line 468
    .line 469
    new-instance v4, Lr1g;

    .line 470
    .line 471
    invoke-direct {v4, v0, v3}, Lr1g;-><init>(Landroid/content/Context;Lmhh;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Ljd0;

    .line 475
    .line 476
    invoke-direct {v0, v4}, Ljd0;-><init>(Lr1g;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Ls91;->f:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lw7b;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ls91;->a(Lw7b;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_9
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lgv8;

    .line 493
    .line 494
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lrx9;

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Lgv8;->A(Lrx9;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_a
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Ldt8;

    .line 505
    .line 506
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Ldt8;->a:Llda;

    .line 514
    .line 515
    iget-object v0, v0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 516
    .line 517
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0, v10}, Lq01;->k(Z)Lj01;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_b
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Llda;

    .line 532
    .line 533
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lbfc;

    .line 536
    .line 537
    iget-object v2, v0, Lbfc;->title:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v3, Lk25;

    .line 540
    .line 541
    const/16 v4, 0x1b

    .line 542
    .line 543
    invoke-direct {v3, v1, v0, v4}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v3, v2}, Lgt8;->i(Ltwe;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_c
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lkr8;

    .line 553
    .line 554
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lmr8;

    .line 557
    .line 558
    iget-object v2, v1, Lkr8;->f:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lkr8;->a()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_d
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v12, v1

    .line 570
    check-cast v12, Ler8;

    .line 571
    .line 572
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v13, v0

    .line 575
    check-cast v13, Ljava/lang/String;

    .line 576
    .line 577
    iget-object v0, v12, Ler8;->d:Ljava/util/ArrayList;

    .line 578
    .line 579
    iget-object v1, v12, Ler8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 580
    .line 581
    new-instance v14, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    new-instance v15, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v3, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    const-string v4, " "

    .line 597
    .line 598
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    array-length v7, v6

    .line 603
    new-array v7, v7, [Ljava/lang/String;

    .line 604
    .line 605
    move v11, v10

    .line 606
    :goto_6
    array-length v2, v6

    .line 607
    if-ge v11, v2, :cond_e

    .line 608
    .line 609
    invoke-static {}, Lx96;->D0()Lx96;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object/from16 v17, v8

    .line 614
    .line 615
    aget-object v8, v6, v11

    .line 616
    .line 617
    invoke-virtual {v2, v8, v9, v10}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    aput-object v2, v7, v11

    .line 622
    .line 623
    aget-object v8, v6, v11

    .line 624
    .line 625
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_d

    .line 630
    .line 631
    aput-object v17, v7, v11

    .line 632
    .line 633
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 634
    .line 635
    move-object/from16 v8, v17

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_e
    move-object/from16 v17, v8

    .line 639
    .line 640
    move v2, v10

    .line 641
    :goto_7
    iget-object v8, v12, Ler8;->c:[Ldr8;

    .line 642
    .line 643
    array-length v11, v8

    .line 644
    if-ge v2, v11, :cond_18

    .line 645
    .line 646
    aget-object v8, v8, v2

    .line 647
    .line 648
    if-nez v8, :cond_10

    .line 649
    .line 650
    move/from16 v21, v2

    .line 651
    .line 652
    move-object/from16 v22, v7

    .line 653
    .line 654
    move/from16 v19, v9

    .line 655
    .line 656
    :cond_f
    move-object/from16 v25, v13

    .line 657
    .line 658
    goto/16 :goto_e

    .line 659
    .line 660
    :cond_10
    iget-short v11, v8, Ldr8;->f:S

    .line 661
    .line 662
    move/from16 v19, v9

    .line 663
    .line 664
    iget-object v9, v8, Ldr8;->a:Ljava/lang/String;

    .line 665
    .line 666
    new-instance v5, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    move/from16 v21, v2

    .line 683
    .line 684
    move-object/from16 v22, v7

    .line 685
    .line 686
    move-object/from16 v10, v17

    .line 687
    .line 688
    const/4 v2, 0x0

    .line 689
    :goto_8
    array-length v7, v6

    .line 690
    if-ge v2, v7, :cond_f

    .line 691
    .line 692
    aget-object v7, v6, v2

    .line 693
    .line 694
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_13

    .line 699
    .line 700
    aget-object v7, v6, v2

    .line 701
    .line 702
    move-object/from16 v23, v10

    .line 703
    .line 704
    new-instance v10, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    move-object/from16 v24, v7

    .line 721
    .line 722
    if-gez v10, :cond_11

    .line 723
    .line 724
    aget-object v7, v22, v2

    .line 725
    .line 726
    if-eqz v7, :cond_11

    .line 727
    .line 728
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    goto :goto_9

    .line 737
    :cond_11
    move-object/from16 v7, v24

    .line 738
    .line 739
    :goto_9
    if-ltz v10, :cond_f

    .line 740
    .line 741
    move-object/from16 v24, v5

    .line 742
    .line 743
    if-nez v23, :cond_12

    .line 744
    .line 745
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 746
    .line 747
    invoke-direct {v5, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    :goto_a
    move-object/from16 v25, v7

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_12
    move-object/from16 v5, v23

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :goto_b
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 757
    .line 758
    move-object/from16 v26, v9

    .line 759
    .line 760
    sget v9, Lw7e;->k6:I

    .line 761
    .line 762
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    invoke-direct {v7, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    add-int/2addr v9, v10

    .line 774
    move-object/from16 v25, v13

    .line 775
    .line 776
    const/16 v13, 0x21

    .line 777
    .line 778
    invoke-virtual {v5, v7, v10, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 779
    .line 780
    .line 781
    move-object v10, v5

    .line 782
    goto :goto_c

    .line 783
    :cond_13
    move-object/from16 v24, v5

    .line 784
    .line 785
    move-object/from16 v26, v9

    .line 786
    .line 787
    move-object/from16 v25, v13

    .line 788
    .line 789
    :goto_c
    if-eqz v10, :cond_17

    .line 790
    .line 791
    array-length v5, v6

    .line 792
    add-int/lit8 v5, v5, -0x1

    .line 793
    .line 794
    if-ne v2, v5, :cond_17

    .line 795
    .line 796
    iget v5, v12, Ler8;->f:I

    .line 797
    .line 798
    invoke-static {v5, v11}, Ler8;->G(II)Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_17

    .line 803
    .line 804
    const/16 v5, 0x1f6

    .line 805
    .line 806
    if-ne v11, v5, :cond_16

    .line 807
    .line 808
    const/4 v5, 0x0

    .line 809
    :goto_d
    const/4 v7, 0x4

    .line 810
    if-ge v5, v7, :cond_14

    .line 811
    .line 812
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v7}, Lsue;->o()Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_15

    .line 821
    .line 822
    add-int/lit8 v5, v5, 0x1

    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_14
    const/4 v5, -0x1

    .line 826
    :cond_15
    if-ltz v5, :cond_17

    .line 827
    .line 828
    :cond_16
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 835
    .line 836
    move-object/from16 v5, v24

    .line 837
    .line 838
    move-object/from16 v13, v25

    .line 839
    .line 840
    move-object/from16 v9, v26

    .line 841
    .line 842
    goto/16 :goto_8

    .line 843
    .line 844
    :goto_e
    add-int/lit8 v2, v21, 0x1

    .line 845
    .line 846
    move/from16 v9, v19

    .line 847
    .line 848
    move-object/from16 v7, v22

    .line 849
    .line 850
    move-object/from16 v13, v25

    .line 851
    .line 852
    goto/16 :goto_7

    .line 853
    .line 854
    :cond_18
    move-object/from16 v22, v7

    .line 855
    .line 856
    move/from16 v19, v9

    .line 857
    .line 858
    move-object/from16 v25, v13

    .line 859
    .line 860
    iget-object v2, v12, Ler8;->I:Lbrc;

    .line 861
    .line 862
    if-eqz v2, :cond_1f

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/4 v5, 0x0

    .line 869
    :goto_f
    if-ge v5, v2, :cond_1f

    .line 870
    .line 871
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    check-cast v7, Lfa7;

    .line 876
    .line 877
    new-instance v8, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget-object v9, v7, Lfa7;->a:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    move-object/from16 v9, v17

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    :goto_10
    array-length v11, v6

    .line 899
    if-ge v10, v11, :cond_1e

    .line 900
    .line 901
    aget-object v11, v6, v10

    .line 902
    .line 903
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    if-eqz v11, :cond_1c

    .line 908
    .line 909
    aget-object v11, v6, v10

    .line 910
    .line 911
    new-instance v13, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    move-object/from16 v16, v0

    .line 928
    .line 929
    if-gez v13, :cond_19

    .line 930
    .line 931
    aget-object v0, v22, v10

    .line 932
    .line 933
    if-eqz v0, :cond_19

    .line 934
    .line 935
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v13

    .line 943
    move-object v11, v0

    .line 944
    :cond_19
    if-ltz v13, :cond_1b

    .line 945
    .line 946
    if-nez v9, :cond_1a

    .line 947
    .line 948
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 949
    .line 950
    iget-object v0, v7, Lfa7;->a:Ljava/lang/String;

    .line 951
    .line 952
    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 953
    .line 954
    .line 955
    :cond_1a
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 956
    .line 957
    move/from16 v20, v2

    .line 958
    .line 959
    sget v2, Lw7e;->k6:I

    .line 960
    .line 961
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    add-int/2addr v2, v13

    .line 973
    const/16 v11, 0x21

    .line 974
    .line 975
    invoke-virtual {v9, v0, v13, v2, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 976
    .line 977
    .line 978
    goto :goto_12

    .line 979
    :cond_1b
    :goto_11
    move/from16 v20, v2

    .line 980
    .line 981
    goto :goto_13

    .line 982
    :cond_1c
    move-object/from16 v16, v0

    .line 983
    .line 984
    move/from16 v20, v2

    .line 985
    .line 986
    :goto_12
    if-eqz v9, :cond_1d

    .line 987
    .line 988
    array-length v0, v6

    .line 989
    add-int/lit8 v0, v0, -0x1

    .line 990
    .line 991
    if-ne v10, v0, :cond_1d

    .line 992
    .line 993
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 1000
    .line 1001
    move-object/from16 v0, v16

    .line 1002
    .line 1003
    move/from16 v2, v20

    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_1e
    move-object/from16 v16, v0

    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 1010
    .line 1011
    move-object/from16 v0, v16

    .line 1012
    .line 1013
    move/from16 v2, v20

    .line 1014
    .line 1015
    goto/16 :goto_f

    .line 1016
    .line 1017
    :cond_1f
    new-instance v11, Lec7;

    .line 1018
    .line 1019
    move-object/from16 v16, v3

    .line 1020
    .line 1021
    move-object/from16 v13, v25

    .line 1022
    .line 1023
    invoke-direct/range {v11 .. v16}, Lec7;-><init>(Ler8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v11}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_e
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Ler8;

    .line 1033
    .line 1034
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    iget-object v2, v1, Ler8;->d:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1041
    .line 1042
    .line 1043
    iget v2, v1, Ler8;->f:I

    .line 1044
    .line 1045
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    iput-object v0, v3, Lra7;->n2:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    iget-object v2, v1, Ler8;->I:Lbrc;

    .line 1056
    .line 1057
    iput-object v2, v0, Lra7;->o2:Lbrc;

    .line 1058
    .line 1059
    iget-boolean v0, v1, Ler8;->x:Z

    .line 1060
    .line 1061
    if-nez v0, :cond_20

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ls59;->f()V

    .line 1064
    .line 1065
    .line 1066
    :cond_20
    return-void

    .line 1067
    :pswitch_f
    move-object/from16 v17, v8

    .line 1068
    .line 1069
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1072
    .line 1073
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Ls7e;

    .line 1076
    .line 1077
    new-instance v2, Lvb1;

    .line 1078
    .line 1079
    move-object/from16 v3, v17

    .line 1080
    .line 1081
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v3, -0x4

    .line 1085
    iput v3, v2, Lvb1;->f:I

    .line 1086
    .line 1087
    iput-object v0, v2, Lvb1;->e:Ls7e;

    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_10
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Luq8;

    .line 1096
    .line 1097
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Ljava/lang/Long;

    .line 1100
    .line 1101
    iget-object v1, v1, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v2

    .line 1107
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_11
    move/from16 v19, v9

    .line 1116
    .line 1117
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lvp8;

    .line 1120
    .line 1121
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Ljg6;

    .line 1124
    .line 1125
    iget-object v2, v1, Lvp8;->T2:Lorg/telegram/ui/ProfileActivity;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    iget-object v9, v2, Lorg/telegram/ui/ProfileActivity;->B5:Lfq8;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    move/from16 v3, v19

    .line 1142
    .line 1143
    if-ne v2, v3, :cond_21

    .line 1144
    .line 1145
    const/4 v2, 0x0

    .line 1146
    invoke-virtual {v0, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    check-cast v0, Lpmb;

    .line 1151
    .line 1152
    iget-wide v6, v0, Lpmb;->id:J

    .line 1153
    .line 1154
    :cond_21
    move-wide v11, v6

    .line 1155
    sget v0, Lw7e;->oj:I

    .line 1156
    .line 1157
    iget-object v2, v1, Lbv0;->K0:Ls7e;

    .line 1158
    .line 1159
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v13

    .line 1163
    sget v0, Lw7e;->qj:I

    .line 1164
    .line 1165
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 1166
    .line 1167
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    invoke-static/range {v8 .. v14}, Lq01;->x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lj01;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_12
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Lhp8;

    .line 1182
    .line 1183
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Ljg6;

    .line 1186
    .line 1187
    iget-object v2, v1, Lhp8;->T2:Lip8;

    .line 1188
    .line 1189
    iget-object v2, v2, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    iget-object v9, v2, Lorg/telegram/ui/ProfileActivity;->B5:Lfq8;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    const/4 v3, 0x1

    .line 1206
    if-ne v2, v3, :cond_22

    .line 1207
    .line 1208
    const/4 v2, 0x0

    .line 1209
    invoke-virtual {v0, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lpmb;

    .line 1214
    .line 1215
    iget-wide v6, v0, Lpmb;->id:J

    .line 1216
    .line 1217
    :cond_22
    move-wide v11, v6

    .line 1218
    sget v0, Lw7e;->oj:I

    .line 1219
    .line 1220
    iget-object v2, v1, Lbv0;->K0:Ls7e;

    .line 1221
    .line 1222
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v13

    .line 1226
    sget v0, Lw7e;->qj:I

    .line 1227
    .line 1228
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 1229
    .line 1230
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v14

    .line 1234
    invoke-static/range {v8 .. v14}, Lq01;->x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lj01;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_13
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1245
    .line 1246
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, [Z

    .line 1249
    .line 1250
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1251
    .line 1252
    const/16 v18, 0x0

    .line 1253
    .line 1254
    aget-boolean v0, v0, v18

    .line 1255
    .line 1256
    if-nez v0, :cond_23

    .line 1257
    .line 1258
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->M5:Lx31;

    .line 1259
    .line 1260
    if-eqz v0, :cond_23

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lx31;->run()V

    .line 1263
    .line 1264
    .line 1265
    :cond_23
    const/4 v3, 0x0

    .line 1266
    iput-object v3, v1, Lorg/telegram/ui/ProfileActivity;->M5:Lx31;

    .line 1267
    .line 1268
    return-void

    .line 1269
    :pswitch_14
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1272
    .line 1273
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1276
    .line 1277
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1278
    .line 1279
    check-cast v0, Ldvc;

    .line 1280
    .line 1281
    iget-object v0, v0, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1282
    .line 1283
    iput-object v0, v1, Lorg/telegram/ui/ProfileActivity;->K2:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_15
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1289
    .line 1290
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, [Ljava/lang/Object;

    .line 1293
    .line 1294
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const/4 v7, 0x4

    .line 1301
    invoke-virtual {v2, v1, v7}, Lxm7;->n(Ltm7;I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    const/4 v3, 0x0

    .line 1309
    new-array v4, v3, [Ljava/lang/Object;

    .line 1310
    .line 1311
    invoke-virtual {v2, v7, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    aget-object v0, v0, v3

    .line 1315
    .line 1316
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1317
    .line 1318
    new-instance v2, Landroid/os/Bundle;

    .line 1319
    .line 1320
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    const-string v3, "enc_id"

    .line 1324
    .line 1325
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1326
    .line 1327
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v0, Lpr1;

    .line 1331
    .line 1332
    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 1333
    .line 1334
    .line 1335
    const/4 v3, 0x1

    .line 1336
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_16
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1343
    .line 1344
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1347
    .line 1348
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    iget-wide v3, v1, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1355
    .line 1356
    invoke-virtual {v2, v3, v4}, Lhd7;->Q(J)Lkjb;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    iput-object v2, v1, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :pswitch_17
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1369
    .line 1370
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Lm52;

    .line 1373
    .line 1374
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1375
    .line 1376
    iget-object v0, v0, Lm52;->e:Lj52;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->A2()Landroid/view/View;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity;->z6:Landroid/graphics/RectF;

    .line 1383
    .line 1384
    invoke-static {v0, v2, v4}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_24

    .line 1389
    .line 1390
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 1391
    .line 1392
    :cond_24
    iput v3, v1, Lorg/telegram/ui/ProfileActivity;->y6:F

    .line 1393
    .line 1394
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->j2()V

    .line 1395
    .line 1396
    .line 1397
    return-void

    .line 1398
    :pswitch_18
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1401
    .line 1402
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Lbxc;

    .line 1405
    .line 1406
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1407
    .line 1408
    invoke-static {}, Lj01;->e()V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    iget-object v0, v0, Lbxc;->url:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
    :pswitch_19
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1424
    .line 1425
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Lkjb;

    .line 1428
    .line 1429
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1430
    .line 1431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    const-string v3, "https://"

    .line 1434
    .line 1435
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    iget-object v1, v1, Lra7;->S2:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    const-string v1, "/"

    .line 1448
    .line 1449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    const/4 v3, 0x0

    .line 1453
    invoke-static {v0, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1465
    .line 1466
    .line 1467
    return-void

    .line 1468
    :pswitch_1a
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1471
    .line 1472
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, Landroid/view/View;

    .line 1475
    .line 1476
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1477
    .line 1478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    check-cast v0, Lp4e;

    .line 1482
    .line 1483
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->w2:Lno0;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Lno0;->f()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    invoke-virtual {v0, v1}, Lp4e;->setChecked(Z)V

    .line 1490
    .line 1491
    .line 1492
    return-void

    .line 1493
    :pswitch_1b
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v1, Ljc;

    .line 1496
    .line 1497
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Ljava/lang/String;

    .line 1500
    .line 1501
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1502
    .line 1503
    new-instance v2, Lpcd;

    .line 1504
    .line 1505
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    iput-object v0, v2, Lpcd;->provider:Ljava/lang/String;

    .line 1509
    .line 1510
    iget v0, v1, Ljc;->a:I

    .line 1511
    .line 1512
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    new-instance v3, Lhc;

    .line 1517
    .line 1518
    const/4 v4, 0x0

    .line 1519
    invoke-direct {v3, v4}, Lhc;-><init>(B)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v4, Lic;

    .line 1523
    .line 1524
    const/4 v7, 0x4

    .line 1525
    invoke-direct {v4, v1, v7}, Lic;-><init>(Ljc;B)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :pswitch_1c
    iget-object v1, v0, Lco8;->b:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1535
    .line 1536
    iget-object v0, v0, Lco8;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1539
    .line 1540
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 1541
    .line 1542
    iget-wide v2, v1, Lorg/telegram/ui/ProfileActivity;->E2:J

    .line 1543
    .line 1544
    cmp-long v4, v2, v6

    .line 1545
    .line 1546
    if-eqz v4, :cond_26

    .line 1547
    .line 1548
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-virtual {v4, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1565
    .line 1566
    invoke-virtual {v3, v4, v5, v2}, Lra7;->e0(JLioc;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 1570
    .line 1571
    if-eqz v3, :cond_25

    .line 1572
    .line 1573
    if-eqz v2, :cond_25

    .line 1574
    .line 1575
    invoke-static {v1}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    if-eqz v3, :cond_25

    .line 1580
    .line 1581
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 1582
    .line 1583
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v1, v2, v3}, Lq01;->D(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;)Lj01;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v2}, Lj01;->j()Lj01;

    .line 1590
    .line 1591
    .line 1592
    :cond_25
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 1593
    .line 1594
    iget-object v2, v2, Lmjb;->participants:Lclb;

    .line 1595
    .line 1596
    iget-object v2, v2, Lclb;->participants:Ljava/util/ArrayList;

    .line 1597
    .line 1598
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_28

    .line 1603
    .line 1604
    const/4 v2, 0x0

    .line 1605
    const/4 v3, 0x1

    .line 1606
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_15

    .line 1610
    :cond_26
    const/4 v3, 0x1

    .line 1611
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    const/4 v7, 0x4

    .line 1616
    invoke-virtual {v0, v1, v7}, Lxm7;->n(Ltm7;I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {}, Lgm;->T1()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_27

    .line 1624
    .line 1625
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1630
    .line 1631
    neg-long v4, v4

    .line 1632
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    new-array v3, v3, [Ljava/lang/Object;

    .line 1637
    .line 1638
    const/4 v4, 0x0

    .line 1639
    aput-object v2, v3, v4

    .line 1640
    .line 1641
    invoke-virtual {v0, v7, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_14

    .line 1645
    :cond_27
    const/4 v4, 0x0

    .line 1646
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    new-array v2, v4, [Ljava/lang/Object;

    .line 1651
    .line 1652
    invoke-virtual {v0, v7, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_14
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iget-wide v2, v1, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1660
    .line 1661
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    invoke-virtual {v6}, Lsue;->e()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v6

    .line 1673
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v6

    .line 1677
    invoke-virtual {v5, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    invoke-virtual {v0, v2, v3, v5}, Lra7;->e0(JLioc;)V

    .line 1682
    .line 1683
    .line 1684
    iput-byte v4, v1, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 1685
    .line 1686
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1687
    .line 1688
    .line 1689
    :cond_28
    :goto_15
    return-void

    .line 1690
    nop

    .line 1691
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
