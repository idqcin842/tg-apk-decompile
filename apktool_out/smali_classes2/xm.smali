.class public final Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static m:I


# instance fields
.field public a:Lvm;

.field public b:Landroid/graphics/Rect;

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/view/View;

.field public e:J

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Lorg/telegram/messenger/ImageReceiver;

.field public k:I

.field public l:J


# direct methods
.method public static a(Lvm;ZZ)Lxm;
    .locals 5

    .line 1
    new-instance v0, Lxm;

    .line 2
    .line 3
    sget v1, Lsue;->w0:I

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lxm;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lxm;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, Lxm;->g:Z

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    iput v3, v0, Lxm;->k:I

    .line 27
    .line 28
    iput-object p0, v0, Lxm;->a:Lvm;

    .line 29
    .line 30
    iput-boolean p1, v0, Lxm;->f:Z

    .line 31
    .line 32
    iput v1, v0, Lxm;->h:I

    .line 33
    .line 34
    iput-boolean p2, v0, Lxm;->i:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, v0, Lxm;->e:J

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/16 p0, 0x1010

    .line 45
    .line 46
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    new-instance p0, Lorg/telegram/messenger/ImageReceiver;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lxm;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iput-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->b:Z

    .line 63
    .line 64
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxm;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v3, v0, Lxm;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    iget-object v4, v0, Lxm;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, v0, Lxm;->f:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget-boolean v7, v0, Lxm;->g:Z

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    const/4 v8, 0x7

    .line 22
    if-ge v7, v8, :cond_1

    .line 23
    .line 24
    new-instance v8, Lwm;

    .line 25
    .line 26
    invoke-direct {v8, v0}, Lwm;-><init>(Lxm;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8}, Lwm;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/16 v10, 0xc

    .line 47
    .line 48
    if-ge v9, v10, :cond_1

    .line 49
    .line 50
    iget-wide v9, v0, Lxm;->e:J

    .line 51
    .line 52
    sub-long v9, v7, v9

    .line 53
    .line 54
    const-wide/16 v11, 0x5dc

    .line 55
    .line 56
    cmp-long v11, v9, v11

    .line 57
    .line 58
    if-gez v11, :cond_1

    .line 59
    .line 60
    const-wide/16 v11, 0xc8

    .line 61
    .line 62
    cmp-long v9, v9, v11

    .line 63
    .line 64
    if-lez v9, :cond_1

    .line 65
    .line 66
    iget-wide v9, v0, Lxm;->l:J

    .line 67
    .line 68
    sub-long v9, v7, v9

    .line 69
    .line 70
    const-wide/16 v11, 0x32

    .line 71
    .line 72
    cmp-long v9, v9, v11

    .line 73
    .line 74
    if-lez v9, :cond_1

    .line 75
    .line 76
    sget-object v9, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 77
    .line 78
    invoke-virtual {v9}, Lppf;->nextLong()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    long-to-int v9, v9

    .line 83
    rem-int/lit8 v9, v9, 0x6

    .line 84
    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    new-instance v9, Lwm;

    .line 88
    .line 89
    invoke-direct {v9, v0}, Lwm;-><init>(Lxm;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Lwm;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iput-wide v7, v0, Lxm;->l:J

    .line 99
    .line 100
    :cond_1
    const/4 v7, 0x0

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-boolean v8, v0, Lxm;->i:Z

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Lu09;->w()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    :cond_2
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    const/high16 v8, 0x40400000    # 3.0f

    .line 134
    .line 135
    div-float/2addr v5, v8

    .line 136
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    int-to-float v3, v3

    .line 155
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    int-to-float v2, v2

    .line 158
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    move v2, v6

    .line 162
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ge v2, v3, :cond_9

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lwm;

    .line 173
    .line 174
    iget v5, v3, Lwm;->h:F

    .line 175
    .line 176
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 177
    .line 178
    sget v9, Lgm;->r:F

    .line 179
    .line 180
    div-float/2addr v8, v9

    .line 181
    const/high16 v9, 0x42200000    # 40.0f

    .line 182
    .line 183
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    iget-wide v9, v3, Lwm;->i:J

    .line 188
    .line 189
    long-to-float v9, v9

    .line 190
    div-float/2addr v8, v9

    .line 191
    add-float/2addr v8, v5

    .line 192
    iput v8, v3, Lwm;->h:F

    .line 193
    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v8, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    iput v8, v3, Lwm;->h:F

    .line 201
    .line 202
    sget-object v9, Lb03;->g:Lb03;

    .line 203
    .line 204
    invoke-virtual {v9, v8}, Lb03;->getInterpolation(F)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iget v10, v3, Lwm;->a:F

    .line 209
    .line 210
    iget v11, v3, Lwm;->c:F

    .line 211
    .line 212
    invoke-static {v10, v11, v8}, Lgm;->W1(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    iget-object v11, v3, Lwm;->l:Lxm;

    .line 217
    .line 218
    iget-object v12, v11, Lxm;->a:Lvm;

    .line 219
    .line 220
    iget v13, v3, Lwm;->h:F

    .line 221
    .line 222
    const v14, 0x3e99999a    # 0.3f

    .line 223
    .line 224
    .line 225
    cmpg-float v15, v13, v14

    .line 226
    .line 227
    if-gez v15, :cond_5

    .line 228
    .line 229
    iget v15, v3, Lwm;->b:F

    .line 230
    .line 231
    move/from16 v16, v14

    .line 232
    .line 233
    iget v14, v3, Lwm;->d:F

    .line 234
    .line 235
    div-float v13, v13, v16

    .line 236
    .line 237
    invoke-virtual {v9, v13}, Lb03;->getInterpolation(F)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v15, v14, v9}, Lgm;->W1(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move/from16 v16, v14

    .line 247
    .line 248
    iget v9, v3, Lwm;->d:F

    .line 249
    .line 250
    iget v14, v3, Lwm;->e:F

    .line 251
    .line 252
    sget-object v15, Lb03;->i:Lb03;

    .line 253
    .line 254
    sub-float v13, v13, v16

    .line 255
    .line 256
    const v16, 0x3f333333    # 0.7f

    .line 257
    .line 258
    .line 259
    div-float v13, v13, v16

    .line 260
    .line 261
    invoke-virtual {v15, v13}, Lb03;->getInterpolation(F)F

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-static {v9, v14, v13}, Lgm;->W1(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    :goto_3
    iget v13, v3, Lwm;->f:F

    .line 270
    .line 271
    iget v14, v3, Lwm;->g:F

    .line 272
    .line 273
    invoke-static {v13, v14, v8}, Lgm;->W1(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    iget-boolean v13, v11, Lxm;->f:Z

    .line 278
    .line 279
    if-nez v13, :cond_6

    .line 280
    .line 281
    iget-object v11, v11, Lxm;->b:Landroid/graphics/Rect;

    .line 282
    .line 283
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    int-to-float v11, v11

    .line 288
    const v13, 0x3f4ccccd    # 0.8f

    .line 289
    .line 290
    .line 291
    mul-float/2addr v11, v13

    .line 292
    cmpl-float v13, v9, v11

    .line 293
    .line 294
    if-lez v13, :cond_6

    .line 295
    .line 296
    sub-float v11, v9, v11

    .line 297
    .line 298
    const/high16 v13, 0x41800000    # 16.0f

    .line 299
    .line 300
    invoke-static {v13}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    int-to-float v13, v13

    .line 305
    div-float/2addr v11, v13

    .line 306
    invoke-static {v11, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    sub-float v11, v5, v11

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    move v11, v5

    .line 314
    :goto_4
    const/high16 v13, 0x40000000    # 2.0f

    .line 315
    .line 316
    div-float/2addr v8, v13

    .line 317
    mul-float/2addr v8, v11

    .line 318
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 319
    .line 320
    .line 321
    iget-boolean v13, v3, Lwm;->j:Z

    .line 322
    .line 323
    if-eqz v13, :cond_7

    .line 324
    .line 325
    const/high16 v13, -0x40800000    # -1.0f

    .line 326
    .line 327
    invoke-virtual {v1, v13, v5, v10, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget v13, v3, Lwm;->k:F

    .line 331
    .line 332
    invoke-virtual {v1, v13, v10, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v13, 0x437f0000    # 255.0f

    .line 336
    .line 337
    mul-float/2addr v11, v13

    .line 338
    iget v3, v3, Lwm;->h:F

    .line 339
    .line 340
    const v13, 0x3e4ccccd    # 0.2f

    .line 341
    .line 342
    .line 343
    div-float/2addr v3, v13

    .line 344
    invoke-static {v3, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    mul-float/2addr v3, v11

    .line 349
    float-to-int v3, v3

    .line 350
    invoke-virtual {v12, v3}, Lvm;->setAlpha(I)V

    .line 351
    .line 352
    .line 353
    sub-float v3, v10, v8

    .line 354
    .line 355
    float-to-int v3, v3

    .line 356
    sub-float v11, v9, v8

    .line 357
    .line 358
    float-to-int v11, v11

    .line 359
    add-float/2addr v10, v8

    .line 360
    float-to-int v10, v10

    .line 361
    add-float/2addr v9, v8

    .line 362
    float-to-int v8, v9

    .line 363
    invoke-virtual {v12, v3, v11, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 367
    .line 368
    .line 369
    const/16 v3, 0xff

    .line 370
    .line 371
    invoke-virtual {v12, v3}, Lvm;->setAlpha(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lwm;

    .line 382
    .line 383
    iget v3, v3, Lwm;->h:F

    .line 384
    .line 385
    cmpl-float v3, v3, v5

    .line 386
    .line 387
    if-ltz v3, :cond_8

    .line 388
    .line 389
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    add-int/lit8 v2, v2, -0x1

    .line 393
    .line 394
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lxm;->d:Landroid/view/View;

    .line 402
    .line 403
    if-eqz v1, :cond_a

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    :cond_a
    iput-boolean v6, v0, Lxm;->g:Z

    .line 409
    .line 410
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lxm;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x9c4

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxm;->a:Lvm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvm;->o(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxm;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxm;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxm;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lxm;->f:Z

    .line 6
    .line 7
    iget v3, v0, Lxm;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lxm;->a:Lvm;

    .line 10
    .line 11
    invoke-virtual {v4, v1}, Lvm;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lxm;->d:Landroid/view/View;

    .line 15
    .line 16
    iget-object v5, v0, Lxm;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    if-eqz v5, :cond_8

    .line 19
    .line 20
    iget-boolean v1, v0, Lxm;->i:Z

    .line 21
    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 25
    .line 26
    .line 27
    iget-object v1, v4, Lvm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v4, v4}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v12, "_pcache_compress"

    .line 35
    .line 36
    const-string v13, "_"

    .line 37
    .line 38
    const-string v14, " "

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v7, v7, Ldq6;->r:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lueb;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v7, v1, Lueb;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    sget v8, Lxm;->m:I

    .line 70
    .line 71
    add-int/lit8 v9, v8, 0x1

    .line 72
    .line 73
    sput v9, Lxm;->m:I

    .line 74
    .line 75
    invoke-static {v7, v8, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v5, Lorg/telegram/messenger/ImageReceiver;->y1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Lxs3;->f()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v8, v1, Lueb;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    invoke-static {v8}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v10, v1, Lueb;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move v1, v6

    .line 116
    move-object v6, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v7}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move v8, v6

    .line 128
    move-object v6, v7

    .line 129
    invoke-static {}, Li39;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v10, v1, Lueb;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    move v1, v8

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    move v6, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v1, v6

    .line 145
    move v6, v15

    .line 146
    :goto_1
    if-nez v6, :cond_5

    .line 147
    .line 148
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v7, v7, Lsue;->h0:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v7}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_2

    .line 165
    .line 166
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v7}, Ldq6;->p0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_2
    if-eqz v4, :cond_5

    .line 175
    .line 176
    iget v3, v0, Lxm;->k:I

    .line 177
    .line 178
    if-gez v3, :cond_3

    .line 179
    .line 180
    sget-object v3, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 181
    .line 182
    invoke-virtual {v3}, Lppf;->nextLong()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    long-to-int v3, v6

    .line 187
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    rem-int/2addr v3, v6

    .line 194
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v0, Lxm;->k:I

    .line 199
    .line 200
    :cond_3
    if-eqz v2, :cond_4

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    sget v3, Lxm;->m:I

    .line 208
    .line 209
    add-int/lit8 v6, v3, 0x1

    .line 210
    .line 211
    sput v6, Lxm;->m:I

    .line 212
    .line 213
    invoke-static {v2, v3, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v5, Lorg/telegram/messenger/ImageReceiver;->y1:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {}, Lxs3;->f()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget v6, v0, Lxm;->k:I

    .line 226
    .line 227
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 232
    .line 233
    invoke-static {v3}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 259
    .line 260
    iget v0, v0, Lxm;->k:I

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 280
    .line 281
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 286
    .line 287
    iget v0, v0, Lxm;->k:I

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const/4 v11, 0x0

    .line 294
    const-string v7, "60_60"

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    :goto_2
    move v6, v1

    .line 302
    :cond_5
    if-eqz v6, :cond_7

    .line 303
    .line 304
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v15, v15, v1}, Lu09;->J(IZZ)V

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-virtual {v5, v15}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_7
    new-instance v6, Lu09;

    .line 322
    .line 323
    const/high16 v0, 0x42700000    # 60.0f

    .line 324
    .line 325
    invoke-static {v0}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-static {v0}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const v7, 0x7f0e003b

    .line 336
    .line 337
    .line 338
    invoke-direct/range {v6 .. v11}, Lu09;-><init>(IIIZ[I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    return-void
.end method
