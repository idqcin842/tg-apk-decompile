.class public final synthetic Lb3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lh5a;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lb3a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3a;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lb3a;->d:Z

    iput-object p3, p0, Lb3a;->f:Ljava/lang/Object;

    iput p4, p0, Lb3a;->b:I

    iput-object p5, p0, Lb3a;->h:Ljava/io/Serializable;

    iput p6, p0, Lb3a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Llp1;ZLjava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lb3a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3a;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lb3a;->d:Z

    iput-object p3, p0, Lb3a;->h:Ljava/io/Serializable;

    iput-object p4, p0, Lb3a;->f:Ljava/lang/Object;

    iput p5, p0, Lb3a;->b:I

    iput p6, p0, Lb3a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lmf0;Landroid/graphics/Bitmap;IILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb3a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb3a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb3a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lb3a;->b:I

    .line 12
    .line 13
    iput p4, p0, Lb3a;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lb3a;->h:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-boolean p6, p0, Lb3a;->d:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb3a;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x2

    .line 8
    iget v5, v0, Lb3a;->c:I

    .line 9
    .line 10
    iget v6, v0, Lb3a;->b:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lb3a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lb3a;->h:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-object v10, v0, Lb3a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Llp1;

    .line 25
    .line 26
    check-cast v9, Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, v10, Llp1;->b:Lvr1;

    .line 31
    .line 32
    iget-boolean v0, v0, Lb3a;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lvr1;->S3(Lvr1;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "pin_"

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v3, v1, Lvr1;->l6:J

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v12, v11}, Lvr1;->id(IZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v13, v1, Lvr1;->l6:J

    .line 82
    .line 83
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-boolean v14, v1, Lvr1;->g5:Z

    .line 96
    .line 97
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/16 v15, 0x8

    .line 102
    .line 103
    new-array v15, v15, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v10, v15, v12

    .line 106
    .line 107
    aput-object v9, v15, v11

    .line 108
    .line 109
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    aput-object v9, v15, v4

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    aput-object v8, v15, v4

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    aput-object v7, v15, v4

    .line 118
    .line 119
    aput-object v13, v15, v3

    .line 120
    .line 121
    aput-object v6, v15, v2

    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    aput-object v14, v15, v2

    .line 125
    .line 126
    const/16 v2, 0x3b

    .line 127
    .line 128
    invoke-virtual {v0, v2, v15}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget v0, v1, Lvr1;->R3:I

    .line 132
    .line 133
    if-ne v5, v0, :cond_1

    .line 134
    .line 135
    iput-object v7, v1, Lvr1;->P3:Lsz0;

    .line 136
    .line 137
    :cond_1
    return-void

    .line 138
    :pswitch_0
    check-cast v10, Lmf0;

    .line 139
    .line 140
    move-object v13, v8

    .line 141
    check-cast v13, Landroid/graphics/Bitmap;

    .line 142
    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v10, Lmf0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    move-object/from16 v19, v1

    .line 148
    .line 149
    check-cast v19, Landroid/graphics/Paint;

    .line 150
    .line 151
    iget-boolean v1, v10, Lmf0;->b:Z

    .line 152
    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    int-to-float v8, v8

    .line 171
    div-float/2addr v3, v8

    .line 172
    const/high16 v8, 0x43a20000    # 324.0f

    .line 173
    .line 174
    mul-float v14, v3, v8

    .line 175
    .line 176
    float-to-double v14, v14

    .line 177
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    long-to-int v14, v14

    .line 186
    div-float/2addr v8, v3

    .line 187
    float-to-double v2, v8

    .line 188
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    long-to-int v2, v2

    .line 197
    const/16 v3, 0x5a

    .line 198
    .line 199
    if-eq v6, v3, :cond_2

    .line 200
    .line 201
    const/16 v3, 0x10e

    .line 202
    .line 203
    if-eq v6, v3, :cond_2

    .line 204
    .line 205
    move v8, v2

    .line 206
    move v3, v14

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move v3, v2

    .line 209
    move v8, v14

    .line 210
    :goto_1
    shl-int/lit8 v16, v1, 0x1

    .line 211
    .line 212
    add-int v15, v16, v3

    .line 213
    .line 214
    add-int v7, v16, v8

    .line 215
    .line 216
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 217
    .line 218
    invoke-static {v15, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    new-instance v7, Landroid/graphics/Canvas;

    .line 223
    .line 224
    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    new-instance v15, Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    move-object/from16 v20, v9

    .line 234
    .line 235
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-direct {v15, v12, v12, v11, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 240
    .line 241
    .line 242
    new-instance v9, Landroid/graphics/Rect;

    .line 243
    .line 244
    add-int v11, v1, v14

    .line 245
    .line 246
    add-int v12, v1, v2

    .line 247
    .line 248
    invoke-direct {v9, v1, v1, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v21, v10

    .line 252
    .line 253
    int-to-float v10, v1

    .line 254
    int-to-float v3, v3

    .line 255
    move/from16 v22, v3

    .line 256
    .line 257
    const/high16 v3, 0x40000000    # 2.0f

    .line 258
    .line 259
    div-float v22, v22, v3

    .line 260
    .line 261
    move/from16 v23, v3

    .line 262
    .line 263
    add-float v3, v22, v10

    .line 264
    .line 265
    int-to-float v8, v8

    .line 266
    div-float v8, v8, v23

    .line 267
    .line 268
    add-float/2addr v8, v10

    .line 269
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    .line 271
    .line 272
    const/high16 v3, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/high16 v8, -0x40800000    # -1.0f

    .line 275
    .line 276
    move/from16 v22, v10

    .line 277
    .line 278
    const/4 v10, 0x1

    .line 279
    if-ne v5, v10, :cond_3

    .line 280
    .line 281
    invoke-virtual {v7, v8, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_3
    const/4 v10, 0x2

    .line 286
    if-ne v5, v10, :cond_4

    .line 287
    .line 288
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_2
    int-to-float v3, v6

    .line 292
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 293
    .line 294
    .line 295
    neg-int v3, v1

    .line 296
    int-to-float v3, v3

    .line 297
    int-to-float v5, v14

    .line 298
    div-float v5, v5, v23

    .line 299
    .line 300
    sub-float v5, v3, v5

    .line 301
    .line 302
    int-to-float v2, v2

    .line 303
    move/from16 v6, v23

    .line 304
    .line 305
    invoke-static {v2, v6, v3, v5, v7}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    :try_start_0
    invoke-virtual {v7, v13, v15, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    :catch_0
    const/4 v15, 0x6

    .line 313
    invoke-static {v4, v15}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 314
    .line 315
    .line 316
    if-lez v1, :cond_5

    .line 317
    .line 318
    int-to-float v15, v11

    .line 319
    move/from16 v17, v15

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object v14, v7

    .line 325
    move/from16 v18, v22

    .line 326
    .line 327
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    move/from16 v2, v17

    .line 331
    .line 332
    move/from16 v16, v18

    .line 333
    .line 334
    int-to-float v3, v12

    .line 335
    move/from16 v17, v16

    .line 336
    .line 337
    move/from16 v18, v3

    .line 338
    .line 339
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 340
    .line 341
    .line 342
    add-int/2addr v11, v1

    .line 343
    int-to-float v3, v11

    .line 344
    move v15, v2

    .line 345
    move/from16 v17, v3

    .line 346
    .line 347
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    add-int/2addr v12, v1

    .line 351
    int-to-float v1, v12

    .line 352
    const/4 v15, 0x0

    .line 353
    move/from16 v16, v18

    .line 354
    .line 355
    move/from16 v18, v1

    .line 356
    .line 357
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    :cond_5
    new-instance v8, Lb77;

    .line 361
    .line 362
    const/4 v14, 0x2

    .line 363
    iget-boolean v12, v0, Lb3a;->d:Z

    .line 364
    .line 365
    move-object v11, v4

    .line 366
    move-object/from16 v10, v20

    .line 367
    .line 368
    move-object/from16 v9, v21

    .line 369
    .line 370
    invoke-direct/range {v8 .. v14}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    :cond_6
    return-void

    .line 377
    :pswitch_1
    move-object v1, v10

    .line 378
    check-cast v1, Lh5a;

    .line 379
    .line 380
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 381
    .line 382
    move-object/from16 v21, v9

    .line 383
    .line 384
    check-cast v21, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-static {v8}, Lw07;->d5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iget-boolean v5, v0, Lb3a;->d:Z

    .line 391
    .line 392
    if-eqz v2, :cond_7

    .line 393
    .line 394
    const/16 v3, 0x9

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_7
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 398
    .line 399
    if-nez v2, :cond_8

    .line 400
    .line 401
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut:Lorg/telegram/tgnet/TLRPC$InputQuickReplyShortcut;

    .line 402
    .line 403
    if-nez v2, :cond_8

    .line 404
    .line 405
    move v3, v5

    .line 406
    :cond_8
    :goto_3
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 411
    .line 412
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 413
    .line 414
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v25

    .line 418
    iget v9, v0, Lb3a;->b:I

    .line 419
    .line 420
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v27

    .line 424
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    iget v4, v8, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 429
    .line 430
    move/from16 v28, v2

    .line 431
    .line 432
    move/from16 v31, v4

    .line 433
    .line 434
    move/from16 v30, v5

    .line 435
    .line 436
    move-wide/from16 v23, v6

    .line 437
    .line 438
    invoke-virtual/range {v22 .. v31}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 446
    .line 447
    int-to-long v4, v2

    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v22, 0x1

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    move/from16 v27, v3

    .line 459
    .line 460
    move-wide/from16 v28, v4

    .line 461
    .line 462
    invoke-virtual/range {v20 .. v29}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8}, Lw07;->f3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_9

    .line 470
    .line 471
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 472
    .line 473
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    new-instance v5, Ljava/util/ArrayList;

    .line 478
    .line 479
    const/4 v10, 0x1

    .line 480
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 484
    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 493
    .line 494
    .line 495
    move-result-object v22

    .line 496
    iget v2, v1, Ldd0;->currentAccount:I

    .line 497
    .line 498
    invoke-static {v2, v8, v12}, Lw07;->a2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v6

    .line 502
    long-to-int v2, v6

    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    move/from16 v28, v27

    .line 506
    .line 507
    const/16 v27, 0x0

    .line 508
    .line 509
    move/from16 v29, v2

    .line 510
    .line 511
    move-wide/from16 v23, v3

    .line 512
    .line 513
    move-object/from16 v25, v5

    .line 514
    .line 515
    invoke-virtual/range {v22 .. v29}, Lsb7;->Q0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-object/from16 v18, v25

    .line 519
    .line 520
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    neg-long v5, v3

    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    move-wide v14, v3

    .line 528
    move-wide/from16 v16, v5

    .line 529
    .line 530
    invoke-virtual/range {v13 .. v19}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 531
    .line 532
    .line 533
    move-object v2, v1

    .line 534
    new-instance v1, Lf3a;

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    move-object/from16 v5, v18

    .line 538
    .line 539
    invoke-direct/range {v1 .. v6}, Lf3a;-><init>(Lh5a;JLjava/util/ArrayList;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_9
    move-object v2, v1

    .line 547
    :goto_4
    new-instance v1, Lbz0;

    .line 548
    .line 549
    iget v4, v0, Lb3a;->c:I

    .line 550
    .line 551
    move-object v0, v1

    .line 552
    move-object v1, v2

    .line 553
    move-object v2, v8

    .line 554
    move v3, v9

    .line 555
    move/from16 v5, v30

    .line 556
    .line 557
    invoke-direct/range {v0 .. v5}, Lbz0;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;IIZ)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
