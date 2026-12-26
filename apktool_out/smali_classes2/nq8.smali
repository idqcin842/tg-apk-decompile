.class public final Lnq8;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvh5;


# instance fields
.field public final H:I

.field public I:Lorg/telegram/ui/Components/RadialProgress2;

.field public J:Landroid/animation/ValueAnimator;

.field public K:F

.field public L:J

.field public M:Z

.field public final N:I

.field public final O:Landroid/graphics/Paint;

.field public P:Ljq8;

.field public final synthetic Q:Lsq8;


# direct methods
.method public constructor <init>(Lsq8;Landroid/content/Context;ILandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnq8;->Q:Lsq8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p2, 0x42800000    # 64.0f

    .line 7
    .line 8
    invoke-static {p2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lnq8;->H:I

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lnq8;->L:J

    .line 17
    .line 18
    iput p3, p0, Lnq8;->N:I

    .line 19
    .line 20
    iput-object p4, p0, Lnq8;->O:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget p1, p1, Lsq8;->m1:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lqb0;->setLayerNum(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljq8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq8;->P:Ljq8;

    .line 2
    .line 3
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnq8;->Q:Lsq8;

    .line 5
    .line 6
    iget-boolean v1, v0, Lsq8;->h1:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lnq8;->P:Ljq8;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljq8;->run()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 25
    iget-object p0, p0, Lnq8;->P:Ljq8;

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Ljq8;->run()V

    :cond_0
    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 0

    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 22
    iget-object p0, p0, Lnq8;->P:Ljq8;

    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Ljq8;->run()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnq8;->Q:Lsq8;

    .line 2
    .line 3
    iget-object v1, v0, Lsq8;->P0:[F

    .line 4
    .line 5
    iget-object v2, v0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lsq8;->O0:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v4, v0, Lsq8;->i1:Lyb8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-boolean v4, v4, Lyb8;->n:Z

    .line 14
    .line 15
    if-nez v4, :cond_10

    .line 16
    .line 17
    :cond_0
    iget-object v4, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v4, :cond_f

    .line 21
    .line 22
    iget v4, p0, Lnq8;->N:I

    .line 23
    .line 24
    iget-object v5, v0, Lsq8;->E0:Lrq8;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lqf2;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-boolean v5, v0, Lsq8;->j1:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/high16 v8, 0x437a0000    # 250.0f

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    const/high16 v12, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-ge v4, v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    cmpl-float v2, v2, v12

    .line 74
    .line 75
    if-ltz v2, :cond_6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v5, :cond_6

    .line 79
    .line 80
    iget-boolean v2, p0, Lnq8;->M:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    instance-of v2, v5, Lrm;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    check-cast v5, Lrm;

    .line 89
    .line 90
    iget-object v2, v5, Lrm;->d:[I

    .line 91
    .line 92
    aget v2, v2, v11

    .line 93
    .line 94
    if-lez v2, :cond_6

    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object v2, p0, Lnq8;->J:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    if-nez v2, :cond_b

    .line 99
    .line 100
    iget-object v2, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 101
    .line 102
    iget-boolean v5, v2, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget-object v5, v2, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 107
    .line 108
    :goto_1
    iget v5, v5, Lxh6;->w:F

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-object v5, v2, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    cmpg-float v5, v5, v12

    .line 115
    .line 116
    if-gez v5, :cond_5

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    invoke-virtual {v2, v5, v12}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v9, 0x64

    .line 123
    .line 124
    :cond_5
    iget-object v2, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 125
    .line 126
    iget v2, v2, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 127
    .line 128
    iput v2, p0, Lnq8;->K:F

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    new-array v2, v2, [F

    .line 132
    .line 133
    fill-array-data v2, :array_0

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lnq8;->J:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lnq8;->J:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    iget v5, p0, Lnq8;->K:F

    .line 148
    .line 149
    mul-float/2addr v5, v8

    .line 150
    float-to-long v7, v5

    .line 151
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lnq8;->J:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    sget-object v5, Ld03;->f:Ld03;

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lnq8;->J:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    new-instance v5, Li56;

    .line 164
    .line 165
    const/16 v7, 0x1b

    .line 166
    .line 167
    invoke-direct {v5, p0, v7}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lnq8;->J:Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    new-instance v5, Lon;

    .line 176
    .line 177
    const/4 v7, 0x7

    .line 178
    invoke-direct {v5, p0, v4, v7}, Lon;-><init>(Ljava/lang/Object;IB)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lnq8;->J:Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    iget-wide v4, p0, Lnq8;->L:J

    .line 191
    .line 192
    cmp-long v2, v4, v9

    .line 193
    .line 194
    if-gez v2, :cond_7

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    iput-wide v4, p0, Lnq8;->L:J

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    iget-wide v9, p0, Lnq8;->L:J

    .line 208
    .line 209
    sub-long/2addr v4, v9

    .line 210
    iget-boolean v2, p0, Lnq8;->M:Z

    .line 211
    .line 212
    const-wide/16 v9, 0xfa

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    move-wide v12, v9

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const-wide/16 v12, 0x2ee

    .line 219
    .line 220
    :goto_3
    add-long/2addr v9, v12

    .line 221
    cmp-long v2, v4, v9

    .line 222
    .line 223
    if-gtz v2, :cond_9

    .line 224
    .line 225
    cmp-long v2, v4, v12

    .line 226
    .line 227
    if-lez v2, :cond_9

    .line 228
    .line 229
    iget-object v2, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 230
    .line 231
    sget-object v7, Ld03;->f:Ld03;

    .line 232
    .line 233
    sub-long/2addr v4, v12

    .line 234
    long-to-float v4, v4

    .line 235
    div-float/2addr v4, v8

    .line 236
    invoke-virtual {v7, v4}, Ld03;->getInterpolation(F)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput v4, v2, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 241
    .line 242
    :cond_9
    :goto_4
    iget-boolean v2, v0, Lsq8;->h1:Z

    .line 243
    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0}, Lnq8;->invalidate()V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-virtual {p0}, Lnq8;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_b
    :goto_6
    iget v2, v0, Lsq8;->n1:I

    .line 257
    .line 258
    iget-object v5, p0, Lnq8;->O:Landroid/graphics/Paint;

    .line 259
    .line 260
    if-nez v2, :cond_c

    .line 261
    .line 262
    iget v4, v0, Lsq8;->o1:I

    .line 263
    .line 264
    if-nez v4, :cond_c

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-float v3, v0

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-float v4, v0

    .line 276
    const/4 v1, 0x0

    .line 277
    const/4 v2, 0x0

    .line 278
    move-object v0, p1

    .line 279
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_c
    iget v7, v0, Lsq8;->o1:I

    .line 284
    .line 285
    if-ne v2, v7, :cond_d

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-float v1, v1

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    int-to-float v2, v2

    .line 297
    invoke-virtual {v3, v6, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 298
    .line 299
    .line 300
    iget v0, v0, Lsq8;->n1:I

    .line 301
    .line 302
    int-to-float v0, v0

    .line 303
    invoke-virtual {p1, v3, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    iget-object v2, v0, Lsq8;->N0:Landroid/graphics/Path;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-float v2, v2

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-float v7, v7

    .line 322
    invoke-virtual {v3, v6, v6, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    :goto_7
    if-ge v2, v11, :cond_e

    .line 327
    .line 328
    iget v7, v0, Lsq8;->n1:I

    .line 329
    .line 330
    int-to-float v7, v7

    .line 331
    aput v7, v1, v2

    .line 332
    .line 333
    add-int/lit8 v7, v2, 0x4

    .line 334
    .line 335
    iget v8, v0, Lsq8;->o1:I

    .line 336
    .line 337
    int-to-float v8, v8

    .line 338
    aput v8, v1, v7

    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_e
    iget-object v2, v0, Lsq8;->N0:Landroid/graphics/Path;

    .line 344
    .line 345
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 346
    .line 347
    invoke-virtual {v2, v3, v1, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lsq8;->N0:Landroid/graphics/Path;

    .line 351
    .line 352
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_8
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 359
    .line 360
    if-eqz p0, :cond_10

    .line 361
    .line 362
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 363
    .line 364
    cmpl-float v0, v0, v6

    .line 365
    .line 366
    if-lez v0, :cond_10

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    return-void

    .line 372
    nop

    .line 373
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p3, p0, Lnq8;->Q:Lsq8;

    .line 9
    .line 10
    iget-object p3, p3, Lsq8;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget p3, Lnl;->m:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    add-int/2addr p4, p3

    .line 27
    const/high16 p3, 0x42a00000    # 80.0f

    .line 28
    .line 29
    invoke-static {p3}, Lnl;->N(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget-object v0, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    .line 35
    iget p0, p0, Lnq8;->H:I

    .line 36
    .line 37
    sub-int v1, p1, p0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    div-int/2addr v1, v2

    .line 41
    sub-int/2addr p2, p4

    .line 42
    sub-int/2addr p2, p3

    .line 43
    invoke-static {p2, p0, v2, p4}, Lbi8;->f(IIII)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p1, p0

    .line 48
    div-int/2addr p1, v2

    .line 49
    add-int/2addr p2, p0

    .line 50
    div-int/2addr p2, v2

    .line 51
    add-int/2addr p2, p4

    .line 52
    invoke-virtual {v0, v1, p3, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
