.class public final Lys2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Li5;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/RectF;

.field public g:Lzd6;

.field public h:Z


# virtual methods
.method public final getCount()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lys2;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lys2;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    float-to-double v2, p0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    double-to-int p0, v2

    .line 23
    add-int/2addr p0, v1

    .line 24
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lys2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v1, Lys2;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v1, Lys2;->d:Li5;

    .line 10
    .line 11
    iget-boolean v5, v1, Lys2;->h:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/widget/RemoteViews;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f0c0065

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0fce63

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f0901e2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    invoke-virtual {v1}, Lys2;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v7, 0x1

    .line 47
    sub-int/2addr v5, v7

    .line 48
    const-string v8, "currentAccount"

    .line 49
    .line 50
    if-lt v2, v5, :cond_1

    .line 51
    .line 52
    new-instance v2, Landroid/widget/RemoteViews;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v3, 0x7f0c0066

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0fd428

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v3, 0x7f0901e4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "appWidgetId"

    .line 83
    .line 84
    iget v1, v1, Lys2;->c:I

    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string v1, "appWidgetType"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget v1, v4, Li5;->a:I

    .line 95
    .line 96
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/content/Intent;

    .line 100
    .line 101
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0901e3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_1
    new-instance v5, Landroid/widget/RemoteViews;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v9, 0x7f0c0024

    .line 121
    .line 122
    .line 123
    invoke-direct {v5, v0, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    move v10, v9

    .line 128
    :goto_0
    const/4 v0, 0x2

    .line 129
    if-ge v10, v0, :cond_1b

    .line 130
    .line 131
    shl-int/lit8 v0, v2, 0x1

    .line 132
    .line 133
    add-int/2addr v0, v10

    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-lt v0, v11, :cond_3

    .line 139
    .line 140
    if-nez v10, :cond_2

    .line 141
    .line 142
    const v12, 0x7f090087

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const v12, 0x7f090088

    .line 147
    .line 148
    .line 149
    :goto_1
    const/4 v0, 0x4

    .line 150
    invoke-virtual {v5, v12, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 151
    .line 152
    .line 153
    move-object v13, v6

    .line 154
    move v12, v9

    .line 155
    goto/16 :goto_14

    .line 156
    .line 157
    :cond_3
    if-nez v10, :cond_4

    .line 158
    .line 159
    const v11, 0x7f090087

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const v11, 0x7f090088

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-virtual {v5, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v11, v0

    .line 174
    check-cast v11, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    invoke-static {v14, v15}, Lib3;->D(J)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget v0, v4, Li5;->a:I

    .line 187
    .line 188
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_5

    .line 201
    .line 202
    const v12, 0x7f0fdb26

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_6

    .line 215
    .line 216
    const v12, 0x7f0fdc93

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-static {v0}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_7

    .line 229
    .line 230
    const v12, 0x7f0fe8d3

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-static {v0, v7}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    :goto_3
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-nez v17, :cond_8

    .line 247
    .line 248
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    if-nez v17, :cond_8

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 257
    .line 258
    if-eqz v13, :cond_8

    .line 259
    .line 260
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 261
    .line 262
    if-eqz v13, :cond_8

    .line 263
    .line 264
    const-wide/16 v18, 0x0

    .line 265
    .line 266
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 267
    .line 268
    cmp-long v14, v14, v18

    .line 269
    .line 270
    if-eqz v14, :cond_8

    .line 271
    .line 272
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 273
    .line 274
    if-eqz v14, :cond_8

    .line 275
    .line 276
    move-object v14, v13

    .line 277
    move-object v13, v12

    .line 278
    move-object v12, v6

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move-object v14, v6

    .line 281
    move-object v13, v12

    .line 282
    move-object v12, v14

    .line 283
    goto :goto_5

    .line 284
    :cond_9
    const-wide/16 v18, 0x0

    .line 285
    .line 286
    iget v0, v4, Li5;->a:I

    .line 287
    .line 288
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    neg-long v12, v12

    .line 297
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v0, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 310
    .line 311
    if-eqz v13, :cond_a

    .line 312
    .line 313
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 314
    .line 315
    if-eqz v13, :cond_a

    .line 316
    .line 317
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 318
    .line 319
    cmp-long v14, v14, v18

    .line 320
    .line 321
    if-eqz v14, :cond_a

    .line 322
    .line 323
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 324
    .line 325
    if-eqz v14, :cond_a

    .line 326
    .line 327
    move-object v14, v13

    .line 328
    move-object v13, v12

    .line 329
    move-object v12, v0

    .line 330
    move-object v0, v6

    .line 331
    goto :goto_5

    .line 332
    :cond_a
    :goto_4
    move-object v14, v6

    .line 333
    move-object v13, v12

    .line 334
    move-object v12, v0

    .line 335
    move-object v0, v14

    .line 336
    goto :goto_5

    .line 337
    :cond_b
    const-string v12, ""

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_5
    if-nez v10, :cond_c

    .line 341
    .line 342
    const v15, 0x7f09008f

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_c
    const v15, 0x7f090090

    .line 347
    .line 348
    .line 349
    :goto_6
    invoke-virtual {v5, v15, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    if-eqz v14, :cond_d

    .line 353
    .line 354
    :try_start_0
    sget v13, Le7c;->t0:I

    .line 355
    .line 356
    invoke-static {v13}, Lb84;->H(I)Lb84;

    .line 357
    .line 358
    .line 359
    invoke-static {v14, v6, v7, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-virtual {v13}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    goto :goto_7

    .line 372
    :cond_d
    move-object v13, v6

    .line 373
    :goto_7
    const/high16 v14, 0x42400000    # 48.0f

    .line 374
    .line 375
    invoke-static {v14}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 380
    .line 381
    invoke-static {v14, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v15, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 386
    .line 387
    .line 388
    :try_start_1
    new-instance v6, Landroid/graphics/Canvas;

    .line 389
    .line 390
    invoke-direct {v6, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 391
    .line 392
    .line 393
    if-nez v13, :cond_11

    .line 394
    .line 395
    if-eqz v0, :cond_f

    .line 396
    .line 397
    new-instance v12, Le90;

    .line 398
    .line 399
    invoke-direct {v12, v9, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_e

    .line 407
    .line 408
    const/16 v0, 0xc

    .line 409
    .line 410
    invoke-virtual {v12, v0}, Le90;->f(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    invoke-virtual {v12, v7}, Le90;->f(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_f
    new-instance v0, Le90;

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct {v0, v13}, Le90;-><init>(Lckb;)V

    .line 428
    .line 429
    .line 430
    iget v13, v4, Li5;->a:I

    .line 431
    .line 432
    invoke-virtual {v0, v12}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 433
    .line 434
    .line 435
    move-object v12, v0

    .line 436
    :cond_10
    :goto_8
    invoke-virtual {v12, v9, v9, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v6}, Le90;->draw(Landroid/graphics/Canvas;)V

    .line 440
    .line 441
    .line 442
    move/from16 v19, v9

    .line 443
    .line 444
    :goto_9
    const/4 v13, 0x0

    .line 445
    goto :goto_a

    .line 446
    :cond_11
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 447
    .line 448
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 449
    .line 450
    invoke-direct {v0, v13, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 451
    .line 452
    .line 453
    iget-object v12, v1, Lys2;->e:Landroid/graphics/Paint;

    .line 454
    .line 455
    if-nez v12, :cond_12

    .line 456
    .line 457
    new-instance v12, Landroid/graphics/Paint;

    .line 458
    .line 459
    invoke-direct {v12, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 460
    .line 461
    .line 462
    iput-object v12, v1, Lys2;->e:Landroid/graphics/Paint;

    .line 463
    .line 464
    new-instance v12, Landroid/graphics/RectF;

    .line 465
    .line 466
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object v12, v1, Lys2;->f:Landroid/graphics/RectF;

    .line 470
    .line 471
    :cond_12
    int-to-float v12, v14

    .line 472
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    int-to-float v14, v14

    .line 477
    div-float/2addr v12, v14

    .line 478
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 482
    .line 483
    .line 484
    iget-object v12, v1, Lys2;->e:Landroid/graphics/Paint;

    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 487
    .line 488
    .line 489
    iget-object v0, v1, Lys2;->f:Landroid/graphics/RectF;

    .line 490
    .line 491
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    int-to-float v12, v12

    .line 496
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 497
    .line 498
    .line 499
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 500
    int-to-float v14, v14

    .line 501
    move/from16 v19, v9

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    :try_start_2
    invoke-virtual {v0, v9, v9, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lys2;->f:Landroid/graphics/RectF;

    .line 508
    .line 509
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    int-to-float v9, v9

    .line 514
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    int-to-float v12, v12

    .line 519
    iget-object v13, v1, Lys2;->e:Landroid/graphics/Paint;

    .line 520
    .line 521
    invoke-virtual {v6, v0, v9, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :goto_a
    :try_start_3
    invoke-virtual {v6, v13}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 529
    .line 530
    .line 531
    if-nez v10, :cond_13

    .line 532
    .line 533
    const v0, 0x7f090089

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_13
    const v0, 0x7f09008a

    .line 538
    .line 539
    .line 540
    :goto_b
    invoke-virtual {v5, v0, v15}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :catchall_0
    move-exception v0

    .line 545
    goto :goto_d

    .line 546
    :catchall_1
    move-exception v0

    .line 547
    :goto_c
    const/4 v13, 0x0

    .line 548
    goto :goto_d

    .line 549
    :catchall_2
    move-exception v0

    .line 550
    move/from16 v19, v9

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :catchall_3
    move-exception v0

    .line 554
    move-object v13, v6

    .line 555
    move/from16 v19, v9

    .line 556
    .line 557
    :goto_d
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    :goto_e
    iget-object v0, v1, Lys2;->g:Lzd6;

    .line 561
    .line 562
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide v14

    .line 566
    invoke-virtual {v0, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 571
    .line 572
    const v6, 0x7f09008e

    .line 573
    .line 574
    .line 575
    const v9, 0x7f09008d

    .line 576
    .line 577
    .line 578
    if-eqz v0, :cond_17

    .line 579
    .line 580
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 581
    .line 582
    if-lez v0, :cond_17

    .line 583
    .line 584
    const/16 v12, 0x63

    .line 585
    .line 586
    if-le v0, v12, :cond_14

    .line 587
    .line 588
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-array v12, v7, [Ljava/lang/Object;

    .line 593
    .line 594
    aput-object v0, v12, v19

    .line 595
    .line 596
    const-string v0, "%d+"

    .line 597
    .line 598
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    goto :goto_f

    .line 603
    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-array v12, v7, [Ljava/lang/Object;

    .line 608
    .line 609
    aput-object v0, v12, v19

    .line 610
    .line 611
    const-string v0, "%d"

    .line 612
    .line 613
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_f
    if-nez v10, :cond_15

    .line 618
    .line 619
    const v12, 0x7f09008b

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_15
    const v12, 0x7f09008c

    .line 624
    .line 625
    .line 626
    :goto_10
    invoke-virtual {v5, v12, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    if-nez v10, :cond_16

    .line 630
    .line 631
    move v6, v9

    .line 632
    :cond_16
    move/from16 v12, v19

    .line 633
    .line 634
    invoke-virtual {v5, v6, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 635
    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_17
    move/from16 v12, v19

    .line 639
    .line 640
    if-nez v10, :cond_18

    .line 641
    .line 642
    move v6, v9

    .line 643
    :cond_18
    const/16 v0, 0x8

    .line 644
    .line 645
    invoke-virtual {v5, v6, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 646
    .line 647
    .line 648
    :goto_11
    new-instance v0, Landroid/os/Bundle;

    .line 649
    .line 650
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 654
    .line 655
    .line 656
    move-result-wide v14

    .line 657
    invoke-static {v14, v15}, Lib3;->D(J)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-eqz v6, :cond_19

    .line 662
    .line 663
    const-string v6, "userId"

    .line 664
    .line 665
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 666
    .line 667
    .line 668
    move-result-wide v14

    .line 669
    invoke-virtual {v0, v6, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 670
    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_19
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 674
    .line 675
    .line 676
    move-result-wide v14

    .line 677
    neg-long v14, v14

    .line 678
    const-string v6, "chatId"

    .line 679
    .line 680
    invoke-virtual {v0, v6, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 681
    .line 682
    .line 683
    :goto_12
    iget v6, v4, Li5;->a:I

    .line 684
    .line 685
    invoke-virtual {v0, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    new-instance v6, Landroid/content/Intent;

    .line 689
    .line 690
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 694
    .line 695
    .line 696
    if-nez v10, :cond_1a

    .line 697
    .line 698
    const v0, 0x7f090087

    .line 699
    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_1a
    const v0, 0x7f090088

    .line 703
    .line 704
    .line 705
    :goto_13
    invoke-virtual {v5, v0, v6}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 706
    .line 707
    .line 708
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 709
    .line 710
    move v9, v12

    .line 711
    move-object v6, v13

    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_1b
    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDataSetChanged()V
    .locals 12

    .line 1
    iget-object v3, p0, Lys2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lys2;->d:Li5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v10, v0, Li5;->a:I

    .line 11
    .line 12
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Le7c;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lzd6;

    .line 33
    .line 34
    invoke-direct {v6}, Lzd6;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lsb7;->a0(I)Lsb7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lys2;->c:I

    .line 42
    .line 43
    iget-object v5, p0, Lys2;->g:Lzd6;

    .line 44
    .line 45
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-direct {v9, p0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-object v11, v1, Lsb7;->a:Lhk3;

    .line 52
    .line 53
    new-instance v0, Lbb7;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct/range {v0 .. v9}, Lbb7;-><init>(Lsb7;ILjava/util/ArrayList;ILzd6;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v8, p0}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v7, p0}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
