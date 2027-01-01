.class public final synthetic Le22;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le22;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le22;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Le22;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Le22;->a:B

    iput-object p1, p0, Le22;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Le22;->b:Z

    iput-object p3, p0, Le22;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Le22;->a:B

    iput-boolean p1, p0, Le22;->b:Z

    iput-object p2, p0, Le22;->c:Ljava/lang/Object;

    iput-object p3, p0, Le22;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le22;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Le22;->b:Z

    .line 11
    .line 12
    iget-object v2, v0, Le22;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lve;

    .line 15
    .line 16
    iget-object v0, v0, Le22;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltwe;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    check-cast v3, Luif;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-wide/16 v4, 0x15e

    .line 27
    .line 28
    invoke-virtual {v2, v4, v5}, Lve;->b(J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-boolean v1, v0, Le22;->b:Z

    .line 36
    .line 37
    iget-object v2, v0, Le22;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Le22;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lmza;->J3:Llza;

    .line 52
    .line 53
    sget v5, Lsue;->w0:I

    .line 54
    .line 55
    new-instance v6, Lqy9;

    .line 56
    .line 57
    invoke-direct {v6, v0, v3, v4}, Lqy9;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/Runnable;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5, v2, v6}, Lr41;->c(ILjava/lang/Object;Ltwe;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_1
    iget-object v1, v0, Le22;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 71
    .line 72
    iget-boolean v5, v0, Le22;->b:Z

    .line 73
    .line 74
    iget-object v0, v0, Le22;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lam6;

    .line 77
    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    check-cast v6, Lb0b;

    .line 81
    .line 82
    sget-object v7, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 85
    .line 86
    iget-boolean v8, v7, Le0b;->H:Z

    .line 87
    .line 88
    if-eqz v8, :cond_16

    .line 89
    .line 90
    iget-object v7, v7, Le0b;->L:[Lb0b;

    .line 91
    .line 92
    if-eqz v7, :cond_16

    .line 93
    .line 94
    array-length v7, v7

    .line 95
    if-lez v7, :cond_16

    .line 96
    .line 97
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 98
    .line 99
    invoke-virtual {v7}, Le0b;->getThanosEffect()Lf7e;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 104
    .line 105
    iput-boolean v4, v8, Le0b;->P:Z

    .line 106
    .line 107
    iput-object v6, v8, Le0b;->I:Lb0b;

    .line 108
    .line 109
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 110
    .line 111
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 116
    .line 117
    iget v9, v9, Lorg/telegram/messenger/ImageReceiver;->Y:I

    .line 118
    .line 119
    iget-object v9, v8, Le0b;->I:Lb0b;

    .line 120
    .line 121
    if-nez v9, :cond_2

    .line 122
    .line 123
    iget-object v5, v8, Le0b;->M:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-eqz v5, :cond_3

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v8, v6}, Le0b;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v9}, Lb0b;->e()Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_1
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 140
    .line 141
    iget v8, v1, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 142
    .line 143
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lgm6;

    .line 148
    .line 149
    if-nez v7, :cond_4

    .line 150
    .line 151
    sget-object v0, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 152
    .line 153
    new-instance v2, Lv98;

    .line 154
    .line 155
    invoke-direct {v2, v1, v5, v3}, Lv98;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 162
    .line 163
    invoke-virtual {v0}, Le0b;->g()V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_4
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 174
    .line 175
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    iget v9, v9, Lorg/telegram/messenger/ImageReceiver;->Y:I

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v9, v6, Lam6;->i:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v9, :cond_5

    .line 185
    .line 186
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v8}, Le0b;->getSourceBitmap()Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :goto_2
    iget-object v10, v6, Lam6;->j:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 210
    .line 211
    invoke-static {v11, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    new-instance v12, Landroid/graphics/Canvas;

    .line 216
    .line 217
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    new-instance v14, Landroid/graphics/Paint;

    .line 221
    .line 222
    const/4 v15, 0x3

    .line 223
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-direct {v4, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 229
    .line 230
    .line 231
    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    .line 232
    .line 233
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 234
    .line 235
    invoke-direct {v15, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v12, v9, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Landroid/graphics/Rect;

    .line 246
    .line 247
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    move/from16 p1, v2

    .line 255
    .line 256
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v4, v3, v3, v15, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v8, Le0b;->I:Lb0b;

    .line 264
    .line 265
    if-nez v2, :cond_6

    .line 266
    .line 267
    iget-object v8, v8, Le0b;->L:[Lb0b;

    .line 268
    .line 269
    array-length v15, v8

    .line 270
    if-lez v15, :cond_6

    .line 271
    .line 272
    aget-object v2, v8, v3

    .line 273
    .line 274
    :cond_6
    if-nez v2, :cond_7

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/high16 v16, 0x40000000    # 2.0f

    .line 278
    .line 279
    const/16 v18, 0x2

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_7
    const/high16 v16, 0x40000000    # 2.0f

    .line 284
    .line 285
    iget v15, v2, Lb0b;->c:I

    .line 286
    .line 287
    if-eqz v15, :cond_9

    .line 288
    .line 289
    iget-boolean v15, v6, Lam6;->u:Z

    .line 290
    .line 291
    if-eqz v15, :cond_9

    .line 292
    .line 293
    new-instance v15, Landroid/graphics/Matrix;

    .line 294
    .line 295
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 296
    .line 297
    .line 298
    iget v3, v2, Lb0b;->c:I

    .line 299
    .line 300
    int-to-float v3, v3

    .line 301
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    const/16 v18, 0x2

    .line 306
    .line 307
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    int-to-float v8, v8

    .line 312
    div-float v8, v8, v16

    .line 313
    .line 314
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    move-object/from16 v19, v9

    .line 319
    .line 320
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    int-to-float v9, v9

    .line 325
    div-float v9, v9, v16

    .line 326
    .line 327
    invoke-virtual {v15, v3, v8, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 328
    .line 329
    .line 330
    iget v3, v2, Lb0b;->c:I

    .line 331
    .line 332
    div-int/lit8 v3, v3, 0x5a

    .line 333
    .line 334
    rem-int/lit8 v3, v3, 0x2

    .line 335
    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    sub-int/2addr v3, v8

    .line 355
    int-to-float v3, v3

    .line 356
    div-float v3, v3, v16

    .line 357
    .line 358
    neg-float v8, v3

    .line 359
    invoke-virtual {v15, v3, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 360
    .line 361
    .line 362
    :cond_8
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    int-to-float v3, v3

    .line 367
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    int-to-float v8, v8

    .line 376
    div-float/2addr v3, v8

    .line 377
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    int-to-float v8, v8

    .line 382
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    int-to-float v9, v9

    .line 391
    div-float/2addr v8, v9

    .line 392
    invoke-virtual {v15, v3, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v12, v3, v15, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_9
    move-object/from16 v19, v9

    .line 404
    .line 405
    const/16 v18, 0x2

    .line 406
    .line 407
    invoke-virtual {v2}, Lb0b;->d()Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-virtual {v12, v3, v8, v4, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    :goto_3
    if-eqz v10, :cond_c

    .line 416
    .line 417
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 418
    .line 419
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 420
    .line 421
    invoke-direct {v3, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 425
    .line 426
    .line 427
    iget v3, v2, Lb0b;->c:I

    .line 428
    .line 429
    if-eqz v3, :cond_b

    .line 430
    .line 431
    iget-boolean v3, v6, Lam6;->u:Z

    .line 432
    .line 433
    if-nez v3, :cond_b

    .line 434
    .line 435
    new-instance v3, Landroid/graphics/Matrix;

    .line 436
    .line 437
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 438
    .line 439
    .line 440
    iget v4, v2, Lb0b;->c:I

    .line 441
    .line 442
    neg-int v4, v4

    .line 443
    int-to-float v4, v4

    .line 444
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    int-to-float v8, v8

    .line 449
    div-float v8, v8, v16

    .line 450
    .line 451
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    int-to-float v9, v9

    .line 456
    div-float v9, v9, v16

    .line 457
    .line 458
    invoke-virtual {v3, v4, v8, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 459
    .line 460
    .line 461
    iget v2, v2, Lb0b;->c:I

    .line 462
    .line 463
    div-int/lit8 v2, v2, 0x5a

    .line 464
    .line 465
    rem-int/lit8 v2, v2, 0x2

    .line 466
    .line 467
    if-eqz v2, :cond_a

    .line 468
    .line 469
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    sub-int/2addr v2, v4

    .line 478
    int-to-float v2, v2

    .line 479
    div-float v2, v2, v16

    .line 480
    .line 481
    neg-float v4, v2

    .line 482
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 483
    .line 484
    .line 485
    :cond_a
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    int-to-float v2, v2

    .line 490
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    int-to-float v4, v4

    .line 495
    div-float/2addr v2, v4

    .line 496
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    int-to-float v4, v4

    .line 501
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    int-to-float v8, v8

    .line 506
    div-float/2addr v4, v8

    .line 507
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v10, v3, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 511
    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_b
    const/4 v8, 0x0

    .line 515
    invoke-virtual {v12, v10, v8, v4, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    :goto_4
    if-nez v11, :cond_d

    .line 519
    .line 520
    sget-object v0, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 521
    .line 522
    new-instance v2, Lv98;

    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    invoke-direct {v2, v1, v5, v3}, Lv98;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 532
    .line 533
    invoke-virtual {v0}, Le0b;->g()V

    .line 534
    .line 535
    .line 536
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 537
    .line 538
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_9

    .line 542
    .line 543
    :cond_d
    iget-object v0, v0, Lam6;->A:Lzl6;

    .line 544
    .line 545
    if-eqz v0, :cond_e

    .line 546
    .line 547
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 548
    .line 549
    iget v3, v2, Lorg/telegram/messenger/ImageReceiver;->Y:I

    .line 550
    .line 551
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->Z:I

    .line 552
    .line 553
    filled-new-array {v3, v2}, [I

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const/4 v3, 0x1

    .line 558
    invoke-static {v11, v0, v2, v3}, Lorg/telegram/ui/PhotoViewer;->E(Landroid/graphics/Bitmap;Lzl6;[IZ)Landroid/graphics/Bitmap;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    :cond_e
    if-nez v11, :cond_f

    .line 563
    .line 564
    sget-object v0, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 565
    .line 566
    new-instance v2, Lv98;

    .line 567
    .line 568
    move/from16 v3, v18

    .line 569
    .line 570
    invoke-direct {v2, v1, v5, v3}, Lv98;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 577
    .line 578
    invoke-virtual {v0}, Le0b;->g()V

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_9

    .line 587
    .line 588
    :cond_f
    new-instance v0, Landroid/graphics/Matrix;

    .line 589
    .line 590
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    iget-boolean v4, v6, Lam6;->w:Z

    .line 602
    .line 603
    if-nez v4, :cond_10

    .line 604
    .line 605
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 606
    .line 607
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->Y:I

    .line 608
    .line 609
    div-int/lit8 v4, v4, 0x5a

    .line 610
    .line 611
    const/16 v18, 0x2

    .line 612
    .line 613
    rem-int/lit8 v4, v4, 0x2

    .line 614
    .line 615
    if-eqz v4, :cond_10

    .line 616
    .line 617
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    :cond_10
    iget-byte v4, v1, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 626
    .line 627
    invoke-virtual {v1, v4}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    int-to-float v4, v4

    .line 632
    int-to-float v2, v2

    .line 633
    div-float/2addr v4, v2

    .line 634
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->f0()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    int-to-float v8, v8

    .line 639
    int-to-float v3, v3

    .line 640
    div-float/2addr v8, v3

    .line 641
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    mul-float/2addr v2, v4

    .line 646
    mul-float/2addr v3, v4

    .line 647
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 648
    .line 649
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->Y:I

    .line 650
    .line 651
    if-eqz v4, :cond_11

    .line 652
    .line 653
    iget-boolean v4, v6, Lam6;->w:Z

    .line 654
    .line 655
    if-eqz v4, :cond_12

    .line 656
    .line 657
    :cond_11
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 658
    .line 659
    cmpl-float v4, v4, p1

    .line 660
    .line 661
    if-eqz v4, :cond_14

    .line 662
    .line 663
    :cond_12
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    int-to-float v4, v4

    .line 668
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    int-to-float v8, v8

    .line 673
    div-float v9, v4, v16

    .line 674
    .line 675
    mul-float/2addr v9, v9

    .line 676
    div-float v10, v8, v16

    .line 677
    .line 678
    mul-float/2addr v10, v10

    .line 679
    add-float/2addr v10, v9

    .line 680
    float-to-double v9, v10

    .line 681
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 682
    .line 683
    .line 684
    move-result-wide v9

    .line 685
    double-to-float v9, v9

    .line 686
    mul-float v15, v9, v16

    .line 687
    .line 688
    float-to-int v10, v15

    .line 689
    invoke-static {v10, v10, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    new-instance v12, Landroid/graphics/Canvas;

    .line 694
    .line 695
    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 699
    .line 700
    .line 701
    iget-boolean v6, v6, Lam6;->w:Z

    .line 702
    .line 703
    if-eqz v6, :cond_13

    .line 704
    .line 705
    const/4 v6, 0x0

    .line 706
    goto :goto_5

    .line 707
    :cond_13
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 708
    .line 709
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->Y:I

    .line 710
    .line 711
    :goto_5
    int-to-float v6, v6

    .line 712
    iget v13, v1, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 713
    .line 714
    add-float/2addr v6, v13

    .line 715
    invoke-virtual {v12, v6, v9, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 716
    .line 717
    .line 718
    sub-float v4, v15, v4

    .line 719
    .line 720
    div-float v4, v4, v16

    .line 721
    .line 722
    sub-float/2addr v15, v8

    .line 723
    div-float v15, v15, v16

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    invoke-virtual {v12, v11, v4, v15, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 730
    .line 731
    .line 732
    div-float v4, v2, v16

    .line 733
    .line 734
    mul-float/2addr v4, v4

    .line 735
    div-float v6, v3, v16

    .line 736
    .line 737
    mul-float/2addr v6, v6

    .line 738
    add-float/2addr v6, v4

    .line 739
    float-to-double v8, v6

    .line 740
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 741
    .line 742
    .line 743
    move-result-wide v8

    .line 744
    double-to-float v4, v8

    .line 745
    mul-float v4, v4, v16

    .line 746
    .line 747
    sub-float v6, v4, v2

    .line 748
    .line 749
    neg-float v6, v6

    .line 750
    div-float v6, v6, v16

    .line 751
    .line 752
    sub-float v8, v4, v3

    .line 753
    .line 754
    neg-float v8, v8

    .line 755
    div-float v8, v8, v16

    .line 756
    .line 757
    move v9, v4

    .line 758
    move-object v11, v10

    .line 759
    goto :goto_6

    .line 760
    :cond_14
    move/from16 v6, p1

    .line 761
    .line 762
    move v8, v6

    .line 763
    move v4, v2

    .line 764
    move v9, v3

    .line 765
    :goto_6
    invoke-virtual {v0, v4, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 766
    .line 767
    .line 768
    iget v10, v1, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 769
    .line 770
    div-float v4, v4, v16

    .line 771
    .line 772
    div-float v9, v9, v16

    .line 773
    .line 774
    invoke-virtual {v0, v10, v10, v4, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 775
    .line 776
    .line 777
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 778
    .line 779
    add-float/2addr v4, v6

    .line 780
    iget-byte v6, v1, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 781
    .line 782
    invoke-virtual {v1, v6}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    int-to-float v6, v6

    .line 787
    sub-float/2addr v6, v2

    .line 788
    div-float v6, v6, v16

    .line 789
    .line 790
    float-to-int v2, v6

    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    int-to-float v2, v2

    .line 797
    add-float/2addr v4, v2

    .line 798
    iget v2, v1, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 799
    .line 800
    add-float/2addr v2, v8

    .line 801
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->f0()I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    int-to-float v8, v8

    .line 806
    sub-float/2addr v8, v3

    .line 807
    div-float v8, v8, v16

    .line 808
    .line 809
    float-to-int v3, v8

    .line 810
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    int-to-float v3, v3

    .line 815
    add-float/2addr v2, v3

    .line 816
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 817
    .line 818
    .line 819
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 820
    .line 821
    const/4 v3, 0x1

    .line 822
    iput-boolean v3, v2, Le0b;->c0:Z

    .line 823
    .line 824
    sget-object v2, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 825
    .line 826
    new-instance v3, Lv98;

    .line 827
    .line 828
    const/4 v4, 0x3

    .line 829
    invoke-direct {v3, v1, v5, v4}, Lv98;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Bitmap;B)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 833
    .line 834
    .line 835
    new-instance v2, Li98;

    .line 836
    .line 837
    const/16 v3, 0x9

    .line 838
    .line 839
    invoke-direct {v2, v1, v3}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 840
    .line 841
    .line 842
    new-instance v3, Lj08;

    .line 843
    .line 844
    const/16 v4, 0xa

    .line 845
    .line 846
    invoke-direct {v3, v1, v5, v2, v4}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 847
    .line 848
    .line 849
    new-instance v4, Lcf6;

    .line 850
    .line 851
    const/16 v5, 0xe

    .line 852
    .line 853
    invoke-direct {v4, v5}, Lcf6;-><init>(B)V

    .line 854
    .line 855
    .line 856
    iget-object v5, v7, Lf7e;->a:Ld7e;

    .line 857
    .line 858
    if-eqz v5, :cond_15

    .line 859
    .line 860
    invoke-virtual {v5, v0, v11, v3, v4}, Ld7e;->c(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-object v3, v7, Lf7e;->b:Lto;

    .line 868
    .line 869
    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 870
    .line 871
    .line 872
    goto :goto_7

    .line 873
    :cond_15
    iget-object v5, v7, Lf7e;->c:Ljava/util/ArrayList;

    .line 874
    .line 875
    new-instance v6, Le7e;

    .line 876
    .line 877
    invoke-direct {v6, v0, v11, v3, v4}, Le7e;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    :goto_7
    const-wide/16 v3, 0x4b0

    .line 884
    .line 885
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 886
    .line 887
    .line 888
    goto :goto_8

    .line 889
    :cond_16
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->v5:Lec8;

    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    invoke-virtual {v0, v3}, Loza;->setCutOutState(Z)V

    .line 893
    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    invoke-virtual {v1, v6, v3}, Lorg/telegram/ui/PhotoViewer;->h2(ZZ)V

    .line 897
    .line 898
    .line 899
    :goto_8
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 900
    .line 901
    invoke-virtual {v0}, Le0b;->g()V

    .line 902
    .line 903
    .line 904
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 905
    .line 906
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 907
    .line 908
    .line 909
    :goto_9
    return-void

    .line 910
    :pswitch_2
    iget-object v1, v0, Le22;->c:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 913
    .line 914
    iget-object v2, v0, Le22;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lmwe;

    .line 917
    .line 918
    iget-boolean v0, v0, Le22;->b:Z

    .line 919
    .line 920
    move-object/from16 v3, p1

    .line 921
    .line 922
    check-cast v3, Lx25;

    .line 923
    .line 924
    if-eqz v3, :cond_17

    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    invoke-interface {v2, v3, v8}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto :goto_d

    .line 931
    :cond_17
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 932
    .line 933
    iget-object v1, v1, Lk35;->f:Ljava/lang/Exception;

    .line 934
    .line 935
    if-eqz v1, :cond_18

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v8, v1

    .line 942
    goto :goto_a

    .line 943
    :cond_18
    const/4 v8, 0x0

    .line 944
    :goto_a
    const-string v1, "AUTH_CANCELED"

    .line 945
    .line 946
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_19

    .line 951
    .line 952
    const-string v1, "getSecretPhrase: unlock canceled"

    .line 953
    .line 954
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    if-eqz v0, :cond_1b

    .line 958
    .line 959
    const-string v0, "WALLET_SEND_CANCELLED"

    .line 960
    .line 961
    const/4 v8, 0x0

    .line 962
    invoke-interface {v2, v8, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v1, "getSecretPhrase: local phrase unavailable: "

    .line 969
    .line 970
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    if-eqz v8, :cond_1a

    .line 984
    .line 985
    const-string v0, "AUTH_"

    .line 986
    .line 987
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_1a

    .line 992
    .line 993
    const-string v0, "WALLET_UNLOCK_FAILED"

    .line 994
    .line 995
    :goto_b
    const/4 v8, 0x0

    .line 996
    goto :goto_c

    .line 997
    :cond_1a
    const-string v0, "LOCAL_STORAGE_ERROR"

    .line 998
    .line 999
    goto :goto_b

    .line 1000
    :goto_c
    invoke-interface {v2, v8, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_1b
    :goto_d
    return-void

    .line 1004
    :pswitch_3
    iget-object v1, v0, Le22;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lvy3;

    .line 1007
    .line 1008
    iget-boolean v2, v0, Le22;->b:Z

    .line 1009
    .line 1010
    iget-object v0, v0, Le22;->d:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Ljava/lang/Runnable;

    .line 1013
    .line 1014
    move-object/from16 v3, p1

    .line 1015
    .line 1016
    check-cast v3, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    iget-object v4, v1, Lvy3;->r:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    iget-object v5, v1, Lvy3;->x:Lwy3;

    .line 1021
    .line 1022
    iget v6, v5, Lwy3;->Q:I

    .line 1023
    .line 1024
    iget v7, v1, Lvy3;->b:I

    .line 1025
    .line 1026
    if-ne v6, v7, :cond_1f

    .line 1027
    .line 1028
    if-eqz v2, :cond_1d

    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    if-ne v2, v6, :cond_1c

    .line 1042
    .line 1043
    const/4 v2, 0x1

    .line 1044
    goto :goto_e

    .line 1045
    :cond_1c
    const/4 v2, 0x0

    .line 1046
    :goto_e
    iput-boolean v2, v5, Lwy3;->H:Z

    .line 1047
    .line 1048
    :cond_1d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    const/4 v6, 0x0

    .line 1056
    :goto_f
    if-ge v6, v2, :cond_1e

    .line 1057
    .line 1058
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    add-int/lit8 v6, v6, 0x1

    .line 1063
    .line 1064
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1065
    .line 1066
    iget-object v8, v1, Lvy3;->w:Landroid/util/LongSparseArray;

    .line 1067
    .line 1068
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1069
    .line 1070
    invoke-virtual {v8, v9, v10, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :cond_1e
    iget-object v1, v1, Lvy3;->f:Ljava/util/HashMap;

    .line 1075
    .line 1076
    iget-object v2, v5, Lwy3;->R:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1082
    .line 1083
    .line 1084
    :cond_1f
    return-void

    .line 1085
    :pswitch_4
    iget-object v1, v0, Le22;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Lg22;

    .line 1088
    .line 1089
    iget-object v2, v0, Le22;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Ljava/io/File;

    .line 1092
    .line 1093
    iget-boolean v0, v0, Le22;->b:Z

    .line 1094
    .line 1095
    move-object/from16 v3, p1

    .line 1096
    .line 1097
    check-cast v3, Ljava/lang/Integer;

    .line 1098
    .line 1099
    iget-object v1, v1, Lg22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1100
    .line 1101
    const/4 v6, 0x0

    .line 1102
    iput-boolean v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 1103
    .line 1104
    if-eqz v2, :cond_21

    .line 1105
    .line 1106
    iget-object v4, v1, Lby1;->d:Lny1;

    .line 1107
    .line 1108
    iget-boolean v4, v4, Lny1;->Z0:Z

    .line 1109
    .line 1110
    if-nez v4, :cond_21

    .line 1111
    .line 1112
    sput-boolean v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 1113
    .line 1114
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1115
    .line 1116
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    const/4 v5, 0x1

    .line 1120
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1121
    .line 1122
    new-instance v5, Ljava/io/File;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1136
    .line 1137
    .line 1138
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1139
    .line 1140
    :try_start_1
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1141
    .line 1142
    move v13, v4

    .line 1143
    :goto_10
    move v12, v6

    .line 1144
    goto :goto_11

    .line 1145
    :catch_0
    const/4 v6, 0x0

    .line 1146
    :catch_1
    const/4 v13, 0x0

    .line 1147
    goto :goto_10

    .line 1148
    :goto_11
    new-instance v7, Lgm6;

    .line 1149
    .line 1150
    sget v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 1151
    .line 1152
    add-int/lit8 v4, v8, -0x1

    .line 1153
    .line 1154
    sput v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    const/4 v4, -0x1

    .line 1165
    if-ne v2, v4, :cond_20

    .line 1166
    .line 1167
    const/4 v10, 0x0

    .line 1168
    goto :goto_12

    .line 1169
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    move v10, v6

    .line 1174
    :goto_12
    const/4 v11, 0x0

    .line 1175
    invoke-direct/range {v7 .. v13}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v3, 0x1

    .line 1179
    iput-boolean v3, v7, Lgm6;->L:Z

    .line 1180
    .line 1181
    const/4 v6, 0x0

    .line 1182
    invoke-virtual {v1, v7, v0, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0(Lgm6;ZZ)V

    .line 1183
    .line 1184
    .line 1185
    :cond_21
    return-void

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
