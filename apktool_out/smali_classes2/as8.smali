.class public final Las8;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldk5;


# instance fields
.field public final K:I

.field public L:Lorg/telegram/ui/Components/RadialProgress2;

.field public M:Landroid/animation/ValueAnimator;

.field public N:F

.field public O:J

.field public P:Z

.field public final Q:I

.field public final R:Landroid/graphics/Paint;

.field public S:Lwr8;

.field public final synthetic T:Lfs8;


# direct methods
.method public constructor <init>(Lfs8;Landroid/content/Context;ILandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iput-object p1, p0, Las8;->T:Lfs8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p2, 0x42800000    # 64.0f

    .line 7
    .line 8
    invoke-static {p2}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Las8;->K:I

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Las8;->O:J

    .line 17
    .line 18
    iput p3, p0, Las8;->Q:I

    .line 19
    .line 20
    iput-object p4, p0, Las8;->R:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget p1, p1, Lfs8;->p1:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lmc0;->setLayerNum(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lwr8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Las8;->S:Lwr8;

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
    iget-object v0, p0, Las8;->T:Lfs8;

    .line 5
    .line 6
    iget-boolean v1, v0, Lfs8;->k1:Z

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
    iget-object p0, p0, Las8;->S:Lwr8;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lwr8;->run()V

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
    iget-object p0, p0, Las8;->S:Lwr8;

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Lwr8;->run()V

    :cond_0
    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 0

    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 22
    iget-object p0, p0, Las8;->S:Lwr8;

    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Lwr8;->run()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Las8;->T:Lfs8;

    .line 2
    .line 3
    iget-object v1, v0, Lfs8;->S0:[F

    .line 4
    .line 5
    iget-object v2, v0, Lfs8;->f1:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lfs8;->R0:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v4, v0, Lfs8;->l1:Lqd8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-boolean v4, v4, Lqd8;->n:Z

    .line 14
    .line 15
    if-nez v4, :cond_10

    .line 16
    .line 17
    :cond_0
    iget-object v4, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v4, :cond_f

    .line 21
    .line 22
    iget v4, p0, Las8;->Q:I

    .line 23
    .line 24
    iget-object v5, v0, Lfs8;->H0:Les8;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ltf2;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-boolean v5, v0, Lfs8;->m1:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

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
    iget-boolean v2, p0, Las8;->P:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    instance-of v2, v5, Lkn;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    check-cast v5, Lkn;

    .line 89
    .line 90
    iget-object v2, v5, Lkn;->d:[I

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
    iget-object v2, p0, Las8;->M:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    if-nez v2, :cond_b

    .line 99
    .line 100
    iget-object v2, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 101
    .line 102
    iget-boolean v5, v2, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget-object v5, v2, Lorg/telegram/ui/Components/RadialProgress2;->j:Lhk6;

    .line 107
    .line 108
    :goto_1
    iget v5, v5, Lhk6;->w:F

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-object v5, v2, Lorg/telegram/ui/Components/RadialProgress2;->i:Lhk6;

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
    invoke-virtual {v2, v5, v12}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v9, 0x64

    .line 123
    .line 124
    :cond_5
    iget-object v2, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 125
    .line 126
    iget v2, v2, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 127
    .line 128
    iput v2, p0, Las8;->N:F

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
    iput-object v2, p0, Las8;->M:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Las8;->M:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    iget v5, p0, Las8;->N:F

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
    iget-object v2, p0, Las8;->M:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    sget-object v5, Lb03;->f:Lb03;

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Las8;->M:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    new-instance v5, Ldp8;

    .line 164
    .line 165
    const/4 v7, 0x3

    .line 166
    invoke-direct {v5, p0, v7}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Las8;->M:Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    new-instance v5, Ljo;

    .line 175
    .line 176
    const/4 v7, 0x7

    .line 177
    invoke-direct {v5, p0, v4, v7}, Ljo;-><init>(Ljava/lang/Object;IB)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Las8;->M:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    iget-wide v4, p0, Las8;->O:J

    .line 190
    .line 191
    cmp-long v2, v4, v9

    .line 192
    .line 193
    if-gez v2, :cond_7

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, p0, Las8;->O:J

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    iget-wide v9, p0, Las8;->O:J

    .line 207
    .line 208
    sub-long/2addr v4, v9

    .line 209
    iget-boolean v2, p0, Las8;->P:Z

    .line 210
    .line 211
    const-wide/16 v9, 0xfa

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    move-wide v12, v9

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const-wide/16 v12, 0x2ee

    .line 218
    .line 219
    :goto_3
    add-long/2addr v9, v12

    .line 220
    cmp-long v2, v4, v9

    .line 221
    .line 222
    if-gtz v2, :cond_9

    .line 223
    .line 224
    cmp-long v2, v4, v12

    .line 225
    .line 226
    if-lez v2, :cond_9

    .line 227
    .line 228
    iget-object v2, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 229
    .line 230
    sget-object v7, Lb03;->f:Lb03;

    .line 231
    .line 232
    sub-long/2addr v4, v12

    .line 233
    long-to-float v4, v4

    .line 234
    div-float/2addr v4, v8

    .line 235
    invoke-virtual {v7, v4}, Lb03;->getInterpolation(F)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    iput v4, v2, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 240
    .line 241
    :cond_9
    :goto_4
    iget-boolean v2, v0, Lfs8;->k1:Z

    .line 242
    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0}, Las8;->invalidate()V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-virtual {p0}, Las8;->invalidate()V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_6
    iget v2, v0, Lfs8;->q1:I

    .line 256
    .line 257
    iget-object v5, p0, Las8;->R:Landroid/graphics/Paint;

    .line 258
    .line 259
    if-nez v2, :cond_c

    .line 260
    .line 261
    iget v4, v0, Lfs8;->r1:I

    .line 262
    .line 263
    if-nez v4, :cond_c

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-float v3, v0

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-float v4, v0

    .line 275
    const/4 v1, 0x0

    .line 276
    const/4 v2, 0x0

    .line 277
    move-object v0, p1

    .line 278
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    iget v7, v0, Lfs8;->r1:I

    .line 283
    .line 284
    if-ne v2, v7, :cond_d

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    int-to-float v1, v1

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-float v2, v2

    .line 296
    invoke-virtual {v3, v6, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 297
    .line 298
    .line 299
    iget v0, v0, Lfs8;->q1:I

    .line 300
    .line 301
    int-to-float v0, v0

    .line 302
    invoke-virtual {p1, v3, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    iget-object v2, v0, Lfs8;->Q0:Landroid/graphics/Path;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    int-to-float v2, v2

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    int-to-float v7, v7

    .line 321
    invoke-virtual {v3, v6, v6, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    :goto_7
    if-ge v2, v11, :cond_e

    .line 326
    .line 327
    iget v7, v0, Lfs8;->q1:I

    .line 328
    .line 329
    int-to-float v7, v7

    .line 330
    aput v7, v1, v2

    .line 331
    .line 332
    add-int/lit8 v7, v2, 0x4

    .line 333
    .line 334
    iget v8, v0, Lfs8;->r1:I

    .line 335
    .line 336
    int-to-float v8, v8

    .line 337
    aput v8, v1, v7

    .line 338
    .line 339
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    iget-object v2, v0, Lfs8;->Q0:Landroid/graphics/Path;

    .line 343
    .line 344
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 345
    .line 346
    invoke-virtual {v2, v3, v1, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lfs8;->Q0:Landroid/graphics/Path;

    .line 350
    .line 351
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    :cond_f
    :goto_8
    invoke-super/range {p0 .. p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 358
    .line 359
    if-eqz p0, :cond_10

    .line 360
    .line 361
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 362
    .line 363
    cmpl-float v0, v0, v6

    .line 364
    .line 365
    if-lez v0, :cond_10

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    return-void

    .line 371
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
    iget-object p3, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p3, p0, Las8;->T:Lfs8;

    .line 9
    .line 10
    iget-object p3, p3, Lfs8;->D0:Lorg/telegram/ui/ActionBar/a;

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
    sget p3, Lgm;->m:I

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
    invoke-static {p3}, Lgm;->N(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget-object v0, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    .line 35
    iget p0, p0, Las8;->K:I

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
    invoke-static {p2, p0, v2, p4}, Ltj8;->g(IIII)I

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
    invoke-virtual {v0, v1, p3, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
