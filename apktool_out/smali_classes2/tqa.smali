.class public final Ltqa;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:F

.field public final G:Landroid/graphics/Camera;

.field public final H:Lce4;

.field public final I:Landroid/graphics/RectF;

.field public a:Loqa;

.field public b:Loqa;

.field public c:Loqa;

.field public d:F

.field public e:F

.field public f:F

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:Lnqa;

.field public w:Lnqa;

.field public x:Lnqa;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Camera;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltqa;->G:Landroid/graphics/Camera;

    .line 10
    .line 11
    new-instance p1, Lce4;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {p1, v0}, Lce4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ltqa;->H:Lce4;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltqa;->I:Landroid/graphics/RectF;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lnqa;FFF[I[I[I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    if-eqz v8, :cond_5

    .line 14
    .line 15
    iget-object v12, v8, Lnqa;->d:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v13, v8, Lnqa;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    sub-float v1, p3, v1

    .line 22
    .line 23
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v14, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float v2, v14, v2

    .line 33
    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    const v2, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    mul-float v2, v2, p4

    .line 42
    .line 43
    const/high16 v3, 0x43340000    # 180.0f

    .line 44
    .line 45
    invoke-static {v3}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v4, p4, v3

    .line 57
    .line 58
    const v6, 0x3fe66666    # 1.8f

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v6, v4}, Lgc1;->g(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v4, 0x43300000    # 176.0f

    .line 66
    .line 67
    invoke-static {v4}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    div-float/2addr v4, v3

    .line 77
    move v3, v2

    .line 78
    sub-float v2, v1, v3

    .line 79
    .line 80
    move v6, v4

    .line 81
    add-float v4, v1, v3

    .line 82
    .line 83
    move v7, v6

    .line 84
    const/16 v6, 0xff

    .line 85
    .line 86
    move/from16 v16, v7

    .line 87
    .line 88
    const/16 v7, 0x1f

    .line 89
    .line 90
    move/from16 v17, v3

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    move/from16 v14, v16

    .line 94
    .line 95
    move/from16 v16, v15

    .line 96
    .line 97
    move v15, v14

    .line 98
    move v14, v1

    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, v8, Lnqa;->e:Landroid/graphics/RadialGradient;

    .line 111
    .line 112
    invoke-virtual {v1, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x437f0000    # 255.0f

    .line 116
    .line 117
    mul-float v15, v16, v1

    .line 118
    .line 119
    float-to-int v1, v15

    .line 120
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    move/from16 v5, p5

    .line 126
    .line 127
    move-object v6, v13

    .line 128
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 132
    .line 133
    .line 134
    const/high16 v3, 0x42b40000    # 90.0f

    .line 135
    .line 136
    invoke-static {v3}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    add-float v6, v2, v3

    .line 142
    .line 143
    iget-object v7, v0, Ltqa;->I:Landroid/graphics/RectF;

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-virtual {v7, v2, v12, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v0, Ltqa;->H:Lce4;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/high16 v14, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-virtual {v6, v1, v7, v13, v14}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 155
    .line 156
    .line 157
    sub-float v3, v4, v3

    .line 158
    .line 159
    invoke-virtual {v7, v3, v12, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    invoke-virtual {v6, v1, v7, v3, v14}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    move v1, v13

    .line 173
    :goto_0
    array-length v3, v9

    .line 174
    if-ge v1, v3, :cond_1

    .line 175
    .line 176
    int-to-float v3, v1

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    array-length v6, v9

    .line 183
    add-int/lit8 v6, v6, -0x1

    .line 184
    .line 185
    int-to-float v6, v6

    .line 186
    div-float/2addr v5, v6

    .line 187
    mul-float/2addr v5, v3

    .line 188
    cmpg-float v3, v5, v2

    .line 189
    .line 190
    if-ltz v3, :cond_0

    .line 191
    .line 192
    cmpl-float v3, v5, v4

    .line 193
    .line 194
    if-gtz v3, :cond_0

    .line 195
    .line 196
    sub-float v3, v5, v2

    .line 197
    .line 198
    div-float v3, v3, v17

    .line 199
    .line 200
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    sub-float v6, v4, v17

    .line 205
    .line 206
    sub-float/2addr v5, v6

    .line 207
    div-float v5, v5, v17

    .line 208
    .line 209
    const/high16 v14, 0x3f800000    # 1.0f

    .line 210
    .line 211
    sub-float v5, v14, v5

    .line 212
    .line 213
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    goto :goto_1

    .line 222
    :cond_0
    move v3, v12

    .line 223
    :goto_1
    aget v5, v9, v1

    .line 224
    .line 225
    iget v6, v8, Lnqa;->g:I

    .line 226
    .line 227
    mul-float v15, v16, v3

    .line 228
    .line 229
    invoke-static {v15, v6}, Lgkb;->r1(FI)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v5, v3}, Lgkb;->v(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    aput v3, v9, v1

    .line 238
    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_1
    move v1, v13

    .line 243
    :goto_2
    array-length v3, v10

    .line 244
    if-ge v1, v3, :cond_3

    .line 245
    .line 246
    int-to-float v3, v1

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    int-to-float v5, v5

    .line 252
    array-length v6, v10

    .line 253
    add-int/lit8 v6, v6, -0x1

    .line 254
    .line 255
    int-to-float v6, v6

    .line 256
    div-float/2addr v5, v6

    .line 257
    mul-float/2addr v5, v3

    .line 258
    cmpg-float v3, v5, v2

    .line 259
    .line 260
    if-ltz v3, :cond_2

    .line 261
    .line 262
    cmpl-float v3, v5, v4

    .line 263
    .line 264
    if-gtz v3, :cond_2

    .line 265
    .line 266
    sub-float v3, v5, v2

    .line 267
    .line 268
    div-float v3, v3, v17

    .line 269
    .line 270
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    sub-float v6, v4, v17

    .line 275
    .line 276
    sub-float/2addr v5, v6

    .line 277
    div-float v5, v5, v17

    .line 278
    .line 279
    const/high16 v14, 0x3f800000    # 1.0f

    .line 280
    .line 281
    sub-float v5, v14, v5

    .line 282
    .line 283
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    goto :goto_3

    .line 292
    :cond_2
    move v3, v12

    .line 293
    :goto_3
    aget v5, v10, v1

    .line 294
    .line 295
    iget v6, v8, Lnqa;->f:I

    .line 296
    .line 297
    mul-float v15, v16, v3

    .line 298
    .line 299
    invoke-static {v15, v6}, Lgkb;->r1(FI)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v5, v3}, Lgkb;->v(II)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    aput v3, v10, v1

    .line 308
    .line 309
    add-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_3
    :goto_4
    array-length v1, v11

    .line 313
    if-ge v13, v1, :cond_5

    .line 314
    .line 315
    int-to-float v1, v13

    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    int-to-float v3, v3

    .line 321
    array-length v5, v10

    .line 322
    add-int/lit8 v5, v5, -0x1

    .line 323
    .line 324
    int-to-float v5, v5

    .line 325
    div-float/2addr v3, v5

    .line 326
    mul-float/2addr v3, v1

    .line 327
    cmpg-float v1, v3, v2

    .line 328
    .line 329
    if-ltz v1, :cond_4

    .line 330
    .line 331
    cmpl-float v1, v3, v4

    .line 332
    .line 333
    if-gtz v1, :cond_4

    .line 334
    .line 335
    sub-float v1, v3, v2

    .line 336
    .line 337
    div-float v1, v1, v17

    .line 338
    .line 339
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    sub-float v5, v4, v17

    .line 344
    .line 345
    sub-float/2addr v3, v5

    .line 346
    div-float v3, v3, v17

    .line 347
    .line 348
    const/high16 v14, 0x3f800000    # 1.0f

    .line 349
    .line 350
    sub-float v3, v14, v3

    .line 351
    .line 352
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    goto :goto_5

    .line 361
    :cond_4
    move v1, v12

    .line 362
    :goto_5
    aget v3, v11, v13

    .line 363
    .line 364
    iget v5, v8, Lnqa;->h:I

    .line 365
    .line 366
    mul-float v15, v16, v1

    .line 367
    .line 368
    invoke-static {v15, v5}, Lgkb;->r1(FI)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v3, v1}, Lgkb;->v(II)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    aput v1, v11, v13

    .line 377
    .line 378
    add-int/lit8 v13, v13, 0x1

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_5
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Loqa;FZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    move/from16 v3, p3

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_1
    iget v4, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 21
    .line 22
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 23
    .line 24
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 25
    .line 26
    iget v7, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-float/2addr v3, v2

    .line 33
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 34
    .line 35
    div-float/2addr v3, v2

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float v2, v9, v2

    .line 43
    .line 44
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    int-to-float v10, v10

    .line 53
    const/high16 v11, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v10, v11

    .line 56
    const/high16 v12, 0x435c0000    # 220.0f

    .line 57
    .line 58
    invoke-static {v12}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    int-to-float v12, v12

    .line 63
    mul-float/2addr v12, v3

    .line 64
    sub-float/2addr v10, v12

    .line 65
    const/high16 v12, 0x42a00000    # 80.0f

    .line 66
    .line 67
    invoke-static {v12}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    int-to-float v12, v12

    .line 72
    const v13, 0x3f59999a    # 0.85f

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v9, v2}, Lnl;->U1(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/high16 v13, 0x43200000    # 160.0f

    .line 80
    .line 81
    invoke-static {v13}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    int-to-float v13, v13

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 87
    .line 88
    .line 89
    div-float v14, v13, v11

    .line 90
    .line 91
    mul-float/2addr v14, v3

    .line 92
    add-float/2addr v14, v10

    .line 93
    invoke-virtual {v0, v14, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v15, p0

    .line 97
    .line 98
    iget-object v15, v15, Ltqa;->G:Landroid/graphics/Camera;

    .line 99
    .line 100
    invoke-virtual {v15}, Landroid/graphics/Camera;->save()V

    .line 101
    .line 102
    .line 103
    const/high16 v16, -0x3e100000    # -30.0f

    .line 104
    .line 105
    mul-float v3, v3, v16

    .line 106
    .line 107
    invoke-virtual {v15, v3}, Landroid/graphics/Camera;->rotateY(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v0}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15}, Landroid/graphics/Camera;->restore()V

    .line 114
    .line 115
    .line 116
    neg-float v3, v14

    .line 117
    neg-float v14, v12

    .line 118
    invoke-virtual {v0, v3, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    mul-float/2addr v13, v9

    .line 122
    div-float v3, v13, v11

    .line 123
    .line 124
    sub-float/2addr v10, v3

    .line 125
    sub-float/2addr v12, v3

    .line 126
    invoke-virtual {v1, v10, v12, v13, v13}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v5, v6, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltqa;->a:Loqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltqa;->b:Loqa;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltqa;->c:Loqa;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ltqa;->s:Lnqa;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ltqa;->w:Lnqa;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ltqa;->x:Lnqa;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    iput-object v2, p0, Ltqa;->c:Loqa;

    .line 31
    .line 32
    iput-object v2, p0, Ltqa;->b:Loqa;

    .line 33
    .line 34
    iput-object v2, p0, Ltqa;->a:Loqa;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput v3, p0, Ltqa;->f:F

    .line 38
    .line 39
    iput v3, p0, Ltqa;->e:F

    .line 40
    .line 41
    iput v3, p0, Ltqa;->d:F

    .line 42
    .line 43
    iput-boolean v1, p0, Ltqa;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Ltqa;->n:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Ltqa;->h:Z

    .line 48
    .line 49
    iput-object v2, p0, Ltqa;->x:Lnqa;

    .line 50
    .line 51
    iput-object v2, p0, Ltqa;->w:Lnqa;

    .line 52
    .line 53
    iput-object v2, p0, Ltqa;->s:Lnqa;

    .line 54
    .line 55
    iput v3, p0, Ltqa;->F:F

    .line 56
    .line 57
    iput v3, p0, Ltqa;->E:F

    .line 58
    .line 59
    iput v3, p0, Ltqa;->y:F

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltqa;->a:Loqa;

    .line 2
    .line 3
    iget v1, p0, Ltqa;->d:F

    .line 4
    .line 5
    iget-boolean v2, p0, Ltqa;->h:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Ltqa;->b(Landroid/graphics/Canvas;Loqa;FZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltqa;->b:Loqa;

    .line 11
    .line 12
    iget v1, p0, Ltqa;->e:F

    .line 13
    .line 14
    iget-boolean v2, p0, Ltqa;->n:Z

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1, v2}, Ltqa;->b(Landroid/graphics/Canvas;Loqa;FZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltqa;->c:Loqa;

    .line 20
    .line 21
    iget v1, p0, Ltqa;->f:F

    .line 22
    .line 23
    iget-boolean v2, p0, Ltqa;->r:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1, v2}, Ltqa;->b(Landroid/graphics/Canvas;Loqa;FZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
