.class public final Lx0;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Paint;

.field public final synthetic f:Lckb;

.field public final synthetic h:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(La1;Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lx0;->h:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p3, p0, Lx0;->f:Lckb;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx0;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx0;->c:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lx0;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lx0;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lxmc;Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx0;->a:B

    .line 41
    iput-object p1, p0, Lx0;->h:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lx0;->f:Lckb;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx0;->b:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx0;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx0;->d:Landroid/graphics/RectF;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx0;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lx0;->a:B

    .line 6
    .line 7
    iget-object v4, v0, Lx0;->f:Lckb;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lx0;->h:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v7, v0, Lx0;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object v8, v0, Lx0;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v9, v0, Lx0;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v10, v0, Lx0;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v6, Lxmc;

    .line 24
    .line 25
    iget-object v2, v6, Lxmc;->f:Lsm;

    .line 26
    .line 27
    iget v11, v6, Lxmc;->d:I

    .line 28
    .line 29
    int-to-float v11, v11

    .line 30
    invoke-virtual {v2, v5, v11}, Lsm;->e(ZF)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-double v11, v2

    .line 35
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    double-to-int v13, v13

    .line 40
    iget-object v6, v6, Lxmc;->c:[Landroid/widget/TextView;

    .line 41
    .line 42
    array-length v14, v6

    .line 43
    invoke-static {v13, v14, v5}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    double-to-int v11, v11

    .line 52
    array-length v12, v6

    .line 53
    invoke-static {v11, v12, v5}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ltz v13, :cond_0

    .line 58
    .line 59
    array-length v11, v6

    .line 60
    if-ge v13, v11, :cond_0

    .line 61
    .line 62
    aget-object v11, v6, v13

    .line 63
    .line 64
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    add-float/2addr v15, v3

    .line 82
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    int-to-float v11, v11

    .line 91
    add-float/2addr v3, v11

    .line 92
    invoke-virtual {v7, v12, v14, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    :cond_0
    if-ltz v5, :cond_1

    .line 96
    .line 97
    array-length v3, v6

    .line 98
    if-ge v5, v3, :cond_1

    .line 99
    .line 100
    aget-object v3, v6, v5

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    int-to-float v12, v12

    .line 119
    add-float/2addr v11, v12

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    add-float/2addr v12, v3

    .line 130
    invoke-virtual {v8, v5, v6, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    .line 132
    .line 133
    :cond_1
    int-to-float v3, v13

    .line 134
    sub-float/2addr v2, v3

    .line 135
    invoke-static {v2, v7, v8, v9}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    sget v2, Lgkb;->Di:I

    .line 139
    .line 140
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const v3, 0x3dcccccd    # 0.1f

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x41600000    # 14.0f

    .line 155
    .line 156
    invoke-static {v2}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    invoke-static {v2}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    invoke-virtual {v1, v9, v3, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_0
    check-cast v6, La1;

    .line 174
    .line 175
    iget-object v2, v6, La1;->s:Lsm;

    .line 176
    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget v12, v6, La1;->h:I

    .line 183
    .line 184
    if-ltz v12, :cond_3

    .line 185
    .line 186
    const/high16 v12, 0x3f800000    # 1.0f

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const/4 v12, 0x0

    .line 190
    :goto_0
    invoke-virtual {v2, v5, v12}, Lsm;->e(ZF)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_1
    iget-object v12, v6, La1;->n:Lsm;

    .line 195
    .line 196
    if-nez v12, :cond_4

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    iget v13, v6, La1;->h:I

    .line 201
    .line 202
    if-ltz v13, :cond_5

    .line 203
    .line 204
    :goto_2
    int-to-float v13, v13

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    iget v13, v6, La1;->r:I

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    invoke-virtual {v12, v5, v13}, Lsm;->e(ZF)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    :goto_4
    float-to-double v13, v12

    .line 214
    move/from16 v17, v12

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    double-to-int v11, v11

    .line 222
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    double-to-int v12, v12

    .line 227
    int-to-float v13, v11

    .line 228
    sub-float v13, v17, v13

    .line 229
    .line 230
    if-ltz v11, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-ge v11, v14, :cond_6

    .line 237
    .line 238
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    int-to-float v14, v14

    .line 247
    const/high16 v18, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    int-to-float v3, v3

    .line 254
    move/from16 v19, v15

    .line 255
    .line 256
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    int-to-float v15, v15

    .line 261
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    int-to-float v11, v11

    .line 266
    invoke-virtual {v7, v14, v3, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    move/from16 v19, v15

    .line 271
    .line 272
    const/high16 v18, 0x3f800000    # 1.0f

    .line 273
    .line 274
    :goto_5
    if-ltz v12, :cond_7

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-ge v12, v3, :cond_7

    .line 281
    .line 282
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    int-to-float v11, v11

    .line 291
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    int-to-float v12, v12

    .line 296
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    int-to-float v14, v14

    .line 301
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    int-to-float v3, v3

    .line 306
    invoke-virtual {v8, v11, v12, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 307
    .line 308
    .line 309
    :cond_7
    invoke-static {v13, v7, v8, v9}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 310
    .line 311
    .line 312
    sget v3, Lgkb;->Di:I

    .line 313
    .line 314
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const v16, 0x3dcccccd    # 0.1f

    .line 319
    .line 320
    .line 321
    mul-float v4, v2, v16

    .line 322
    .line 323
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    cmpl-float v3, v2, v19

    .line 331
    .line 332
    if-lez v3, :cond_8

    .line 333
    .line 334
    iget v3, v6, La1;->e:I

    .line 335
    .line 336
    int-to-float v3, v3

    .line 337
    invoke-static {v3}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    int-to-float v3, v3

    .line 342
    iget v4, v6, La1;->e:I

    .line 343
    .line 344
    int-to-float v4, v4

    .line 345
    invoke-static {v4}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    int-to-float v4, v4

    .line 350
    invoke-virtual {v1, v9, v3, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    move v3, v5

    .line 354
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-ge v3, v4, :cond_a

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    instance-of v6, v4, Lz0;

    .line 365
    .line 366
    if-eqz v6, :cond_9

    .line 367
    .line 368
    int-to-float v6, v3

    .line 369
    sub-float v6, v6, v17

    .line 370
    .line 371
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    sub-float v6, v18, v6

    .line 376
    .line 377
    move/from16 v15, v19

    .line 378
    .line 379
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    mul-float/2addr v6, v2

    .line 384
    check-cast v4, Lz0;

    .line 385
    .line 386
    invoke-virtual {v4, v5, v6}, Lz0;->b(ZF)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_9
    move/from16 v15, v19

    .line 391
    .line 392
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    move/from16 v19, v15

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_a
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lx0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_1
    move v4, v2

    .line 33
    move v5, v4

    .line 34
    move v6, v5

    .line 35
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/high16 v8, 0x41200000    # 10.0f

    .line 40
    .line 41
    if-ge v4, v7, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v8}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v8}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v7, v9, v2, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v8, p2

    .line 61
    move v9, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    move v9, p1

    .line 64
    move v8, v2

    .line 65
    :goto_3
    invoke-virtual {v7, v9, v8}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/2addr v5, v7

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-gt v5, v3, :cond_5

    .line 88
    .line 89
    int-to-float v4, v6

    .line 90
    int-to-float v3, v3

    .line 91
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    div-float/2addr v3, v5

    .line 97
    cmpg-float v3, v4, v3

    .line 98
    .line 99
    if-ltz v3, :cond_6

    .line 100
    .line 101
    :cond_5
    move v1, v2

    .line 102
    :cond_6
    move v3, v2

    .line 103
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge v3, v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    invoke-static {v8}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v8}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v4, v6, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 138
    .line 139
    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 140
    .line 141
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_8
    const/4 v4, -0x2

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 151
    .line 152
    :goto_7
    const/4 v4, 0x0

    .line 153
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 154
    .line 155
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
