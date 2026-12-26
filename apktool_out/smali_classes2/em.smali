.class public final Lem;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static m:I


# instance fields
.field public a:Lcm;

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
.method public static a(Lcm;ZZ)Lem;
    .locals 5

    .line 1
    new-instance v0, Lem;

    .line 2
    .line 3
    sget v1, Le7c;->t0:I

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
    iput-object v2, v0, Lem;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lem;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, Lem;->g:Z

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    iput v3, v0, Lem;->k:I

    .line 27
    .line 28
    iput-object p0, v0, Lem;->a:Lcm;

    .line 29
    .line 30
    iput-boolean p1, v0, Lem;->f:Z

    .line 31
    .line 32
    iput v1, v0, Lem;->h:I

    .line 33
    .line 34
    iput-boolean p2, v0, Lem;->i:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, v0, Lem;->e:J

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/16 p0, 0x1010

    .line 45
    .line 46
    invoke-static {p0}, Ll46;->e(I)Z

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
    iput-object p0, v0, Lem;->j:Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v2, v0, Lem;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v3, v0, Lem;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    iget-object v4, v0, Lem;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, v0, Lem;->f:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget-boolean v7, v0, Lem;->g:Z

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
    new-instance v8, Ldm;

    .line 25
    .line 26
    invoke-direct {v8, v0}, Ldm;-><init>(Lem;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8}, Ldm;->a()V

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
    iget-wide v9, v0, Lem;->e:J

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
    iget-wide v9, v0, Lem;->l:J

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
    sget-object v9, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 77
    .line 78
    invoke-virtual {v9}, Ll0d;->nextLong()J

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
    new-instance v9, Ldm;

    .line 88
    .line 89
    invoke-direct {v9, v0}, Ldm;-><init>(Lem;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ldm;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iput-wide v7, v0, Lem;->l:J

    .line 99
    .line 100
    :cond_1
    const/4 v7, 0x0

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-boolean v8, v0, Lem;->i:Z

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Lhz8;->w()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    :cond_2
    const/4 v8, 0x0

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    const/high16 v9, 0x40400000    # 3.0f

    .line 135
    .line 136
    div-float/2addr v5, v9

    .line 137
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v3, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    .line 161
    .line 162
    move v2, v6

    .line 163
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-ge v2, v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ldm;

    .line 174
    .line 175
    iget v5, v3, Ldm;->h:F

    .line 176
    .line 177
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 178
    .line 179
    sget v9, Lnl;->r:F

    .line 180
    .line 181
    div-float/2addr v8, v9

    .line 182
    const/high16 v9, 0x42200000    # 40.0f

    .line 183
    .line 184
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    iget-wide v9, v3, Ldm;->i:J

    .line 189
    .line 190
    long-to-float v9, v9

    .line 191
    div-float/2addr v8, v9

    .line 192
    add-float/2addr v8, v5

    .line 193
    iput v8, v3, Ldm;->h:F

    .line 194
    .line 195
    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v8, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iput v8, v3, Ldm;->h:F

    .line 202
    .line 203
    sget-object v9, Ld03;->g:Ld03;

    .line 204
    .line 205
    invoke-virtual {v9, v8}, Ld03;->getInterpolation(F)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    iget v10, v3, Ldm;->a:F

    .line 210
    .line 211
    iget v11, v3, Ldm;->c:F

    .line 212
    .line 213
    invoke-static {v10, v11, v8}, Lnl;->U1(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-object v11, v3, Ldm;->l:Lem;

    .line 218
    .line 219
    iget-object v12, v11, Lem;->a:Lcm;

    .line 220
    .line 221
    iget v13, v3, Ldm;->h:F

    .line 222
    .line 223
    const v14, 0x3e99999a    # 0.3f

    .line 224
    .line 225
    .line 226
    cmpg-float v15, v13, v14

    .line 227
    .line 228
    if-gez v15, :cond_5

    .line 229
    .line 230
    iget v15, v3, Ldm;->b:F

    .line 231
    .line 232
    move/from16 v16, v14

    .line 233
    .line 234
    iget v14, v3, Ldm;->d:F

    .line 235
    .line 236
    div-float v13, v13, v16

    .line 237
    .line 238
    invoke-virtual {v9, v13}, Ld03;->getInterpolation(F)F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-static {v15, v14, v9}, Lnl;->U1(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    move/from16 v16, v14

    .line 248
    .line 249
    iget v9, v3, Ldm;->d:F

    .line 250
    .line 251
    iget v14, v3, Ldm;->e:F

    .line 252
    .line 253
    sget-object v15, Ld03;->i:Ld03;

    .line 254
    .line 255
    sub-float v13, v13, v16

    .line 256
    .line 257
    const v16, 0x3f333333    # 0.7f

    .line 258
    .line 259
    .line 260
    div-float v13, v13, v16

    .line 261
    .line 262
    invoke-virtual {v15, v13}, Ld03;->getInterpolation(F)F

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-static {v9, v14, v13}, Lnl;->U1(FFF)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    :goto_3
    iget v13, v3, Ldm;->f:F

    .line 271
    .line 272
    iget v14, v3, Ldm;->g:F

    .line 273
    .line 274
    invoke-static {v13, v14, v8}, Lnl;->U1(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    iget-boolean v13, v11, Lem;->f:Z

    .line 279
    .line 280
    if-nez v13, :cond_6

    .line 281
    .line 282
    iget-object v11, v11, Lem;->b:Landroid/graphics/Rect;

    .line 283
    .line 284
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    int-to-float v11, v11

    .line 289
    const v13, 0x3f4ccccd    # 0.8f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v11, v13

    .line 293
    cmpl-float v13, v9, v11

    .line 294
    .line 295
    if-lez v13, :cond_6

    .line 296
    .line 297
    sub-float v11, v9, v11

    .line 298
    .line 299
    const/high16 v13, 0x41800000    # 16.0f

    .line 300
    .line 301
    invoke-static {v13}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    int-to-float v13, v13

    .line 306
    div-float/2addr v11, v13

    .line 307
    invoke-static {v11, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    sub-float v11, v5, v11

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    move v11, v5

    .line 315
    :goto_4
    const/high16 v13, 0x40000000    # 2.0f

    .line 316
    .line 317
    div-float/2addr v8, v13

    .line 318
    mul-float/2addr v8, v11

    .line 319
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 320
    .line 321
    .line 322
    iget-boolean v13, v3, Ldm;->j:Z

    .line 323
    .line 324
    if-eqz v13, :cond_7

    .line 325
    .line 326
    const/high16 v13, -0x40800000    # -1.0f

    .line 327
    .line 328
    invoke-virtual {v1, v13, v5, v10, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 329
    .line 330
    .line 331
    :cond_7
    iget v13, v3, Ldm;->k:F

    .line 332
    .line 333
    invoke-virtual {v1, v13, v10, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v13, 0x437f0000    # 255.0f

    .line 337
    .line 338
    mul-float/2addr v11, v13

    .line 339
    iget v3, v3, Ldm;->h:F

    .line 340
    .line 341
    const v13, 0x3e4ccccd    # 0.2f

    .line 342
    .line 343
    .line 344
    div-float/2addr v3, v13

    .line 345
    invoke-static {v3, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    mul-float/2addr v3, v11

    .line 350
    float-to-int v3, v3

    .line 351
    invoke-virtual {v12, v3}, Lcm;->setAlpha(I)V

    .line 352
    .line 353
    .line 354
    sub-float v3, v10, v8

    .line 355
    .line 356
    float-to-int v3, v3

    .line 357
    sub-float v11, v9, v8

    .line 358
    .line 359
    float-to-int v11, v11

    .line 360
    add-float/2addr v10, v8

    .line 361
    float-to-int v10, v10

    .line 362
    add-float/2addr v9, v8

    .line 363
    float-to-int v8, v9

    .line 364
    invoke-virtual {v12, v3, v11, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    const/16 v3, 0xff

    .line 371
    .line 372
    invoke-virtual {v12, v3}, Lcm;->setAlpha(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ldm;

    .line 383
    .line 384
    iget v3, v3, Ldm;->h:F

    .line 385
    .line 386
    cmpl-float v3, v3, v5

    .line 387
    .line 388
    if-ltz v3, :cond_8

    .line 389
    .line 390
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    add-int/lit8 v2, v2, -0x1

    .line 394
    .line 395
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lem;->d:Landroid/view/View;

    .line 403
    .line 404
    if-eqz v1, :cond_a

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 407
    .line 408
    .line 409
    :cond_a
    iput-boolean v6, v0, Lem;->g:Z

    .line 410
    .line 411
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
    iget-wide v2, p0, Lem;->e:J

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
    iget-object v0, p0, Lem;->a:Lcm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcm;->o(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lem;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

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
    iget-object v0, p0, Lem;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lem;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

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
    iget-boolean v2, v0, Lem;->f:Z

    .line 6
    .line 7
    iget v3, v0, Lem;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lem;->a:Lcm;

    .line 10
    .line 11
    invoke-virtual {v4, v1}, Lcm;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lem;->d:Landroid/view/View;

    .line 15
    .line 16
    iget-object v5, v0, Lem;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    if-eqz v5, :cond_8

    .line 19
    .line 20
    iget-boolean v1, v0, Lem;->i:Z

    .line 21
    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 25
    .line 26
    .line 27
    iget-object v1, v4, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v4, v4}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v7, v7, Lho6;->r:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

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
    sget v8, Lem;->m:I

    .line 70
    .line 71
    add-int/lit8 v9, v8, 0x1

    .line 72
    .line 73
    sput v9, Lem;->m:I

    .line 74
    .line 75
    invoke-static {v7, v8, v14}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v5, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Lbr3;->f()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    invoke-static {v8}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v7}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move v8, v6

    .line 128
    move-object v6, v7

    .line 129
    invoke-static {}, Lx19;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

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
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v7, v7, Le7c;->e0:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v7}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_2

    .line 165
    .line 166
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v7}, Lho6;->o0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_2
    if-eqz v4, :cond_5

    .line 175
    .line 176
    iget v3, v0, Lem;->k:I

    .line 177
    .line 178
    if-gez v3, :cond_3

    .line 179
    .line 180
    sget-object v3, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 181
    .line 182
    invoke-virtual {v3}, Ll0d;->nextLong()J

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
    iput v3, v0, Lem;->k:I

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
    sget v3, Lem;->m:I

    .line 208
    .line 209
    add-int/lit8 v6, v3, 0x1

    .line 210
    .line 211
    sput v6, Lem;->m:I

    .line 212
    .line 213
    invoke-static {v2, v3, v14}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v5, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {}, Lbr3;->f()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget v6, v0, Lem;->k:I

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
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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
    iget v0, v0, Lem;->k:I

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
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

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
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 286
    .line 287
    iget v0, v0, Lem;->k:I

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
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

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
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v15, v15, v1}, Lhz8;->J(IZZ)V

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-virtual {v5, v15}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_7
    new-instance v6, Lhz8;

    .line 322
    .line 323
    const/high16 v0, 0x42700000    # 60.0f

    .line 324
    .line 325
    invoke-static {v0}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-direct/range {v6 .. v11}, Lhz8;-><init>(IIIZ[I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    return-void
.end method
