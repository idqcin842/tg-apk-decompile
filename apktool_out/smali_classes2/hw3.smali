.class public final Lhw3;
.super Lsm3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public N:I

.field public O:I

.field public P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Landroid/view/animation/OvershootInterpolator;

.field public final synthetic S:Ljw3;


# direct methods
.method public constructor <init>(Ljw3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhw3;->S:Ljw3;

    .line 2
    .line 3
    invoke-direct {p0}, Lsm3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhw3;->Q:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 14
    .line 15
    const/high16 v0, 0x40400000    # 3.0f

    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhw3;->R:Landroid/view/animation/OvershootInterpolator;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;JIIF)V
    .locals 9

    .line 1
    iget-object p6, p0, Lhw3;->S:Ljw3;

    .line 2
    .line 3
    iget-object v0, p6, Ljw3;->p3:Lxx3;

    .line 4
    .line 5
    iget-object v1, p0, Lhw3;->P:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lgba;->o()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x4004

    .line 26
    .line 27
    invoke-static {v1}, Ll46;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v4

    .line 36
    :goto_0
    if-nez v1, :cond_4

    .line 37
    .line 38
    iget-wide v5, v0, Lxx3;->v2:J

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v7

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget-wide v7, v0, Lxx3;->v2:J

    .line 51
    .line 52
    sub-long/2addr v5, v7

    .line 53
    invoke-virtual {p6}, Ljw3;->G1()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    cmp-long p6, v5, v7

    .line 58
    .line 59
    if-gez p6, :cond_2

    .line 60
    .line 61
    move p6, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p6, v3

    .line 64
    :goto_1
    iget-object v2, p0, Lhw3;->P:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v3, v2, :cond_4

    .line 71
    .line 72
    iget-object v2, p0, Lhw3;->P:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lgx3;

    .line 79
    .line 80
    iget v5, v2, Lgx3;->h:F

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    cmpl-float v5, v5, v6

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    iget-object v5, v2, Lgx3;->n:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    iget v2, v2, Lgx3;->a:I

    .line 92
    .line 93
    iget v5, v0, Lxx3;->t2:I

    .line 94
    .line 95
    if-le v2, v5, :cond_3

    .line 96
    .line 97
    iget v5, v0, Lxx3;->u2:I

    .line 98
    .line 99
    if-ge v2, v5, :cond_3

    .line 100
    .line 101
    if-nez p6, :cond_5

    .line 102
    .line 103
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v4, v1

    .line 107
    :cond_5
    const/high16 p6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide p2

    .line 115
    invoke-virtual {p0, p2, p3}, Lhw3;->i(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, p6}, Lhw3;->d(Landroid/graphics/Canvas;F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lsm3;->k()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-super/range {p0 .. p6}, Lsm3;->a(Landroid/graphics/Canvas;JIIF)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lhw3;->Q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lgx3;

    .line 15
    .line 16
    iget-object v2, v1, Lgx3;->b:Lcm;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lgx3;->f:[Lxj5;

    .line 21
    .line 22
    iget v3, p0, Lsm3;->L:I

    .line 23
    .line 24
    aget-object v1, v1, v3

    .line 25
    .line 26
    iget-object v3, v2, Lcm;->k:Ltl;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v4, v2, Lcm;->l:F

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lcm;->k:Ltl;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhw3;->S:Ljw3;

    .line 6
    .line 7
    iget-object v3, v2, Ljw3;->p3:Lxx3;

    .line 8
    .line 9
    iget-object v4, v0, Lhw3;->P:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v4, :cond_7

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v4, v0, Lhw3;->O:I

    .line 17
    .line 18
    neg-int v4, v4

    .line 19
    int-to-float v4, v4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move v6, v4

    .line 26
    move/from16 v4, p2

    .line 27
    .line 28
    :goto_0
    iget-object v7, v0, Lhw3;->P:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ge v6, v7, :cond_6

    .line 35
    .line 36
    iget-object v7, v0, Lhw3;->P:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lgx3;

    .line 43
    .line 44
    invoke-virtual {v7}, Lgx3;->getSpan()Lnm;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    iget-object v8, v3, Lxx3;->e2:Landroid/util/LongSparseArray;

    .line 51
    .line 52
    iget-object v9, v7, Lgx3;->d:Lnm;

    .line 53
    .line 54
    invoke-virtual {v9}, Lnm;->getDocumentId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    invoke-virtual {v8, v9, v10}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcm;

    .line 63
    .line 64
    if-nez v8, :cond_1

    .line 65
    .line 66
    :cond_0
    move/from16 p2, v6

    .line 67
    .line 68
    move v6, v5

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    int-to-float v9, v9

    .line 76
    const v10, 0x3cf5c28f    # 0.03f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v9, v10

    .line 80
    float-to-int v9, v9

    .line 81
    sget-object v10, Lnl;->Q:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    add-int/2addr v12, v11

    .line 92
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    sub-int/2addr v11, v13

    .line 101
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    add-int/2addr v13, v9

    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    sub-int/2addr v13, v14

    .line 111
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    sub-int/2addr v13, v14

    .line 116
    invoke-virtual {v10, v12, v9, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 117
    .line 118
    .line 119
    iget v9, v7, Lgx3;->h:F

    .line 120
    .line 121
    cmpl-float v11, v9, v5

    .line 122
    .line 123
    const/high16 v12, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-eqz v11, :cond_2

    .line 126
    .line 127
    const v11, 0x3e4ccccd    # 0.2f

    .line 128
    .line 129
    .line 130
    sub-float v9, v12, v9

    .line 131
    .line 132
    mul-float/2addr v9, v11

    .line 133
    const v11, 0x3f4ccccd    # 0.8f

    .line 134
    .line 135
    .line 136
    add-float/2addr v9, v11

    .line 137
    mul-float/2addr v9, v12

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v9, v12

    .line 140
    :goto_1
    iget-wide v13, v3, Lxx3;->v2:J

    .line 141
    .line 142
    const-wide/16 v15, 0x0

    .line 143
    .line 144
    cmp-long v11, v13, v15

    .line 145
    .line 146
    if-lez v11, :cond_4

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    move/from16 p2, v6

    .line 153
    .line 154
    iget-wide v5, v3, Lxx3;->v2:J

    .line 155
    .line 156
    sub-long/2addr v13, v5

    .line 157
    invoke-virtual {v2}, Ljw3;->G1()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    cmp-long v5, v13, v5

    .line 162
    .line 163
    if-gez v5, :cond_3

    .line 164
    .line 165
    iget v5, v3, Lxx3;->t2:I

    .line 166
    .line 167
    if-ltz v5, :cond_3

    .line 168
    .line 169
    iget v5, v3, Lxx3;->u2:I

    .line 170
    .line 171
    if-ltz v5, :cond_3

    .line 172
    .line 173
    iget-wide v5, v3, Lxx3;->v2:J

    .line 174
    .line 175
    cmp-long v5, v5, v15

    .line 176
    .line 177
    if-lez v5, :cond_3

    .line 178
    .line 179
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget v6, v3, Lxx3;->t2:I

    .line 184
    .line 185
    sub-int/2addr v5, v6

    .line 186
    iget v7, v3, Lxx3;->u2:I

    .line 187
    .line 188
    sub-int v13, v7, v6

    .line 189
    .line 190
    if-ltz v5, :cond_3

    .line 191
    .line 192
    if-ge v5, v13, :cond_3

    .line 193
    .line 194
    sub-int/2addr v7, v6

    .line 195
    const/16 v6, 0x37

    .line 196
    .line 197
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-long v6, v6

    .line 202
    const-wide/16 v14, 0x28

    .line 203
    .line 204
    mul-long/2addr v6, v14

    .line 205
    const-wide/16 v14, 0x258

    .line 206
    .line 207
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    long-to-float v6, v6

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    sget-object v7, Ld03;->g:Ld03;

    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    iget-wide v11, v3, Lxx3;->v2:J

    .line 222
    .line 223
    sub-long/2addr v14, v11

    .line 224
    long-to-float v11, v14

    .line 225
    div-float/2addr v11, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    const/high16 v12, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v11, v6, v12}, Lfoe;->a(FFF)F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v7, v11}, Ld03;->getInterpolation(F)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    int-to-float v11, v5

    .line 238
    int-to-float v12, v13

    .line 239
    const/high16 v14, 0x40800000    # 4.0f

    .line 240
    .line 241
    div-float v14, v12, v14

    .line 242
    .line 243
    invoke-static {v7, v11, v12, v14}, Lnl;->s(FFFF)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    div-int/lit8 v12, v13, 0x4

    .line 248
    .line 249
    add-int/2addr v5, v12

    .line 250
    int-to-float v5, v5

    .line 251
    add-int/2addr v13, v12

    .line 252
    int-to-float v12, v13

    .line 253
    invoke-static {v7, v5, v12, v14}, Lnl;->s(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    iget-object v7, v0, Lhw3;->R:Landroid/view/animation/OvershootInterpolator;

    .line 258
    .line 259
    invoke-virtual {v7, v5}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/high16 v7, 0x3f000000    # 0.5f

    .line 264
    .line 265
    mul-float/2addr v5, v7

    .line 266
    add-float/2addr v5, v7

    .line 267
    mul-float/2addr v9, v5

    .line 268
    mul-float/2addr v4, v11

    .line 269
    goto :goto_2

    .line 270
    :cond_3
    const/4 v6, 0x0

    .line 271
    goto :goto_2

    .line 272
    :cond_4
    move/from16 p2, v6

    .line 273
    .line 274
    move v6, v5

    .line 275
    :goto_2
    const/high16 v5, 0x437f0000    # 255.0f

    .line 276
    .line 277
    mul-float/2addr v5, v4

    .line 278
    float-to-int v5, v5

    .line 279
    invoke-virtual {v8, v5}, Lcm;->setAlpha(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v3, Lxx3;->f2:Landroid/graphics/PorterDuffColorFilter;

    .line 286
    .line 287
    invoke-virtual {v8, v5}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x3f800000    # 1.0f

    .line 291
    .line 292
    cmpl-float v5, v9, v16

    .line 293
    .line 294
    if-eqz v5, :cond_5

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    int-to-float v5, v5

    .line 304
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    int-to-float v7, v7

    .line 309
    invoke-virtual {v1, v9, v9, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_5
    invoke-virtual {v8, v1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    add-int/lit8 v5, p2, 0x1

    .line 323
    .line 324
    move/from16 v17, v6

    .line 325
    .line 326
    move v6, v5

    .line 327
    move/from16 v5, v17

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 332
    .line 333
    .line 334
    :cond_7
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lhw3;->Q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lgx3;

    .line 15
    .line 16
    iget-object v1, v1, Lgx3;->f:[Lxj5;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lsm3;->L:I

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-virtual {v1}, Lxj5;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lhw3;->S:Ljw3;

    .line 31
    .line 32
    iget-object p0, p0, Ljw3;->p3:Lxx3;

    .line 33
    .line 34
    iget-object p0, p0, Lxx3;->Q:Ljw3;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lhw3;->S:Ljw3;

    .line 2
    .line 3
    iget-object v0, v0, Ljw3;->p3:Lxx3;

    .line 4
    .line 5
    iget-object v1, p0, Lhw3;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lhw3;->P:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lhw3;->P:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lgx3;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgx3;->getSpan()Lnm;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v3, Lgx3;->f:[Lxj5;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v4, v0, Lxx3;->e2:Landroid/util/LongSparseArray;

    .line 36
    .line 37
    iget-object v6, v3, Lgx3;->d:Lnm;

    .line 38
    .line 39
    invoke-virtual {v6}, Lnm;->getDocumentId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {v4, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcm;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v6, v4, Lcm;->k:Ltl;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, p1, p2}, Lcm;->s(J)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v4, Lcm;->k:Ltl;

    .line 59
    .line 60
    iget v7, p0, Lsm3;->L:I

    .line 61
    .line 62
    aget-object v8, v5, v7

    .line 63
    .line 64
    invoke-virtual {v6, v8, v7}, Lorg/telegram/messenger/ImageReceiver;->Q(Lxj5;I)Lxj5;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    aput-object v6, v5, v7

    .line 69
    .line 70
    iput-wide p1, v6, Lxj5;->c:J

    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput v8, v6, Lxj5;->b:F

    .line 75
    .line 76
    const/16 v6, 0xff

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lcm;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-float v6, v6

    .line 86
    const v8, 0x3cf5c28f    # 0.03f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v6, v8

    .line 90
    float-to-int v6, v6

    .line 91
    sget-object v8, Lnl;->Q:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v9

    .line 102
    iget v9, p0, Lhw3;->O:I

    .line 103
    .line 104
    sub-int/2addr v10, v9

    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    sub-int/2addr v9, v11

    .line 114
    iget v11, p0, Lhw3;->O:I

    .line 115
    .line 116
    sub-int/2addr v9, v11

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    add-int/2addr v11, v6

    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    sub-int/2addr v11, v12

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    sub-int/2addr v11, v12

    .line 132
    invoke-virtual {v8, v10, v6, v9, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 133
    .line 134
    .line 135
    aget-object v6, v5, v7

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Lxj5;->d(Landroid/graphics/Rect;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v3, Lgx3;->b:Lcm;

    .line 141
    .line 142
    aget-object v5, v5, v7

    .line 143
    .line 144
    invoke-virtual {v4}, Lcm;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_0

    .line 149
    .line 150
    iget-object v4, v0, Lxx3;->f2:Landroid/graphics/PorterDuffColorFilter;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    const/4 v4, 0x0

    .line 154
    :goto_1
    iput-object v4, v5, Lxj5;->z:Landroid/graphics/ColorFilter;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    return-void
.end method
