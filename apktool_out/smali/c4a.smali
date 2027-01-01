.class public final synthetic Lc4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lc4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4a;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lc4a;->d:Z

    iput-object p3, p0, Lc4a;->f:Ljava/lang/Object;

    iput p4, p0, Lc4a;->b:I

    iput-object p5, p0, Lc4a;->h:Ljava/lang/Object;

    iput p6, p0, Lc4a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lhv6;ZLjava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lc4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4a;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lc4a;->d:Z

    iput-object p3, p0, Lc4a;->h:Ljava/lang/Object;

    iput-object p4, p0, Lc4a;->f:Ljava/lang/Object;

    iput p5, p0, Lc4a;->b:I

    iput p6, p0, Lc4a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lig0;Landroid/graphics/Bitmap;IILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc4a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc4a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc4a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lc4a;->b:I

    .line 12
    .line 13
    iput p4, p0, Lc4a;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lc4a;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lc4a;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IZILjava/lang/String;Llm2;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lc4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4a;->e:Ljava/lang/Object;

    iput p2, p0, Lc4a;->b:I

    iput-boolean p3, p0, Lc4a;->d:Z

    iput p4, p0, Lc4a;->c:I

    iput-object p5, p0, Lc4a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lc4a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc4a;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x2

    .line 8
    iget v5, v0, Lc4a;->b:I

    .line 9
    .line 10
    iget v6, v0, Lc4a;->c:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lc4a;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lc4a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lc4a;->e:Ljava/lang/Object;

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
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    move-object v4, v9

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    move-object v3, v8

    .line 30
    check-cast v3, Llm2;

    .line 31
    .line 32
    instance-of v1, v10, Lc5d;

    .line 33
    .line 34
    move v2, v1

    .line 35
    iget v1, v0, Lc4a;->b:I

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v10, Lc5d;

    .line 40
    .line 41
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v5, v10, Lc5d;->users:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v5, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v5, v10, Lc5d;->chats:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v5, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v10, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    .line 61
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    move-object v7, v2

    .line 66
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 67
    .line 68
    :cond_0
    iget-boolean v5, v0, Lc4a;->d:Z

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v2}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v7}, Ls25;->j(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    :goto_0
    invoke-static {v1, v12}, Lhua;->v(IZ)Lhua;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v7}, Lhua;->b0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v12}, Lhua;->v(IZ)Lhua;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lsue;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {v0, v1, v2}, Lhua;->M(J)V

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Llm2;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    add-int/lit8 v2, v6, 0x1

    .line 139
    .line 140
    sget-object v6, Lct7;->c:[I

    .line 141
    .line 142
    array-length v0, v6

    .line 143
    if-ge v2, v0, :cond_3

    .line 144
    .line 145
    new-instance v0, Lsz0;

    .line 146
    .line 147
    invoke-direct/range {v0 .. v5}, Lsz0;-><init>(IILlm2;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    aget v1, v6, v2

    .line 151
    .line 152
    int-to-long v1, v1

    .line 153
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    if-eqz v3, :cond_4

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Llm2;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    return-void

    .line 165
    :pswitch_0
    check-cast v10, Lhv6;

    .line 166
    .line 167
    check-cast v8, Ljava/util/ArrayList;

    .line 168
    .line 169
    check-cast v9, Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v1, v10, Lhv6;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lpr1;

    .line 174
    .line 175
    iget-boolean v0, v0, Lc4a;->d:Z

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-static {v1}, Lpr1;->V3(Lpr1;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 188
    .line 189
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v3, "pin_"

    .line 196
    .line 197
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-wide v3, v1, Lpr1;->q6:J

    .line 201
    .line 202
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v12, v11}, Lpr1;->zd(IZ)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-wide v13, v1, Lpr1;->q6:J

    .line 225
    .line 226
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-boolean v14, v1, Lpr1;->l5:Z

    .line 239
    .line 240
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const/16 v15, 0x8

    .line 245
    .line 246
    new-array v15, v15, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v10, v15, v12

    .line 249
    .line 250
    aput-object v8, v15, v11

    .line 251
    .line 252
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    aput-object v8, v15, v4

    .line 255
    .line 256
    const/4 v4, 0x3

    .line 257
    aput-object v9, v15, v4

    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    aput-object v7, v15, v4

    .line 261
    .line 262
    aput-object v13, v15, v3

    .line 263
    .line 264
    aput-object v5, v15, v2

    .line 265
    .line 266
    const/4 v2, 0x7

    .line 267
    aput-object v14, v15, v2

    .line 268
    .line 269
    const/16 v2, 0x3b

    .line 270
    .line 271
    invoke-virtual {v0, v2, v15}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    iget v0, v1, Lpr1;->V3:I

    .line 275
    .line 276
    if-ne v6, v0, :cond_6

    .line 277
    .line 278
    iput-object v7, v1, Lpr1;->T3:Lj01;

    .line 279
    .line 280
    :cond_6
    return-void

    .line 281
    :pswitch_1
    check-cast v10, Lig0;

    .line 282
    .line 283
    move-object v13, v9

    .line 284
    check-cast v13, Landroid/graphics/Bitmap;

    .line 285
    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, v10, Lig0;->d:Ljava/lang/Object;

    .line 289
    .line 290
    move-object/from16 v19, v1

    .line 291
    .line 292
    check-cast v19, Landroid/graphics/Paint;

    .line 293
    .line 294
    iget-boolean v1, v10, Lig0;->b:Z

    .line 295
    .line 296
    if-eqz v13, :cond_b

    .line 297
    .line 298
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_b

    .line 303
    .line 304
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-float v3, v3

    .line 309
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    int-to-float v9, v9

    .line 314
    div-float/2addr v3, v9

    .line 315
    const/high16 v9, 0x43a20000    # 324.0f

    .line 316
    .line 317
    mul-float v14, v3, v9

    .line 318
    .line 319
    float-to-double v14, v14

    .line 320
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    long-to-int v14, v14

    .line 329
    div-float/2addr v9, v3

    .line 330
    float-to-double v2, v9

    .line 331
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    long-to-int v2, v2

    .line 340
    const/16 v3, 0x5a

    .line 341
    .line 342
    if-eq v5, v3, :cond_7

    .line 343
    .line 344
    const/16 v3, 0x10e

    .line 345
    .line 346
    if-eq v5, v3, :cond_7

    .line 347
    .line 348
    move v9, v2

    .line 349
    move v3, v14

    .line 350
    goto :goto_3

    .line 351
    :cond_7
    move v3, v2

    .line 352
    move v9, v14

    .line 353
    :goto_3
    shl-int/lit8 v16, v1, 0x1

    .line 354
    .line 355
    add-int v15, v16, v3

    .line 356
    .line 357
    add-int v7, v16, v9

    .line 358
    .line 359
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 360
    .line 361
    invoke-static {v15, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    new-instance v7, Landroid/graphics/Canvas;

    .line 366
    .line 367
    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    new-instance v15, Landroid/graphics/Rect;

    .line 371
    .line 372
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    move-object/from16 v20, v8

    .line 377
    .line 378
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-direct {v15, v12, v12, v11, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 383
    .line 384
    .line 385
    new-instance v8, Landroid/graphics/Rect;

    .line 386
    .line 387
    add-int v11, v1, v14

    .line 388
    .line 389
    add-int v12, v1, v2

    .line 390
    .line 391
    invoke-direct {v8, v1, v1, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v21, v10

    .line 395
    .line 396
    int-to-float v10, v1

    .line 397
    int-to-float v3, v3

    .line 398
    move/from16 v22, v3

    .line 399
    .line 400
    const/high16 v3, 0x40000000    # 2.0f

    .line 401
    .line 402
    div-float v22, v22, v3

    .line 403
    .line 404
    move/from16 v23, v3

    .line 405
    .line 406
    add-float v3, v22, v10

    .line 407
    .line 408
    int-to-float v9, v9

    .line 409
    div-float v9, v9, v23

    .line 410
    .line 411
    add-float/2addr v9, v10

    .line 412
    invoke-virtual {v7, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 413
    .line 414
    .line 415
    const/high16 v3, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/high16 v9, -0x40800000    # -1.0f

    .line 418
    .line 419
    move/from16 v22, v10

    .line 420
    .line 421
    const/4 v10, 0x1

    .line 422
    if-ne v6, v10, :cond_8

    .line 423
    .line 424
    invoke-virtual {v7, v9, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_8
    const/4 v10, 0x2

    .line 429
    if-ne v6, v10, :cond_9

    .line 430
    .line 431
    invoke-virtual {v7, v3, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 432
    .line 433
    .line 434
    :cond_9
    :goto_4
    int-to-float v3, v5

    .line 435
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 436
    .line 437
    .line 438
    neg-int v3, v1

    .line 439
    int-to-float v3, v3

    .line 440
    int-to-float v5, v14

    .line 441
    div-float v5, v5, v23

    .line 442
    .line 443
    sub-float v5, v3, v5

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    move/from16 v6, v23

    .line 447
    .line 448
    invoke-static {v2, v6, v3, v5, v7}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 449
    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    :try_start_0
    invoke-virtual {v7, v13, v15, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 453
    .line 454
    .line 455
    :catch_0
    const/4 v15, 0x6

    .line 456
    invoke-static {v4, v15}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 457
    .line 458
    .line 459
    if-lez v1, :cond_a

    .line 460
    .line 461
    int-to-float v15, v11

    .line 462
    move/from16 v17, v15

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    move-object v14, v7

    .line 468
    move/from16 v18, v22

    .line 469
    .line 470
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    move/from16 v2, v17

    .line 474
    .line 475
    move/from16 v16, v18

    .line 476
    .line 477
    int-to-float v3, v12

    .line 478
    move/from16 v17, v16

    .line 479
    .line 480
    move/from16 v18, v3

    .line 481
    .line 482
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 483
    .line 484
    .line 485
    add-int/2addr v11, v1

    .line 486
    int-to-float v3, v11

    .line 487
    move v15, v2

    .line 488
    move/from16 v17, v3

    .line 489
    .line 490
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 491
    .line 492
    .line 493
    add-int/2addr v12, v1

    .line 494
    int-to-float v1, v12

    .line 495
    const/4 v15, 0x0

    .line 496
    move/from16 v16, v18

    .line 497
    .line 498
    move/from16 v18, v1

    .line 499
    .line 500
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    :cond_a
    new-instance v8, Lq87;

    .line 504
    .line 505
    const/4 v14, 0x2

    .line 506
    iget-boolean v12, v0, Lc4a;->d:Z

    .line 507
    .line 508
    move-object v11, v4

    .line 509
    move-object/from16 v10, v20

    .line 510
    .line 511
    move-object/from16 v9, v21

    .line 512
    .line 513
    invoke-direct/range {v8 .. v14}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    :cond_b
    return-void

    .line 520
    :pswitch_2
    move-object v1, v10

    .line 521
    check-cast v1, Lh6a;

    .line 522
    .line 523
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 524
    .line 525
    move-object/from16 v21, v8

    .line 526
    .line 527
    check-cast v21, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-static {v9}, Lh27;->q5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iget-boolean v5, v0, Lc4a;->d:Z

    .line 534
    .line 535
    if-eqz v2, :cond_c

    .line 536
    .line 537
    const/16 v3, 0x9

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_c
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 541
    .line 542
    if-nez v2, :cond_d

    .line 543
    .line 544
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut:Lhvb;

    .line 545
    .line 546
    if-nez v2, :cond_d

    .line 547
    .line 548
    move v3, v5

    .line 549
    :cond_d
    :goto_5
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 550
    .line 551
    .line 552
    move-result-object v22

    .line 553
    iget-wide v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 554
    .line 555
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 556
    .line 557
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v25

    .line 561
    iget v8, v0, Lc4a;->b:I

    .line 562
    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v27

    .line 567
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 568
    .line 569
    const/16 v29, 0x0

    .line 570
    .line 571
    iget v4, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 572
    .line 573
    move/from16 v28, v2

    .line 574
    .line 575
    move/from16 v31, v4

    .line 576
    .line 577
    move/from16 v30, v5

    .line 578
    .line 579
    move-wide/from16 v23, v6

    .line 580
    .line 581
    invoke-virtual/range {v22 .. v31}, Lhd7;->g2(JJLjava/lang/Integer;IIII)[J

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 585
    .line 586
    .line 587
    move-result-object v20

    .line 588
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 589
    .line 590
    int-to-long v4, v2

    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const/16 v22, 0x1

    .line 594
    .line 595
    const/16 v23, 0x0

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    const/16 v25, 0x0

    .line 600
    .line 601
    move/from16 v27, v3

    .line 602
    .line 603
    move-wide/from16 v28, v4

    .line 604
    .line 605
    invoke-virtual/range {v20 .. v29}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 606
    .line 607
    .line 608
    invoke-static {v9}, Lh27;->r3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_e

    .line 613
    .line 614
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 615
    .line 616
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    new-instance v5, Ljava/util/ArrayList;

    .line 621
    .line 622
    const/4 v10, 0x1

    .line 623
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iget v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 627
    .line 628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 636
    .line 637
    .line 638
    move-result-object v22

    .line 639
    iget v2, v1, Lyd0;->currentAccount:I

    .line 640
    .line 641
    invoke-static {v2, v9, v12}, Lh27;->h2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    long-to-int v2, v6

    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    move/from16 v28, v27

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    move/from16 v29, v2

    .line 653
    .line 654
    move-wide/from16 v23, v3

    .line 655
    .line 656
    move-object/from16 v25, v5

    .line 657
    .line 658
    invoke-virtual/range {v22 .. v29}, Lhd7;->T0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-object/from16 v18, v25

    .line 662
    .line 663
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    neg-long v5, v3

    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    move-wide v14, v3

    .line 671
    move-wide/from16 v16, v5

    .line 672
    .line 673
    invoke-virtual/range {v13 .. v19}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 674
    .line 675
    .line 676
    move-object v2, v1

    .line 677
    new-instance v1, Ls3a;

    .line 678
    .line 679
    const/4 v6, 0x1

    .line 680
    move-object/from16 v5, v18

    .line 681
    .line 682
    invoke-direct/range {v1 .. v6}, Ls3a;-><init>(Lh6a;JLjava/util/ArrayList;B)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_e
    move-object v2, v1

    .line 690
    :goto_6
    new-instance v1, Lsz0;

    .line 691
    .line 692
    iget v4, v0, Lc4a;->c:I

    .line 693
    .line 694
    move-object v0, v1

    .line 695
    move-object v1, v2

    .line 696
    move v3, v8

    .line 697
    move-object v2, v9

    .line 698
    move/from16 v5, v30

    .line 699
    .line 700
    invoke-direct/range {v0 .. v5}, Lsz0;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$Message;IIZ)V

    .line 701
    .line 702
    .line 703
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
