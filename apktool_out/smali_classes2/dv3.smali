.class public final Ldv3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Path;

.field public c:Ljava/lang/Boolean;

.field public d:Z

.field public final e:Landroid/util/SparseArray;

.field public final f:Ljava/util/ArrayList;

.field public final h:Lye2;

.field public final n:Lln;

.field public r:Lorg/telegram/messenger/ImageReceiver;

.field public s:Z

.field public final w:Lln;

.field public final synthetic x:Llv3;


# direct methods
.method public constructor <init>(Llv3;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ldv3;->x:Llv3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldv3;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldv3;->b:Landroid/graphics/Path;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ldv3;->c:Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldv3;->e:Landroid/util/SparseArray;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ldv3;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Lye2;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lye2;-><init>(Ldv3;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ldv3;->h:Lye2;

    .line 43
    .line 44
    new-instance v0, Lln;

    .line 45
    .line 46
    sget-object v6, Lb03;->h:Lb03;

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    const-wide/16 v4, 0x15e

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Ldv3;->n:Lln;

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    new-instance v1, Lln;

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    const-wide/16 v5, 0x140

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 67
    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-object v1, v2

    .line 71
    iput-object p0, v1, Ldv3;->w:Lln;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldv3;->x:Llv3;

    .line 2
    .line 3
    iget-object v1, v0, Llv3;->p1:Lmx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-array v1, v2, [Lgn;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-array v3, v3, [Lgn;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lev3;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    check-cast v4, Lev3;

    .line 32
    .line 33
    iget-object v4, v4, Lev3;->a:Lgn;

    .line 34
    .line 35
    aput-object v4, v3, v2

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_1
    iget-object v2, v0, Llv3;->k1:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v3, p0, v1, v2}, Lgn;->update(ILandroid/view/View;[Lgn;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Llv3;->k1:Landroid/util/LongSparseArray;

    .line 49
    .line 50
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Ldv3;->x:Llv3;

    .line 6
    .line 7
    iget-object v9, v8, Llv3;->y1:Lqf2;

    .line 8
    .line 9
    iget-object v10, v8, Llv3;->p1:Lmx;

    .line 10
    .line 11
    iget-boolean v2, v0, Ldv3;->d:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v2, Lw7e;->b5:I

    .line 17
    .line 18
    iget-object v3, v8, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Ldv3;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lw7e;->m(Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ldv3;->b:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Llv3;->z0()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    iget-object v4, v8, Lbv0;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    cmpg-float v4, v2, v4

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    const/4 v12, 0x0

    .line 53
    if-gtz v4, :cond_1

    .line 54
    .line 55
    move v4, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v12

    .line 58
    :goto_0
    iget-object v5, v0, Ldv3;->n:Lln;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lln;->e(Z)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static {v2, v13, v4}, Lgm;->W1(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v5, v0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/high16 v6, 0x41a00000    # 20.0f

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/high16 v5, 0x430c0000    # 140.0f

    .line 77
    .line 78
    invoke-static {v5}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    invoke-static {v6}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    add-float v16, v5, v7

    .line 89
    .line 90
    cmpg-float v16, v2, v16

    .line 91
    .line 92
    if-gez v16, :cond_2

    .line 93
    .line 94
    iput-boolean v12, v0, Ldv3;->s:Z

    .line 95
    .line 96
    :cond_2
    move/from16 v16, v6

    .line 97
    .line 98
    iget-object v6, v0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 99
    .line 100
    const/high16 v17, 0x40000000    # 2.0f

    .line 101
    .line 102
    iget-object v15, v0, Ldv3;->w:Lln;

    .line 103
    .line 104
    iget-boolean v12, v0, Ldv3;->s:Z

    .line 105
    .line 106
    invoke-virtual {v15, v12}, Lln;->e(Z)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v6, v12}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 114
    .line 115
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    cmpl-float v6, v6, v13

    .line 120
    .line 121
    iget-object v12, v0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 122
    .line 123
    if-lez v6, :cond_3

    .line 124
    .line 125
    const v6, 0x3ecccccd    # 0.4f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    mul-float/2addr v12, v6

    .line 133
    const v6, 0x3f19999a    # 0.6f

    .line 134
    .line 135
    .line 136
    add-float/2addr v12, v6

    .line 137
    mul-float/2addr v12, v5

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    div-float v6, v6, v17

    .line 144
    .line 145
    sub-float v7, v2, v7

    .line 146
    .line 147
    div-float v5, v5, v17

    .line 148
    .line 149
    sub-float/2addr v7, v5

    .line 150
    iget-object v5, v0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 151
    .line 152
    div-float v15, v12, v17

    .line 153
    .line 154
    sub-float/2addr v6, v15

    .line 155
    sub-float/2addr v7, v15

    .line 156
    invoke-virtual {v5, v6, v7, v12, v12}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 166
    .line 167
    .line 168
    iput-object v14, v0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move/from16 v16, v6

    .line 172
    .line 173
    const/high16 v17, 0x40000000    # 2.0f

    .line 174
    .line 175
    :goto_1
    const/high16 v12, 0x3f800000    # 1.0f

    .line 176
    .line 177
    sub-float v5, v12, v4

    .line 178
    .line 179
    const/high16 v6, 0x41600000    # 14.0f

    .line 180
    .line 181
    mul-float/2addr v5, v6

    .line 182
    invoke-static {v5}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-float v5, v5

    .line 187
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    int-to-float v7, v7

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    sub-int v15, v15, v19

    .line 203
    .line 204
    int-to-float v15, v15

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    int-to-float v14, v14

    .line 210
    add-float/2addr v14, v5

    .line 211
    invoke-virtual {v6, v7, v2, v15, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v0, Ldv3;->b:Landroid/graphics/Path;

    .line 215
    .line 216
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 217
    .line 218
    invoke-virtual {v7, v6, v5, v5, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Ldv3;->b:Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    const/high16 v3, 0x3f000000    # 0.5f

    .line 227
    .line 228
    cmpl-float v3, v4, v3

    .line 229
    .line 230
    if-lez v3, :cond_5

    .line 231
    .line 232
    move v3, v11

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    const/4 v3, 0x0

    .line 235
    :goto_2
    iget-object v4, v0, Ldv3;->c:Ljava/lang/Boolean;

    .line 236
    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eq v3, v4, :cond_7

    .line 244
    .line 245
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v0, Ldv3;->c:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v8, v3}, Llv3;->F0(Z)V

    .line 252
    .line 253
    .line 254
    :cond_7
    sget-object v3, Lw7e;->q0:Landroid/graphics/Paint;

    .line 255
    .line 256
    sget v4, Lw7e;->rj:I

    .line 257
    .line 258
    iget-object v5, v8, Lbv0;->K0:Ls7e;

    .line 259
    .line 260
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lw7e;->q0:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    div-float v4, v2, v4

    .line 275
    .line 276
    invoke-static {v4, v13, v12}, Lgeh;->a(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    sget-object v5, Lw7e;->q0:Landroid/graphics/Paint;

    .line 281
    .line 282
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    int-to-float v5, v5

    .line 287
    mul-float/2addr v4, v5

    .line 288
    float-to-int v4, v4

    .line 289
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x42100000    # 36.0f

    .line 293
    .line 294
    invoke-static {v3}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const/high16 v4, 0x41200000    # 10.0f

    .line 299
    .line 300
    invoke-static {v4}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    int-to-float v4, v4

    .line 305
    add-float v14, v2, v4

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    sub-int/2addr v2, v3

    .line 312
    div-int/lit8 v2, v2, 0x2

    .line 313
    .line 314
    int-to-float v2, v2

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    add-int/2addr v4, v3

    .line 320
    div-int/lit8 v4, v4, 0x2

    .line 321
    .line 322
    int-to-float v3, v4

    .line 323
    const/high16 v4, 0x40800000    # 4.0f

    .line 324
    .line 325
    invoke-static {v4}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    int-to-float v4, v4

    .line 330
    add-float/2addr v4, v14

    .line 331
    invoke-virtual {v6, v2, v14, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 332
    .line 333
    .line 334
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    int-to-float v2, v2

    .line 339
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-float v3, v3

    .line 344
    sget-object v4, Lw7e;->q0:Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-virtual {v1, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v8, Llv3;->r1:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v10, v11}, Lo59;->canScrollVertically(I)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_8

    .line 356
    .line 357
    iget-object v3, v8, Llv3;->u1:Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_8

    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    goto :goto_3

    .line 367
    :cond_8
    const/4 v3, 0x0

    .line 368
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    if-eqz v10, :cond_1d

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    int-to-float v2, v2

    .line 381
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    add-float/2addr v3, v13

    .line 386
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    int-to-float v4, v2

    .line 406
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    int-to-float v5, v2

    .line 411
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/high16 v15, 0x437f0000    # 255.0f

    .line 416
    .line 417
    mul-float/2addr v2, v15

    .line 418
    float-to-int v6, v2

    .line 419
    const/16 v7, 0x1f

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    :goto_4
    iget-object v2, v0, Ldv3;->e:Landroid/util/SparseArray;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iget-object v5, v0, Ldv3;->f:Ljava/util/ArrayList;

    .line 434
    .line 435
    if-ge v4, v3, :cond_9

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_9
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 453
    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    :goto_5
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-ge v4, v3, :cond_12

    .line 461
    .line 462
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    instance-of v6, v3, Lev3;

    .line 467
    .line 468
    if-eqz v6, :cond_11

    .line 469
    .line 470
    move-object v6, v3

    .line 471
    check-cast v6, Lev3;

    .line 472
    .line 473
    invoke-virtual {v6}, Landroid/view/View;->isPressed()Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_a

    .line 478
    .line 479
    iget v7, v6, Lev3;->c:F

    .line 480
    .line 481
    cmpl-float v16, v7, v12

    .line 482
    .line 483
    if-eqz v16, :cond_a

    .line 484
    .line 485
    const v16, 0x3e23d70a    # 0.16f

    .line 486
    .line 487
    .line 488
    add-float v7, v7, v16

    .line 489
    .line 490
    invoke-static {v7, v12, v13}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    iput v7, v6, Lev3;->c:F

    .line 495
    .line 496
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 497
    .line 498
    .line 499
    :cond_a
    iget-object v7, v8, Llv3;->k1:Landroid/util/LongSparseArray;

    .line 500
    .line 501
    if-eqz v7, :cond_b

    .line 502
    .line 503
    iget-object v7, v6, Lev3;->a:Lgn;

    .line 504
    .line 505
    if-nez v7, :cond_d

    .line 506
    .line 507
    :cond_b
    move/from16 v20, v12

    .line 508
    .line 509
    :cond_c
    move/from16 v21, v15

    .line 510
    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :cond_d
    move/from16 v20, v12

    .line 514
    .line 515
    invoke-virtual {v7}, Lgn;->getDocumentId()J

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    iget-object v7, v8, Llv3;->k1:Landroid/util/LongSparseArray;

    .line 520
    .line 521
    invoke-virtual {v7, v12, v13}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Lvm;

    .line 526
    .line 527
    if-eqz v7, :cond_c

    .line 528
    .line 529
    sget v12, Lw7e;->A6:I

    .line 530
    .line 531
    iget-object v13, v8, Lbv0;->K0:Ls7e;

    .line 532
    .line 533
    invoke-static {v12, v13}, Lw7e;->u0(ILs7e;)I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    iget v13, v8, Llv3;->N1:I

    .line 538
    .line 539
    if-ne v12, v13, :cond_e

    .line 540
    .line 541
    iget-object v13, v8, Llv3;->M1:Landroid/graphics/PorterDuffColorFilter;

    .line 542
    .line 543
    if-eqz v13, :cond_e

    .line 544
    .line 545
    move/from16 v21, v15

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_e
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 549
    .line 550
    iput v12, v8, Llv3;->N1:I

    .line 551
    .line 552
    move/from16 v21, v15

    .line 553
    .line 554
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 555
    .line 556
    invoke-direct {v13, v12, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 557
    .line 558
    .line 559
    iput-object v13, v8, Llv3;->M1:Landroid/graphics/PorterDuffColorFilter;

    .line 560
    .line 561
    :goto_6
    invoke-virtual {v7, v13}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Ljava/util/ArrayList;

    .line 573
    .line 574
    if-nez v7, :cond_10

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-nez v7, :cond_f

    .line 581
    .line 582
    invoke-static {v11, v5}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Ljava/util/ArrayList;

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v2, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_10
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_11
    move/from16 v20, v12

    .line 606
    .line 607
    move/from16 v21, v15

    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    int-to-float v6, v6

    .line 617
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    int-to-float v7, v7

    .line 622
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 629
    .line 630
    .line 631
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    move/from16 v12, v20

    .line 634
    .line 635
    move/from16 v15, v21

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :cond_12
    move/from16 v20, v12

    .line 641
    .line 642
    move/from16 v21, v15

    .line 643
    .line 644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    const/4 v5, 0x0

    .line 649
    :goto_9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    iget-object v7, v0, Ldv3;->h:Lye2;

    .line 654
    .line 655
    if-ge v5, v6, :cond_1c

    .line 656
    .line 657
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Ljava/util/ArrayList;

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    check-cast v11, Landroid/view/View;

    .line 669
    .line 670
    iput-object v6, v7, Lye2;->b:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    int-to-float v11, v11

    .line 684
    add-float/2addr v6, v11

    .line 685
    const/4 v11, 0x0

    .line 686
    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 687
    .line 688
    .line 689
    iget-object v6, v7, Lye2;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v6, Ldv3;

    .line 692
    .line 693
    iget-object v6, v6, Ldv3;->x:Llv3;

    .line 694
    .line 695
    iget-object v11, v7, Lye2;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v11, Ljava/util/ArrayList;

    .line 698
    .line 699
    if-eqz v11, :cond_1b

    .line 700
    .line 701
    move v11, v8

    .line 702
    :goto_a
    iget-object v12, v7, Lye2;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v12, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    if-ge v11, v12, :cond_1b

    .line 711
    .line 712
    iget-object v12, v7, Lye2;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v12, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    check-cast v12, Lev3;

    .line 721
    .line 722
    iget-object v13, v12, Lev3;->a:Lgn;

    .line 723
    .line 724
    if-nez v13, :cond_13

    .line 725
    .line 726
    move-object v13, v2

    .line 727
    move-wide/from16 v22, v3

    .line 728
    .line 729
    move-object/from16 v18, v9

    .line 730
    .line 731
    goto/16 :goto_d

    .line 732
    .line 733
    :cond_13
    iget-object v15, v6, Llv3;->k1:Landroid/util/LongSparseArray;

    .line 734
    .line 735
    move-object/from16 v18, v9

    .line 736
    .line 737
    invoke-virtual {v13}, Lgn;->getDocumentId()J

    .line 738
    .line 739
    .line 740
    move-result-wide v8

    .line 741
    invoke-virtual {v15, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    check-cast v8, Lvm;

    .line 746
    .line 747
    if-eqz v8, :cond_1a

    .line 748
    .line 749
    iget-object v9, v8, Lvm;->k:Lmm;

    .line 750
    .line 751
    if-eqz v9, :cond_1a

    .line 752
    .line 753
    iget v13, v8, Lvm;->g:I

    .line 754
    .line 755
    const/16 v15, 0x8

    .line 756
    .line 757
    if-ne v13, v15, :cond_14

    .line 758
    .line 759
    const-wide/16 v22, 0x0

    .line 760
    .line 761
    move-object v13, v2

    .line 762
    move-wide/from16 v26, v22

    .line 763
    .line 764
    move-wide/from16 v22, v3

    .line 765
    .line 766
    move-wide/from16 v2, v26

    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_14
    move-object v13, v2

    .line 770
    move-wide/from16 v22, v3

    .line 771
    .line 772
    move-wide/from16 v2, v22

    .line 773
    .line 774
    :goto_b
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    if-eqz v4, :cond_15

    .line 779
    .line 780
    iget-object v4, v8, Lvm;->k:Lmm;

    .line 781
    .line 782
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4, v2, v3}, Lu09;->R(J)V

    .line 787
    .line 788
    .line 789
    :cond_15
    iget-object v4, v8, Lvm;->k:Lmm;

    .line 790
    .line 791
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-eqz v4, :cond_16

    .line 796
    .line 797
    iget-object v4, v8, Lvm;->k:Lmm;

    .line 798
    .line 799
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v4, v2, v3}, Lkn;->D(J)V

    .line 804
    .line 805
    .line 806
    :cond_16
    sget v2, Lw7e;->A6:I

    .line 807
    .line 808
    iget-object v3, v6, Lbv0;->K0:Ls7e;

    .line 809
    .line 810
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    iget v3, v6, Llv3;->N1:I

    .line 815
    .line 816
    if-ne v2, v3, :cond_17

    .line 817
    .line 818
    iget-object v3, v6, Llv3;->M1:Landroid/graphics/PorterDuffColorFilter;

    .line 819
    .line 820
    if-nez v3, :cond_18

    .line 821
    .line 822
    :cond_17
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 823
    .line 824
    iput v2, v6, Llv3;->N1:I

    .line 825
    .line 826
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 827
    .line 828
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 829
    .line 830
    .line 831
    iput-object v3, v6, Llv3;->M1:Landroid/graphics/PorterDuffColorFilter;

    .line 832
    .line 833
    :cond_18
    invoke-virtual {v8, v3}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    mul-float v2, v2, v21

    .line 841
    .line 842
    float-to-int v2, v2

    .line 843
    invoke-virtual {v8, v2}, Lvm;->setAlpha(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    sub-int/2addr v2, v3

    .line 855
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    sub-int/2addr v2, v3

    .line 860
    int-to-float v2, v2

    .line 861
    div-float v2, v2, v17

    .line 862
    .line 863
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    sub-int/2addr v3, v4

    .line 872
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    sub-int/2addr v3, v4

    .line 877
    int-to-float v3, v3

    .line 878
    div-float v3, v3, v17

    .line 879
    .line 880
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    add-int/2addr v9, v4

    .line 889
    int-to-float v4, v9

    .line 890
    div-float v4, v4, v17

    .line 891
    .line 892
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    int-to-float v9, v9

    .line 897
    add-float/2addr v9, v3

    .line 898
    iget v15, v12, Lev3;->c:F

    .line 899
    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    cmpl-float v24, v15, v16

    .line 903
    .line 904
    if-eqz v24, :cond_19

    .line 905
    .line 906
    const v24, 0x3e4ccccd    # 0.2f

    .line 907
    .line 908
    .line 909
    sub-float v15, v20, v15

    .line 910
    .line 911
    mul-float v15, v15, v24

    .line 912
    .line 913
    const v24, 0x3f4ccccd    # 0.8f

    .line 914
    .line 915
    .line 916
    add-float v15, v15, v24

    .line 917
    .line 918
    mul-float v15, v15, v20

    .line 919
    .line 920
    goto :goto_c

    .line 921
    :cond_19
    move/from16 v15, v20

    .line 922
    .line 923
    :goto_c
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 924
    .line 925
    .line 926
    move-result v24

    .line 927
    mul-float v24, v24, v2

    .line 928
    .line 929
    mul-float v24, v24, v15

    .line 930
    .line 931
    sub-float v0, v4, v24

    .line 932
    .line 933
    float-to-int v0, v0

    .line 934
    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    .line 935
    .line 936
    .line 937
    move-result v24

    .line 938
    mul-float v24, v24, v3

    .line 939
    .line 940
    mul-float v24, v24, v15

    .line 941
    .line 942
    move/from16 v25, v2

    .line 943
    .line 944
    sub-float v2, v9, v24

    .line 945
    .line 946
    float-to-int v2, v2

    .line 947
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 948
    .line 949
    .line 950
    move-result v24

    .line 951
    mul-float v24, v24, v25

    .line 952
    .line 953
    mul-float v24, v24, v15

    .line 954
    .line 955
    add-float v4, v24, v4

    .line 956
    .line 957
    float-to-int v4, v4

    .line 958
    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    .line 959
    .line 960
    .line 961
    move-result v12

    .line 962
    mul-float/2addr v12, v3

    .line 963
    mul-float/2addr v12, v15

    .line 964
    add-float/2addr v12, v9

    .line 965
    float-to-int v3, v12

    .line 966
    invoke-virtual {v8, v0, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 970
    .line 971
    .line 972
    goto :goto_d

    .line 973
    :cond_1a
    move-object v13, v2

    .line 974
    move-wide/from16 v22, v3

    .line 975
    .line 976
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 977
    .line 978
    move-object v2, v13

    .line 979
    move-object/from16 v9, v18

    .line 980
    .line 981
    move-wide/from16 v3, v22

    .line 982
    .line 983
    goto/16 :goto_a

    .line 984
    .line 985
    :cond_1b
    move-object v13, v2

    .line 986
    move-wide/from16 v22, v3

    .line 987
    .line 988
    move-object/from16 v18, v9

    .line 989
    .line 990
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 991
    .line 992
    .line 993
    add-int/lit8 v5, v5, 0x1

    .line 994
    .line 995
    move-object/from16 v0, p0

    .line 996
    .line 997
    move-object v2, v13

    .line 998
    move-object/from16 v9, v18

    .line 999
    .line 1000
    move-wide/from16 v3, v22

    .line 1001
    .line 1002
    goto/16 :goto_9

    .line 1003
    .line 1004
    :cond_1c
    move-object/from16 v18, v9

    .line 1005
    .line 1006
    const/4 v0, 0x0

    .line 1007
    iput-object v0, v7, Lye2;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    cmpg-float v0, v0, v20

    .line 1020
    .line 1021
    if-gez v0, :cond_1d

    .line 1022
    .line 1023
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    div-int/lit8 v0, v0, 0x2

    .line 1028
    .line 1029
    float-to-int v2, v14

    .line 1030
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    add-int/2addr v3, v2

    .line 1035
    div-int/lit8 v3, v3, 0x2

    .line 1036
    .line 1037
    const/high16 v2, 0x41800000    # 16.0f

    .line 1038
    .line 1039
    invoke-static {v2}, Lgm;->M(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    sub-float v12, v20, v4

    .line 1048
    .line 1049
    mul-float v12, v12, v21

    .line 1050
    .line 1051
    float-to-int v4, v12

    .line 1052
    move-object/from16 v5, v18

    .line 1053
    .line 1054
    invoke-virtual {v5, v4}, Lqf2;->setAlpha(I)V

    .line 1055
    .line 1056
    .line 1057
    sub-int v4, v0, v2

    .line 1058
    .line 1059
    sub-int v6, v3, v2

    .line 1060
    .line 1061
    add-int/2addr v0, v2

    .line 1062
    add-int/2addr v3, v2

    .line 1063
    invoke-virtual {v5, v4, v6, v0, v3}, Lqf2;->setBounds(IIII)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v5, v1}, Lqf2;->draw(Landroid/graphics/Canvas;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 1070
    .line 1071
    .line 1072
    :cond_1d
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1073
    .line 1074
    .line 1075
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ldv3;->x:Llv3;

    .line 12
    .line 13
    invoke-virtual {v1}, Llv3;->z0()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    int-to-float v2, v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Llv3;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldv3;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldv3;->d:Z

    .line 6
    .line 7
    iget-object v0, p0, Ldv3;->x:Llv3;

    .line 8
    .line 9
    iget-object v0, v0, Llv3;->k1:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Landroid/util/LongSparseArray;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
