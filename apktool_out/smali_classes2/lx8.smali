.class public final synthetic Llx8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls91;


# direct methods
.method public synthetic constructor <init>(Ls91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llx8;->b:Ls91;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Llx8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llx8;->b:Ls91;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls91;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lb7b;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lb7b;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Ls91;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    iget-object v0, p0, Ls91;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lw7b;

    .line 30
    .line 31
    if-eqz v0, :cond_c

    .line 32
    .line 33
    iget-object v0, p0, Ls91;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_c

    .line 42
    .line 43
    iget-object v0, p0, Ls91;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lw7b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_b

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/16 v4, 0x2d0

    .line 62
    .line 63
    if-gt v2, v4, :cond_0

    .line 64
    .line 65
    if-le v3, v4, :cond_1

    .line 66
    .line 67
    :cond_0
    int-to-float v2, v2

    .line 68
    const/high16 v4, 0x44340000    # 720.0f

    .line 69
    .line 70
    div-float v5, v4, v2

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    div-float/2addr v4, v3

    .line 74
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    mul-float/2addr v2, v4

    .line 79
    float-to-int v2, v2

    .line 80
    mul-float/2addr v3, v4

    .line 81
    float-to-int v3, v3

    .line 82
    :cond_1
    const/4 v4, 0x1

    .line 83
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v5, p0, Ls91;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ne v2, v5, :cond_2

    .line 102
    .line 103
    iget-object v5, p0, Ls91;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eq v3, v5, :cond_3

    .line 112
    .line 113
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Ls91;->g:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_3
    iget-object v2, p0, Ls91;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Ls91;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iget-object v2, p0, Ls91;->a:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v5, p0, Ls91;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljd0;

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    iget-object v6, v5, Ljd0;->b:Lr1g;

    .line 150
    .line 151
    invoke-virtual {v6}, Ltt6;->k()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    new-instance v8, Liq2;

    .line 166
    .line 167
    const/16 v9, 0x9

    .line 168
    .line 169
    invoke-direct {v8, v9}, Liq2;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    iput-object v0, v8, Liq2;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v0, v8, Liq2;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lab0;

    .line 185
    .line 186
    iput v9, v0, Lab0;->a:I

    .line 187
    .line 188
    iput v10, v0, Lab0;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, v8}, Ljd0;->h(Liq2;)Landroid/util/SparseArray;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move v5, v3

    .line 195
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ge v5, v8, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lid0;

    .line 206
    .line 207
    iget-object v9, v8, Lid0;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v8, v8, Lid0;->e:[Landroid/graphics/Point;

    .line 210
    .line 211
    if-eqz v9, :cond_4

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_5

    .line 222
    .line 223
    new-instance v10, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v11, "https://"

    .line 226
    .line 227
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_5

    .line 242
    .line 243
    new-instance v10, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v11, "http://"

    .line 246
    .line 247
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_5

    .line 262
    .line 263
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_5
    array-length v0, v8

    .line 267
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 268
    .line 269
    move v1, v3

    .line 270
    :goto_1
    array-length v2, v8

    .line 271
    if-ge v1, v2, :cond_6

    .line 272
    .line 273
    new-instance v2, Landroid/graphics/PointF;

    .line 274
    .line 275
    aget-object v5, v8, v1

    .line 276
    .line 277
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 278
    .line 279
    int-to-float v10, v10

    .line 280
    int-to-float v11, v6

    .line 281
    div-float/2addr v10, v11

    .line 282
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 283
    .line 284
    int-to-float v5, v5

    .line 285
    int-to-float v11, v7

    .line 286
    div-float/2addr v5, v11

    .line 287
    invoke-direct {v2, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 288
    .line 289
    .line 290
    aput-object v2, v0, v1

    .line 291
    .line 292
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_6
    new-instance v1, Lmx8;

    .line 296
    .line 297
    invoke-direct {v1, v9, v0}, Lmx8;-><init>(Ljava/lang/String;[Landroid/graphics/PointF;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    iget-object v0, p0, Ls91;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lmx8;

    .line 303
    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    move v2, v4

    .line 307
    goto :goto_2

    .line 308
    :cond_8
    move v2, v3

    .line 309
    :goto_2
    if-nez v1, :cond_9

    .line 310
    .line 311
    move v4, v3

    .line 312
    :cond_9
    if-ne v2, v4, :cond_a

    .line 313
    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    iget-object v2, v1, Lmx8;->b:[Landroid/graphics/PointF;

    .line 319
    .line 320
    iget-object v4, v0, Lmx8;->b:[Landroid/graphics/PointF;

    .line 321
    .line 322
    iget-object v5, v1, Lmx8;->a:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v0, v0, Lmx8;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    if-eq v2, v4, :cond_b

    .line 333
    .line 334
    array-length v0, v2

    .line 335
    array-length v5, v4

    .line 336
    if-ne v0, v5, :cond_a

    .line 337
    .line 338
    :goto_3
    array-length v0, v2

    .line 339
    if-ge v3, v0, :cond_b

    .line 340
    .line 341
    aget-object v0, v2, v3

    .line 342
    .line 343
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 344
    .line 345
    aget-object v5, v4, v3

    .line 346
    .line 347
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 348
    .line 349
    sub-float/2addr v0, v5

    .line 350
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const v5, 0x3a83126f    # 0.001f

    .line 355
    .line 356
    .line 357
    cmpl-float v0, v0, v5

    .line 358
    .line 359
    if-gtz v0, :cond_a

    .line 360
    .line 361
    aget-object v0, v2, v3

    .line 362
    .line 363
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 364
    .line 365
    aget-object v6, v4, v3

    .line 366
    .line 367
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 368
    .line 369
    sub-float/2addr v0, v6

    .line 370
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    cmpl-float v0, v0, v5

    .line 375
    .line 376
    if-gtz v0, :cond_a

    .line 377
    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_a
    iput-object v1, p0, Ls91;->e:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v0, Lco8;

    .line 384
    .line 385
    const/16 v2, 0x15

    .line 386
    .line 387
    invoke-direct {v0, p0, v1, v2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    iget-object v0, p0, Ls91;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_c

    .line 402
    .line 403
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 404
    .line 405
    iget-object v1, p0, Ls91;->h:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Llx8;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 413
    .line 414
    iget-object v1, p0, Ls91;->h:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Llx8;

    .line 417
    .line 418
    invoke-virtual {p0}, Ls91;->b()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    invoke-virtual {v0, v1, v2, v3}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 423
    .line 424
    .line 425
    :cond_c
    return-void

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
