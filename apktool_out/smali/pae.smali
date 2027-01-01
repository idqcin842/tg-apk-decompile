.class public final Lpae;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>(Ljava/io/File;Lnm3;)V
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/RectF;

    .line 6
    .line 7
    new-instance v8, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    const/16 v2, 0x230

    .line 15
    .line 16
    const/16 v3, 0x2a6

    .line 17
    .line 18
    invoke-static {v2, v3}, Lk23;->a(II)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    new-instance v3, Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-direct {v3, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lnm3;->c:Lv7e;

    .line 28
    .line 29
    iget-object v4, v4, Lv7e;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v5, v4, v5}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v1, Lnm3;->d:Lu7e;

    .line 41
    .line 42
    invoke-virtual {v7, v4, v6}, Lu7e;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 43
    .line 44
    .line 45
    sget v4, Lw7e;->m8:I

    .line 46
    .line 47
    invoke-static {v6, v4}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sget v7, Lw7e;->p8:I

    .line 52
    .line 53
    invoke-static {v6, v7}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sget v10, Lw7e;->De:I

    .line 58
    .line 59
    invoke-static {v6, v10}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    sget v11, Lw7e;->Ie:I

    .line 64
    .line 65
    invoke-static {v6, v11}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    sget v12, Lw7e;->la:I

    .line 70
    .line 71
    invoke-static {v6, v12}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    sget v13, Lw7e;->lb:I

    .line 76
    .line 77
    invoke-static {v6, v13}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    sget v14, Lw7e;->ye:I

    .line 82
    .line 83
    invoke-virtual {v6, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    sget v14, Lw7e;->ze:I

    .line 88
    .line 89
    invoke-virtual {v6, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    sget v14, Lw7e;->Ae:I

    .line 94
    .line 95
    invoke-virtual {v6, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 96
    .line 97
    .line 98
    move-result v19

    .line 99
    sget v14, Lw7e;->Be:I

    .line 100
    .line 101
    invoke-virtual {v6, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v20

    .line 105
    sget v14, Lw7e;->Ce:I

    .line 106
    .line 107
    invoke-virtual {v6, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    sget-object v15, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    const v5, 0x7f080764

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v7, v5}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    sget-object v15, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const v2, 0x7f080766

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v7, v2}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const v15, 0x7f080768

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v11, v7}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    sget-object v15, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move-object/from16 v22, v5

    .line 178
    .line 179
    const v5, 0x7f080767

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v11, v5}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    const/4 v11, 0x2

    .line 194
    new-array v15, v11, [Li17;

    .line 195
    .line 196
    move-object/from16 v23, v5

    .line 197
    .line 198
    move-object/from16 v24, v7

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_0
    const/4 v7, 0x1

    .line 202
    move/from16 v25, v11

    .line 203
    .line 204
    if-ge v5, v11, :cond_2

    .line 205
    .line 206
    new-instance v11, Lk7e;

    .line 207
    .line 208
    move/from16 v16, v12

    .line 209
    .line 210
    if-ne v5, v7, :cond_0

    .line 211
    .line 212
    move v12, v7

    .line 213
    goto :goto_1

    .line 214
    :cond_0
    const/4 v12, 0x0

    .line 215
    :goto_1
    invoke-direct {v11, v12, v6, v7}, Lk7e;-><init>(ZLandroid/util/SparseIntArray;B)V

    .line 216
    .line 217
    .line 218
    aput-object v11, v15, v5

    .line 219
    .line 220
    if-ne v5, v7, :cond_1

    .line 221
    .line 222
    move v7, v13

    .line 223
    goto :goto_2

    .line 224
    :cond_1
    move/from16 v7, v16

    .line 225
    .line 226
    :goto_2
    invoke-static {v7, v11}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    move/from16 v12, v16

    .line 232
    .line 233
    move/from16 v11, v25

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    const/16 v11, 0x78

    .line 237
    .line 238
    if-eqz v19, :cond_3

    .line 239
    .line 240
    move-object v5, v15

    .line 241
    new-instance v15, Lcf7;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    move-object v12, v5

    .line 246
    invoke-direct/range {v15 .. v20}, Lcf7;-><init>(ZIIII)V

    .line 247
    .line 248
    .line 249
    move/from16 v5, v17

    .line 250
    .line 251
    move/from16 v6, v18

    .line 252
    .line 253
    move/from16 v18, v11

    .line 254
    .line 255
    move-object/from16 v17, v12

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    goto :goto_3

    .line 259
    :cond_3
    move-object v12, v15

    .line 260
    move/from16 v5, v17

    .line 261
    .line 262
    move/from16 v6, v18

    .line 263
    .line 264
    filled-new-array {v5, v6}, [I

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    sub-int/2addr v15, v11

    .line 277
    invoke-static {v14}, Lgc0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 282
    .line 283
    sget-object v17, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 284
    .line 285
    move/from16 v18, v11

    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v14, v13, v15}, Lgc0;->d(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/Rect;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    move-object/from16 v17, v12

    .line 296
    .line 297
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 298
    .line 299
    invoke-static {v13, v15, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    iget v12, v14, Landroid/graphics/Rect;->left:I

    .line 304
    .line 305
    iget v13, v14, Landroid/graphics/Rect;->top:I

    .line 306
    .line 307
    iget v15, v14, Landroid/graphics/Rect;->right:I

    .line 308
    .line 309
    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    .line 310
    .line 311
    move/from16 v28, v12

    .line 312
    .line 313
    move/from16 v29, v13

    .line 314
    .line 315
    move/from16 v31, v14

    .line 316
    .line 317
    move/from16 v30, v15

    .line 318
    .line 319
    invoke-static/range {v26 .. v31}, Lorg/telegram/messenger/Utilities;->drawDitheredGradient(Landroid/graphics/Bitmap;[IIIII)Z

    .line 320
    .line 321
    .line 322
    move-object/from16 v12, v26

    .line 323
    .line 324
    invoke-direct {v7, v11, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 325
    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    :goto_3
    invoke-static {v5, v6}, Lgm;->y0(II)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-static {v5, v6}, Lgm;->X0(IZ)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v7, :cond_4

    .line 338
    .line 339
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    add-int/lit8 v12, v12, -0x78

    .line 348
    .line 349
    move/from16 v13, v18

    .line 350
    .line 351
    invoke-virtual {v7, v6, v13, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 355
    .line 356
    .line 357
    :cond_4
    if-eqz v0, :cond_d

    .line 358
    .line 359
    const-string v6, "application/x-tgwallpattern"

    .line 360
    .line 361
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const/16 v27, 0x230

    .line 368
    .line 369
    const/16 v28, 0x2a6

    .line 370
    .line 371
    if-eqz v6, :cond_5

    .line 372
    .line 373
    sget-object v6, Lddb;->a:[D

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 378
    .line 379
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 380
    .line 381
    .line 382
    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v26, Ladb;

    .line 395
    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    const/high16 v31, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/16 v32, 0x1

    .line 401
    .line 402
    invoke-direct/range {v26 .. v32}, Ladb;-><init>(IILjava/lang/Integer;ZFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 403
    .line 404
    .line 405
    move-object/from16 v12, v26

    .line 406
    .line 407
    move/from16 v13, v27

    .line 408
    .line 409
    const/4 v7, 0x1

    .line 410
    const v19, 0x44298000    # 678.0f

    .line 411
    .line 412
    .line 413
    :try_start_2
    iput-boolean v7, v12, Ladb;->I:Z

    .line 414
    .line 415
    invoke-interface {v0, v12}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 416
    .line 417
    .line 418
    new-instance v7, Lorg/xml/sax/InputSource;

    .line 419
    .line 420
    invoke-direct {v7, v6}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v7}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v12, Ladb;->b:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    .line 428
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 429
    .line 430
    .line 431
    move-object/from16 v29, v0

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    :goto_4
    move-object v7, v0

    .line 436
    goto :goto_5

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    move/from16 v13, v27

    .line 439
    .line 440
    const v19, 0x44298000    # 678.0f

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :goto_5
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :catchall_2
    move-exception v0

    .line 449
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :goto_6
    throw v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 453
    :catch_0
    move-exception v0

    .line 454
    goto :goto_7

    .line 455
    :catch_1
    move-exception v0

    .line 456
    move/from16 v13, v27

    .line 457
    .line 458
    const v19, 0x44298000    # 678.0f

    .line 459
    .line 460
    .line 461
    :goto_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :goto_8
    move-object/from16 v0, v29

    .line 465
    .line 466
    const/high16 v20, 0x440c0000    # 560.0f

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_5
    move/from16 v13, v27

    .line 470
    .line 471
    const v19, 0x44298000    # 678.0f

    .line 472
    .line 473
    .line 474
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 475
    .line 476
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 477
    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 481
    .line 482
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-static {v12, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 489
    .line 490
    .line 491
    iget v12, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 492
    .line 493
    int-to-float v12, v12

    .line 494
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 495
    .line 496
    int-to-float v7, v7

    .line 497
    const/high16 v20, 0x440c0000    # 560.0f

    .line 498
    .line 499
    div-float v11, v12, v20

    .line 500
    .line 501
    div-float v14, v7, v19

    .line 502
    .line 503
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    const v14, 0x3f99999a    # 1.2f

    .line 508
    .line 509
    .line 510
    cmpg-float v14, v11, v14

    .line 511
    .line 512
    const/high16 v21, 0x3f800000    # 1.0f

    .line 513
    .line 514
    if-gez v14, :cond_6

    .line 515
    .line 516
    move/from16 v11, v21

    .line 517
    .line 518
    :cond_6
    const/4 v14, 0x0

    .line 519
    iput-boolean v14, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 520
    .line 521
    cmpl-float v14, v11, v21

    .line 522
    .line 523
    if-lez v14, :cond_9

    .line 524
    .line 525
    cmpl-float v12, v12, v20

    .line 526
    .line 527
    if-gtz v12, :cond_7

    .line 528
    .line 529
    cmpl-float v7, v7, v19

    .line 530
    .line 531
    if-lez v7, :cond_9

    .line 532
    .line 533
    :cond_7
    const/4 v7, 0x1

    .line 534
    :goto_9
    shl-int/lit8 v12, v7, 0x1

    .line 535
    .line 536
    shl-int/lit8 v7, v7, 0x2

    .line 537
    .line 538
    int-to-float v7, v7

    .line 539
    cmpg-float v7, v7, v11

    .line 540
    .line 541
    if-ltz v7, :cond_8

    .line 542
    .line 543
    iput v12, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_8
    move v7, v12

    .line 547
    goto :goto_9

    .line 548
    :cond_9
    float-to-int v7, v11

    .line 549
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 550
    .line 551
    :goto_a
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :goto_b
    if-eqz v0, :cond_c

    .line 560
    .line 561
    if-eqz v15, :cond_a

    .line 562
    .line 563
    iget-object v1, v1, Lnm3;->d:Lu7e;

    .line 564
    .line 565
    iget v1, v1, Lu7e;->p:F

    .line 566
    .line 567
    const/high16 v5, 0x42c80000    # 100.0f

    .line 568
    .line 569
    mul-float/2addr v1, v5

    .line 570
    float-to-int v1, v1

    .line 571
    invoke-virtual {v15, v1, v0}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/16 v13, 0x78

    .line 583
    .line 584
    sub-int/2addr v5, v13

    .line 585
    const/4 v14, 0x0

    .line 586
    invoke-virtual {v15, v14, v13, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15, v3}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_a
    new-instance v6, Landroid/graphics/Paint;

    .line 594
    .line 595
    move/from16 v7, v25

    .line 596
    .line 597
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v1, Lnm3;->d:Lu7e;

    .line 601
    .line 602
    iget v1, v1, Lu7e;->p:F

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    cmpl-float v1, v1, v7

    .line 606
    .line 607
    if-ltz v1, :cond_b

    .line 608
    .line 609
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 610
    .line 611
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 612
    .line 613
    invoke-direct {v1, v5, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 617
    .line 618
    .line 619
    :cond_b
    const/16 v1, 0xff

    .line 620
    .line 621
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    int-to-float v1, v1

    .line 629
    div-float v11, v20, v1

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    int-to-float v1, v1

    .line 636
    div-float v1, v19, v1

    .line 637
    .line 638
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    int-to-float v5, v5

    .line 647
    mul-float/2addr v5, v1

    .line 648
    float-to-int v5, v5

    .line 649
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    int-to-float v11, v11

    .line 654
    mul-float/2addr v11, v1

    .line 655
    float-to-int v11, v11

    .line 656
    rsub-int v5, v5, 0x230

    .line 657
    .line 658
    const/16 v25, 0x2

    .line 659
    .line 660
    div-int/lit8 v5, v5, 0x2

    .line 661
    .line 662
    const/16 v14, 0x2a6

    .line 663
    .line 664
    rsub-int v11, v11, 0x2a6

    .line 665
    .line 666
    div-int/lit8 v11, v11, 0x2

    .line 667
    .line 668
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 669
    .line 670
    .line 671
    int-to-float v5, v5

    .line 672
    int-to-float v11, v11

    .line 673
    invoke-virtual {v3, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v0, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 683
    .line 684
    .line 685
    :cond_c
    :goto_c
    move-object v5, v0

    .line 686
    goto :goto_d

    .line 687
    :cond_d
    const/4 v5, 0x0

    .line 688
    :goto_d
    if-nez v5, :cond_e

    .line 689
    .line 690
    if-eqz v15, :cond_e

    .line 691
    .line 692
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    const/16 v13, 0x78

    .line 701
    .line 702
    sub-int/2addr v1, v13

    .line 703
    const/4 v14, 0x0

    .line 704
    invoke-virtual {v15, v14, v13, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v15, v3}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_e
    const/4 v14, 0x0

    .line 712
    :goto_e
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    int-to-float v6, v0

    .line 720
    const/high16 v7, 0x42f00000    # 120.0f

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    const/4 v5, 0x0

    .line 724
    move-object/from16 v1, v22

    .line 725
    .line 726
    move-object/from16 v12, v23

    .line 727
    .line 728
    move-object/from16 v11, v24

    .line 729
    .line 730
    const/16 v16, 0x1

    .line 731
    .line 732
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 733
    .line 734
    .line 735
    if-eqz v1, :cond_f

    .line 736
    .line 737
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const/16 v18, 0x78

    .line 742
    .line 743
    rsub-int/lit8 v0, v0, 0x78

    .line 744
    .line 745
    const/16 v25, 0x2

    .line 746
    .line 747
    div-int/lit8 v0, v0, 0x2

    .line 748
    .line 749
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    const/16 v5, 0xd

    .line 754
    .line 755
    add-int/2addr v4, v5

    .line 756
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    add-int/2addr v6, v0

    .line 761
    invoke-virtual {v1, v5, v0, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 765
    .line 766
    .line 767
    :cond_f
    if-eqz v2, :cond_10

    .line 768
    .line 769
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    sub-int/2addr v0, v1

    .line 778
    add-int/lit8 v0, v0, -0xa

    .line 779
    .line 780
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/16 v18, 0x78

    .line 785
    .line 786
    rsub-int/lit8 v1, v1, 0x78

    .line 787
    .line 788
    const/16 v25, 0x2

    .line 789
    .line 790
    div-int/lit8 v1, v1, 0x2

    .line 791
    .line 792
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    add-int/2addr v4, v0

    .line 797
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    add-int/2addr v5, v1

    .line 802
    invoke-virtual {v2, v0, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 806
    .line 807
    .line 808
    :cond_10
    aget-object v0, v17, v16

    .line 809
    .line 810
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    const/16 v2, 0x14

    .line 815
    .line 816
    sub-int/2addr v1, v2

    .line 817
    const/16 v4, 0x134

    .line 818
    .line 819
    const/16 v5, 0xa1

    .line 820
    .line 821
    const/16 v6, 0xd8

    .line 822
    .line 823
    invoke-virtual {v0, v5, v6, v1, v4}, Li17;->setBounds(IIII)V

    .line 824
    .line 825
    .line 826
    aget-object v0, v17, v16

    .line 827
    .line 828
    const/16 v1, 0x20a

    .line 829
    .line 830
    const/16 v4, 0x230

    .line 831
    .line 832
    invoke-virtual {v0, v14, v4, v1}, Li17;->o(III)V

    .line 833
    .line 834
    .line 835
    aget-object v0, v17, v16

    .line 836
    .line 837
    invoke-virtual {v0, v3}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 838
    .line 839
    .line 840
    aget-object v0, v17, v16

    .line 841
    .line 842
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    sub-int/2addr v6, v2

    .line 847
    const/16 v7, 0x1ae

    .line 848
    .line 849
    invoke-virtual {v0, v5, v7, v6, v1}, Li17;->setBounds(IIII)V

    .line 850
    .line 851
    .line 852
    aget-object v0, v17, v16

    .line 853
    .line 854
    invoke-virtual {v0, v7, v4, v1}, Li17;->o(III)V

    .line 855
    .line 856
    .line 857
    aget-object v0, v17, v16

    .line 858
    .line 859
    invoke-virtual {v0, v3}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 860
    .line 861
    .line 862
    aget-object v0, v17, v14

    .line 863
    .line 864
    const/16 v5, 0x18f

    .line 865
    .line 866
    const/16 v6, 0x19f

    .line 867
    .line 868
    const/16 v7, 0x143

    .line 869
    .line 870
    invoke-virtual {v0, v2, v7, v5, v6}, Li17;->setBounds(IIII)V

    .line 871
    .line 872
    .line 873
    aget-object v0, v17, v14

    .line 874
    .line 875
    invoke-virtual {v0, v7, v4, v1}, Li17;->o(III)V

    .line 876
    .line 877
    .line 878
    aget-object v0, v17, v14

    .line 879
    .line 880
    invoke-virtual {v0, v3}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    const/16 v18, 0x78

    .line 891
    .line 892
    add-int/lit8 v0, v0, -0x78

    .line 893
    .line 894
    int-to-float v5, v0

    .line 895
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    int-to-float v6, v0

    .line 900
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    int-to-float v7, v0

    .line 905
    const/4 v4, 0x0

    .line 906
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 907
    .line 908
    .line 909
    const/16 v0, 0x16

    .line 910
    .line 911
    if-eqz v11, :cond_11

    .line 912
    .line 913
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    add-int/lit8 v1, v1, -0x78

    .line 918
    .line 919
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    rsub-int/lit8 v2, v2, 0x78

    .line 924
    .line 925
    const/16 v25, 0x2

    .line 926
    .line 927
    div-int/lit8 v2, v2, 0x2

    .line 928
    .line 929
    add-int/2addr v2, v1

    .line 930
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    add-int/2addr v1, v0

    .line 935
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    add-int/2addr v4, v2

    .line 940
    invoke-virtual {v11, v0, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v11, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 944
    .line 945
    .line 946
    :cond_11
    if-eqz v12, :cond_12

    .line 947
    .line 948
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    sub-int/2addr v1, v2

    .line 957
    sub-int/2addr v1, v0

    .line 958
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    const/16 v18, 0x78

    .line 963
    .line 964
    add-int/lit8 v0, v0, -0x78

    .line 965
    .line 966
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    rsub-int/lit8 v11, v2, 0x78

    .line 971
    .line 972
    const/16 v25, 0x2

    .line 973
    .line 974
    div-int/lit8 v11, v11, 0x2

    .line 975
    .line 976
    add-int/2addr v11, v0

    .line 977
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    add-int/2addr v0, v1

    .line 982
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    add-int/2addr v2, v11

    .line 987
    invoke-virtual {v12, v1, v11, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v12, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 991
    .line 992
    .line 993
    :cond_12
    move-object/from16 v1, p0

    .line 994
    .line 995
    invoke-direct {v1, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 996
    .line 997
    .line 998
    return-void
.end method
