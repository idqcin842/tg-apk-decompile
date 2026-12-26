.class public final Ll55;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:[Landroid/graphics/drawable/Drawable;

.field public c:Ltq3;

.field public d:Lcm;

.field public e:Z

.field public f:Z

.field public g:J

.field public final h:Lce4;

.field public final i:Ljava/util/HashSet;

.field public j:Z

.field public final k:Lr82;

.field public l:Ljava/lang/String;

.field public final m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Ll55;->b:[Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    new-instance v0, Lce4;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lce4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ll55;->h:Lce4;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ll55;->i:Ljava/util/HashSet;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ll55;->j:Z

    .line 26
    .line 27
    new-instance v1, Lr82;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lr82;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ll55;->k:Lr82;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ll55;->m:Landroid/graphics/RectF;

    .line 41
    .line 42
    iput p1, p0, Ll55;->a:I

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Ll55;->b:[Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    array-length v1, p1

    .line 47
    if-ge v0, v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lw55;->W0()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, p1, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Ll55;->g:J

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll55;->i:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-boolean v2, p0, Ll55;->j:Z

    .line 10
    .line 11
    if-eq v2, v1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Ll55;->j:Z

    .line 14
    .line 15
    iget-object v1, p0, Ll55;->d:Lcm;

    .line 16
    .line 17
    iget-object p0, p0, Ll55;->k:Lr82;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcm;->a(Lkm;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcm;->n(Lkm;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v9, v1

    .line 12
    iget-object v10, v0, Ll55;->m:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 15
    .line 16
    .line 17
    neg-float v11, v9

    .line 18
    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    .line 21
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    iget v4, v10, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    const/16 v6, 0xff

    .line 30
    .line 31
    const/16 v7, 0x1f

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget v4, v0, Ll55;->a:I

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    const-wide/16 v6, 0x2d

    .line 46
    .line 47
    mul-long/2addr v4, v6

    .line 48
    add-long/2addr v4, v2

    .line 49
    iget-wide v2, v0, Ll55;->g:J

    .line 50
    .line 51
    sub-long v2, v4, v2

    .line 52
    .line 53
    long-to-float v6, v2

    .line 54
    const/high16 v7, 0x43340000    # 180.0f

    .line 55
    .line 56
    div-float/2addr v6, v7

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    iget-boolean v13, v0, Ll55;->f:Z

    .line 64
    .line 65
    move/from16 v16, v7

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v17, 0x1

    .line 69
    .line 70
    iget-object v14, v0, Ll55;->b:[Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    if-eqz v13, :cond_1

    .line 74
    .line 75
    iget-object v13, v0, Ll55;->d:Lcm;

    .line 76
    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    iget-object v13, v0, Ll55;->c:Ltq3;

    .line 80
    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    iget-boolean v13, v0, Ll55;->e:Z

    .line 84
    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 88
    .line 89
    .line 90
    sub-float v13, v12, v16

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    add-float v18, v18, v9

    .line 97
    .line 98
    mul-float v13, v13, v18

    .line 99
    .line 100
    invoke-virtual {v10, v7, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 101
    .line 102
    .line 103
    cmpg-float v13, p3, v16

    .line 104
    .line 105
    const/high16 v18, 0x437f0000    # 255.0f

    .line 106
    .line 107
    if-gez v13, :cond_0

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    iget-object v13, v0, Ll55;->c:Ltq3;

    .line 113
    .line 114
    move/from16 v19, v7

    .line 115
    .line 116
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    float-to-int v7, v7

    .line 121
    move-wide/from16 v20, v2

    .line 122
    .line 123
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    float-to-int v2, v2

    .line 128
    invoke-virtual {v13, v15, v15, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 129
    .line 130
    .line 131
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Ll55;->c:Ltq3;

    .line 139
    .line 140
    sub-float v7, v16, p3

    .line 141
    .line 142
    mul-float v7, v7, v18

    .line 143
    .line 144
    float-to-int v3, v7

    .line 145
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Ll55;->c:Ltq3;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Ll55;->c:Ltq3;

    .line 154
    .line 155
    const/16 v3, 0xff

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move-wide/from16 v20, v2

    .line 165
    .line 166
    move/from16 v19, v7

    .line 167
    .line 168
    :goto_0
    cmpl-float v2, p3, v19

    .line 169
    .line 170
    if-lez v2, :cond_2

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 173
    .line 174
    .line 175
    const/high16 v2, -0x3f800000    # -4.0f

    .line 176
    .line 177
    invoke-static {v2}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    invoke-static {v2}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    invoke-virtual {v10, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Ll55;->d:Lcm;

    .line 191
    .line 192
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    float-to-int v3, v3

    .line 197
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    float-to-int v7, v7

    .line 202
    invoke-virtual {v2, v15, v15, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 203
    .line 204
    .line 205
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 206
    .line 207
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Ll55;->d:Lcm;

    .line 213
    .line 214
    mul-float v3, p3, v18

    .line 215
    .line 216
    float-to-int v3, v3

    .line 217
    invoke-virtual {v2, v3}, Lcm;->setAlpha(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Ll55;->d:Lcm;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Ll55;->d:Lcm;

    .line 226
    .line 227
    const/16 v3, 0xff

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lcm;->setAlpha(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    move-wide/from16 v20, v2

    .line 237
    .line 238
    move/from16 v19, v7

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 244
    .line 245
    .line 246
    sub-float v2, v12, v16

    .line 247
    .line 248
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-float/2addr v3, v9

    .line 253
    mul-float/2addr v3, v2

    .line 254
    move/from16 v2, v19

    .line 255
    .line 256
    invoke-virtual {v10, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 257
    .line 258
    .line 259
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 260
    .line 261
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 262
    .line 263
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 264
    .line 265
    .line 266
    aget-object v2, v14, v17

    .line 267
    .line 268
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    float-to-int v3, v3

    .line 273
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    float-to-int v7, v7

    .line 278
    invoke-virtual {v2, v15, v15, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 279
    .line 280
    .line 281
    aget-object v2, v14, v17

    .line 282
    .line 283
    const/16 v3, 0x7f

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 286
    .line 287
    .line 288
    aget-object v2, v14, v17

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    aget-object v2, v14, v17

    .line 294
    .line 295
    const/16 v3, 0xff

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    :cond_2
    :goto_1
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    add-float/2addr v2, v9

    .line 311
    mul-float/2addr v2, v12

    .line 312
    const/4 v3, 0x0

    .line 313
    invoke-virtual {v10, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 317
    .line 318
    .line 319
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 320
    .line 321
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 322
    .line 323
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 324
    .line 325
    .line 326
    aget-object v2, v14, v15

    .line 327
    .line 328
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    float-to-int v3, v3

    .line 333
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    float-to-int v7, v7

    .line 338
    invoke-virtual {v2, v15, v15, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 339
    .line 340
    .line 341
    aget-object v2, v14, v15

    .line 342
    .line 343
    const/16 v3, 0x7f

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 346
    .line 347
    .line 348
    aget-object v2, v14, v15

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 351
    .line 352
    .line 353
    aget-object v2, v14, v15

    .line 354
    .line 355
    const/16 v3, 0xff

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 361
    .line 362
    .line 363
    cmpl-float v2, v6, v16

    .line 364
    .line 365
    if-ltz v2, :cond_5

    .line 366
    .line 367
    iget-boolean v2, v0, Ll55;->f:Z

    .line 368
    .line 369
    if-eqz v2, :cond_3

    .line 370
    .line 371
    iget-boolean v2, v0, Ll55;->e:Z

    .line 372
    .line 373
    if-eqz v2, :cond_3

    .line 374
    .line 375
    move/from16 v15, v17

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_3
    const-wide/16 v2, 0xb4

    .line 379
    .line 380
    rem-long v2, v20, v2

    .line 381
    .line 382
    sub-long/2addr v4, v2

    .line 383
    iput-wide v4, v0, Ll55;->g:J

    .line 384
    .line 385
    move v2, v15

    .line 386
    :goto_2
    array-length v3, v14

    .line 387
    add-int/lit8 v3, v3, -0x1

    .line 388
    .line 389
    if-ge v2, v3, :cond_4

    .line 390
    .line 391
    add-int/lit8 v3, v2, 0x1

    .line 392
    .line 393
    aget-object v4, v14, v3

    .line 394
    .line 395
    aput-object v4, v14, v2

    .line 396
    .line 397
    move v2, v3

    .line 398
    goto :goto_2

    .line 399
    :cond_4
    array-length v2, v14

    .line 400
    add-int/lit8 v2, v2, -0x1

    .line 401
    .line 402
    invoke-static {}, Lw55;->W0()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    aput-object v3, v14, v2

    .line 411
    .line 412
    iget-boolean v2, v0, Ll55;->f:Z

    .line 413
    .line 414
    if-eqz v2, :cond_5

    .line 415
    .line 416
    move/from16 v2, v17

    .line 417
    .line 418
    iput-boolean v2, v0, Ll55;->e:Z

    .line 419
    .line 420
    :cond_5
    :goto_3
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 421
    .line 422
    .line 423
    float-to-int v2, v11

    .line 424
    int-to-float v2, v2

    .line 425
    invoke-virtual {v10, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 426
    .line 427
    .line 428
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 429
    .line 430
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 431
    .line 432
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 433
    .line 434
    add-float v6, v4, v9

    .line 435
    .line 436
    invoke-virtual {v10, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Ll55;->h:Lce4;

    .line 440
    .line 441
    move/from16 v4, v16

    .line 442
    .line 443
    const/4 v3, 0x1

    .line 444
    invoke-virtual {v0, v1, v10, v3, v4}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 451
    .line 452
    .line 453
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 454
    .line 455
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 456
    .line 457
    sub-float v6, v5, v9

    .line 458
    .line 459
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 460
    .line 461
    invoke-virtual {v10, v2, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x3

    .line 465
    invoke-virtual {v0, v1, v10, v2, v4}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    .line 470
    .line 471
    xor-int/2addr v15, v3

    .line 472
    return v15
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Ll55;->d:Lcm;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ll55;->l:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Le7c;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "StaticEmoji"

    .line 19
    .line 20
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v6, Llf3;

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    invoke-direct {v6, p0, v4}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual/range {v1 .. v6}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Ll55;->l:Ljava/lang/String;

    .line 47
    .line 48
    const-string v4, "\ufe0f"

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    move v7, v0

    .line 63
    :cond_0
    const/4 v8, 0x0

    .line 64
    if-ge v7, v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    invoke-static {v9, v8, v8}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    move-object v8, v9

    .line 89
    :cond_1
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Ll55;->d:Lcm;

    .line 92
    .line 93
    iput-object v8, p0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcm;->i(Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "emoji \""

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Ll55;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, "\" not found in addemoji/"

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method
