.class public final Lqv3;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljg6;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Path;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Lxv3;


# direct methods
.method public constructor <init>(Lxv3;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv3;->r:Lxv3;

    .line 2
    .line 3
    iput-boolean p3, p0, Lqv3;->h:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lqv3;->n:Z

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljg6;

    .line 11
    .line 12
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqv3;->a:Ljg6;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqv3;->b:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqv3;->c:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqv3;->d:Landroid/graphics/RectF;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lqv3;->e:Landroid/graphics/RectF;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lqv3;->f:Landroid/graphics/Path;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v1, v0}, Lgeh;->b(III)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v1, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-float/2addr v2, v0

    .line 58
    sub-float/2addr p2, v2

    .line 59
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    div-float/2addr v2, v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    mul-float/2addr v3, v2

    .line 73
    sub-float/2addr v0, v3

    .line 74
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    div-float/2addr v3, v1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    mul-float/2addr v4, v3

    .line 88
    add-float/2addr v4, v2

    .line 89
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    div-float/2addr v3, v1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    mul-float/2addr p0, v3

    .line 103
    add-float/2addr p0, v2

    .line 104
    invoke-virtual {p1, p2, v0, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqv3;->r:Lxv3;

    .line 6
    .line 7
    iget-boolean v3, v2, Lxv3;->h:Z

    .line 8
    .line 9
    iget-object v4, v2, Lxv3;->J:Lwv3;

    .line 10
    .line 11
    iget-object v5, v2, Lxv3;->K:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/high16 v7, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    int-to-float v9, v9

    .line 55
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    int-to-float v11, v11

    .line 74
    div-float/2addr v11, v7

    .line 75
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    div-float/2addr v6, v7

    .line 81
    invoke-virtual {v1, v9, v10, v11, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v5, v2, Lxv3;->r:Lln;

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    new-instance v5, Lln;

    .line 96
    .line 97
    const-wide/16 v8, 0x15e

    .line 98
    .line 99
    sget-object v6, Lb03;->h:Lb03;

    .line 100
    .line 101
    invoke-direct {v5, v8, v9, v0, v6}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v2, Lxv3;->r:Lln;

    .line 105
    .line 106
    :cond_2
    iget-boolean v6, v2, Lxv3;->n:Z

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    move v6, v9

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v6, v8

    .line 116
    :goto_1
    const/4 v10, 0x0

    .line 117
    invoke-virtual {v5, v10, v6}, Lln;->f(ZF)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget v6, v2, Lxv3;->N:F

    .line 122
    .line 123
    float-to-double v11, v6

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    double-to-int v6, v11

    .line 129
    iget v11, v2, Lxv3;->N:F

    .line 130
    .line 131
    float-to-double v11, v11

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    double-to-int v11, v11

    .line 137
    iget-object v12, v0, Lqv3;->c:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v0, v12, v6}, Lqv3;->a(Landroid/graphics/RectF;I)V

    .line 140
    .line 141
    .line 142
    iget-object v13, v0, Lqv3;->d:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v0, v13, v11}, Lqv3;->a(Landroid/graphics/RectF;I)V

    .line 145
    .line 146
    .line 147
    iget v11, v2, Lxv3;->N:F

    .line 148
    .line 149
    int-to-float v6, v6

    .line 150
    sub-float/2addr v11, v6

    .line 151
    iget-object v6, v0, Lqv3;->e:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-static {v11, v12, v13, v6}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    iget v8, v2, Lxv3;->N:F

    .line 160
    .line 161
    iget-object v12, v2, Lxv3;->H:Luv3;

    .line 162
    .line 163
    if-eqz v12, :cond_4

    .line 164
    .line 165
    move v10, v11

    .line 166
    :cond_4
    add-int/2addr v10, v11

    .line 167
    int-to-float v10, v10

    .line 168
    sub-float/2addr v8, v10

    .line 169
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    sub-float v8, v9, v8

    .line 178
    .line 179
    :cond_5
    iget v10, v2, Lxv3;->O:F

    .line 180
    .line 181
    const/high16 v12, 0x40800000    # 4.0f

    .line 182
    .line 183
    mul-float/2addr v12, v10

    .line 184
    sub-float v10, v9, v10

    .line 185
    .line 186
    mul-float/2addr v10, v12

    .line 187
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    div-float/2addr v12, v7

    .line 192
    const v13, 0x3e99999a    # 0.3f

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v13, v9, v12}, Llbb;->A(FFFF)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    div-float/2addr v13, v7

    .line 204
    const v14, 0x3d4ccccd    # 0.05f

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v14, v9, v13}, Llbb;->B(FFFF)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    sub-float/2addr v13, v12

    .line 216
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    sub-float/2addr v14, v10

    .line 221
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    add-float/2addr v15, v12

    .line 226
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    add-float/2addr v12, v10

    .line 231
    invoke-virtual {v6, v13, v14, v15, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v10, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/high16 v12, 0x41800000    # 16.0f

    .line 237
    .line 238
    invoke-static {v10, v12, v8}, Lgm;->W1(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-static {v10}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-float v10, v10

    .line 247
    invoke-virtual {v2}, Lxv3;->k()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    iget-object v14, v0, Lqv3;->b:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v13, 0x3f000000    # 0.5f

    .line 257
    .line 258
    if-eqz v3, :cond_6

    .line 259
    .line 260
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    int-to-float v15, v15

    .line 265
    mul-float/2addr v15, v5

    .line 266
    invoke-static {v8, v13, v9, v15}, Llbb;->B(FFFF)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    float-to-int v5, v5

    .line 271
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    int-to-float v8, v8

    .line 280
    mul-float/2addr v8, v5

    .line 281
    float-to-int v5, v8

    .line 282
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 283
    .line 284
    .line 285
    :goto_2
    iget-object v5, v0, Lqv3;->f:Landroid/graphics/Path;

    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 288
    .line 289
    .line 290
    iget-object v5, v0, Lqv3;->f:Landroid/graphics/Path;

    .line 291
    .line 292
    iget-boolean v8, v0, Lqv3;->n:Z

    .line 293
    .line 294
    if-eqz v8, :cond_7

    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    div-float v10, v8, v7

    .line 301
    .line 302
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    div-float/2addr v8, v7

    .line 307
    move/from16 v16, v10

    .line 308
    .line 309
    move v10, v8

    .line 310
    move/from16 v8, v16

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    move v8, v10

    .line 314
    :goto_3
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 315
    .line 316
    invoke-virtual {v5, v6, v8, v10, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 317
    .line 318
    .line 319
    iget-object v5, v0, Lqv3;->f:Landroid/graphics/Path;

    .line 320
    .line 321
    invoke-virtual {v1, v5, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    if-eqz v3, :cond_8

    .line 325
    .line 326
    iget-object v3, v0, Lqv3;->f:Landroid/graphics/Path;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v6, v11}, Lqv3;->a(Landroid/graphics/RectF;I)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Lqv3;->f:Landroid/graphics/Path;

    .line 335
    .line 336
    invoke-static {v12}, Lgm;->O(F)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v12}, Lgm;->O(F)F

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-virtual {v3, v6, v5, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lxv3;->k()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    int-to-float v2, v2

    .line 359
    mul-float/2addr v2, v13

    .line 360
    float-to-int v2, v2

    .line 361
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lqv3;->f:Landroid/graphics/Path;

    .line 365
    .line 366
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    :cond_8
    if-eqz v4, :cond_9

    .line 370
    .line 371
    iget-object v2, v0, Lqv3;->f:Landroid/graphics/Path;

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const/high16 v5, 0x41700000    # 15.0f

    .line 378
    .line 379
    invoke-static {v5}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    add-int/2addr v6, v3

    .line 384
    int-to-float v3, v6

    .line 385
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    add-int/2addr v4, v6

    .line 394
    int-to-float v4, v4

    .line 395
    div-float/2addr v4, v7

    .line 396
    invoke-static {v5}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-float v5, v5

    .line 401
    invoke-virtual {v2, v3, v4, v5, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 402
    .line 403
    .line 404
    :cond_9
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqv3;->r:Lxv3;

    .line 2
    .line 3
    iget-object v0, v0, Lxv3;->J:Lwv3;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqv3;->f:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    iget-object p1, p0, Lqv3;->r:Lxv3;

    .line 2
    .line 3
    iget-object v0, p1, Lxv3;->I:Luv3;

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    div-int/lit8 p5, p5, 0x2

    .line 7
    .line 8
    iget-boolean p3, p0, Lqv3;->h:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p3, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v5, p0, Lqv3;->a:Ljg6;

    .line 24
    .line 25
    if-ge v2, v3, :cond_c

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eq v3, v0, :cond_b

    .line 32
    .line 33
    iget-object v6, p1, Lxv3;->K:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_b

    .line 40
    .line 41
    if-eqz v3, :cond_b

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    div-int/lit8 v6, v6, 0x2

    .line 48
    .line 49
    sub-int v6, p5, v6

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    add-int/2addr v7, p3

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    div-int/lit8 v8, v8, 0x2

    .line 61
    .line 62
    add-int/2addr v8, p5

    .line 63
    invoke-virtual {v3, p3, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 64
    .line 65
    .line 66
    instance-of v6, v3, Luv3;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    move-object v8, v3

    .line 72
    check-cast v8, Luv3;

    .line 73
    .line 74
    iget-object v9, v8, Luv3;->a:Ljava/lang/Long;

    .line 75
    .line 76
    if-nez v9, :cond_1

    .line 77
    .line 78
    iget-object v9, v8, Luv3;->w:Lqx3;

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    iget-object v9, v9, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 83
    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    iget-wide v7, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iget-object v9, v8, Luv3;->r:Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    :cond_1
    move-object v7, v9

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v8, v8, Luv3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    iget-wide v7, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    instance-of v8, v3, Lwv3;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    move-object v7, v3

    .line 115
    check-cast v7, Lwv3;

    .line 116
    .line 117
    iget v7, v7, Lwv3;->h:I

    .line 118
    .line 119
    int-to-long v7, v7

    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_4
    :goto_1
    iget-boolean v8, p1, Lxv3;->R:Z

    .line 125
    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    move-object v6, v3

    .line 131
    check-cast v6, Luv3;

    .line 132
    .line 133
    iget-boolean v8, v6, Luv3;->b:Z

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    iput-boolean v1, v6, Luv3;->b:Z

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {}, Lmh5;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const-wide/16 v8, 0xc8

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v8, Lb03;->h:Lb03;

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    .line 189
    .line 190
    :cond_6
    if-eqz v7, :cond_8

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-virtual {v5, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eq v8, p3, :cond_7

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    sub-int/2addr v8, p3

    .line 215
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    const/high16 v9, 0x42340000    # 45.0f

    .line 220
    .line 221
    invoke-static {v9}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-ge v8, v9, :cond_7

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    sub-int/2addr v6, p3

    .line 232
    int-to-float v6, v6

    .line 233
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-wide/16 v8, 0xfa

    .line 245
    .line 246
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v6, Lb03;->h:Lb03;

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v5, v6, v7, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v4, p1, Lxv3;->y:Luv3;

    .line 271
    .line 272
    if-ne v3, v4, :cond_9

    .line 273
    .line 274
    iget-boolean v4, p1, Lxv3;->c0:Z

    .line 275
    .line 276
    if-eqz v4, :cond_b

    .line 277
    .line 278
    :cond_9
    iget-object v4, p1, Lxv3;->H:Luv3;

    .line 279
    .line 280
    if-ne v3, v4, :cond_a

    .line 281
    .line 282
    iget-boolean v4, p1, Lxv3;->e0:Z

    .line 283
    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/high16 v4, 0x40400000    # 3.0f

    .line 291
    .line 292
    invoke-static {v4, v3, p3}, Lkx8;->w(FII)I

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_c
    if-eqz v0, :cond_11

    .line 301
    .line 302
    iget-object v1, v0, Luv3;->a:Ljava/lang/Long;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    add-int/2addr v2, p3

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    add-int/2addr v3, v2

    .line 314
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-gt v3, p1, :cond_d

    .line 319
    .line 320
    sub-int/2addr p4, p2

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    sub-int p1, p4, p1

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    sub-int p3, p1, p2

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    div-int/lit8 p1, p1, 0x2

    .line 338
    .line 339
    sub-int p1, p5, p1

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    sub-int/2addr p4, p0

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    div-int/lit8 p0, p0, 0x2

    .line 351
    .line 352
    add-int/2addr p0, p5

    .line 353
    invoke-virtual {v0, p3, p1, p4, p0}, Landroid/view/View;->layout(IIII)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    div-int/lit8 p0, p0, 0x2

    .line 362
    .line 363
    sub-int p0, p5, p0

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    add-int/2addr p1, p3

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    div-int/lit8 p2, p2, 0x2

    .line 375
    .line 376
    add-int/2addr p2, p5

    .line 377
    invoke-virtual {v0, p3, p0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 378
    .line 379
    .line 380
    :goto_3
    if-eqz v1, :cond_11

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide p0

    .line 386
    invoke-virtual {v5, p0, p1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-eqz p0, :cond_e

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide p0

    .line 396
    invoke-virtual {v5, p0, p1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-eq p0, p3, :cond_e

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide p0

    .line 412
    invoke-virtual {v5, p0, p1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    sub-int/2addr p0, p3

    .line 423
    int-to-float p0, p0

    .line 424
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    const-wide/16 p1, 0x15e

    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 442
    .line 443
    .line 444
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide p0

    .line 448
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {v5, p0, p1, p2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 457
    .line 458
    .line 459
    move-result p3

    .line 460
    iget-boolean v0, p1, Lxv3;->c0:Z

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    xor-int/2addr v0, v2

    .line 464
    sub-int/2addr p3, v0

    .line 465
    iget-boolean v0, p1, Lxv3;->e0:Z

    .line 466
    .line 467
    xor-int/2addr v0, v2

    .line 468
    sub-int/2addr p3, v0

    .line 469
    sub-int/2addr p4, p2

    .line 470
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    sub-int/2addr p4, p2

    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    sub-int/2addr p4, p2

    .line 480
    const/high16 p2, 0x41f00000    # 30.0f

    .line 481
    .line 482
    invoke-static {p2}, Lgm;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    mul-int/2addr p2, p3

    .line 487
    sub-int/2addr p4, p2

    .line 488
    int-to-float p2, p4

    .line 489
    add-int/lit8 p4, p3, -0x1

    .line 490
    .line 491
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 492
    .line 493
    .line 494
    move-result p4

    .line 495
    int-to-float p4, p4

    .line 496
    div-float/2addr p2, p4

    .line 497
    float-to-int p2, p2

    .line 498
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 499
    .line 500
    .line 501
    move-result p4

    .line 502
    :goto_4
    if-ge v1, p3, :cond_11

    .line 503
    .line 504
    iget-boolean v0, p1, Lxv3;->c0:Z

    .line 505
    .line 506
    xor-int/2addr v0, v2

    .line 507
    iget-boolean v3, p1, Lxv3;->e0:Z

    .line 508
    .line 509
    xor-int/2addr v3, v2

    .line 510
    add-int/2addr v0, v3

    .line 511
    add-int/2addr v0, v1

    .line 512
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_10

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    div-int/lit8 v3, v3, 0x2

    .line 523
    .line 524
    sub-int v3, p5, v3

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    add-int/2addr v4, p4

    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    div-int/lit8 v5, v5, 0x2

    .line 536
    .line 537
    add-int/2addr v5, p5

    .line 538
    invoke-virtual {v0, p4, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    add-int/2addr v0, p2

    .line 546
    add-int/2addr v0, p4

    .line 547
    move p4, v0

    .line 548
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget-object v0, p0, Lqv3;->r:Lxv3;

    .line 11
    .line 12
    iget-boolean v2, v0, Lxv3;->c0:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/high16 v4, 0x42040000    # 33.0f

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lxv3;->y:Luv3;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v4}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    mul-float/2addr v2, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    float-to-int v2, v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    iget-boolean v2, v0, Lxv3;->e0:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lxv3;->H:Luv3;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v4}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float v3, v0, v2

    .line 55
    .line 56
    :cond_1
    float-to-int v0, v3

    .line 57
    sub-int/2addr v1, v0

    .line 58
    const/4 v0, 0x0

    .line 59
    move v2, v0

    .line 60
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const v4, -0x7a0a1f01

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, p2}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/lit8 v4, v2, 0x1

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v4, v5, :cond_2

    .line 89
    .line 90
    const/high16 v4, 0x40400000    # 3.0f

    .line 91
    .line 92
    invoke-static {v4}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v4, v0

    .line 98
    :goto_2
    add-int/2addr v3, v4

    .line 99
    add-int/2addr v3, v1

    .line 100
    move v1, v3

    .line 101
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-boolean v0, p0, Lqv3;->h:Z

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
