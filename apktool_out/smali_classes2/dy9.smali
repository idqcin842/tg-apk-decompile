.class public final Ldy9;
.super Lsm3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public N:I

.field public O:I

.field public P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/ArrayList;

.field public R:F

.field public final S:Z

.field public final T:Landroid/view/animation/OvershootInterpolator;

.field public final synthetic U:Ley9;


# direct methods
.method public constructor <init>(Ley9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldy9;->U:Ley9;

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
    iput-object p1, p0, Ldy9;->Q:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Ldy9;->R:F

    .line 16
    .line 17
    const/16 p1, 0x2008

    .line 18
    .line 19
    invoke-static {p1}, Ll46;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Ldy9;->S:Z

    .line 24
    .line 25
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 26
    .line 27
    const/high16 v0, 0x40400000    # 3.0f

    .line 28
    .line 29
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ldy9;->T:Landroid/view/animation/OvershootInterpolator;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;JIIF)V
    .locals 11

    .line 1
    iget-object v1, p0, Ldy9;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v2, p0, Ldy9;->R:F

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ldy9;->P:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p0, Ldy9;->U:Ley9;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, Ldy9;->U:Ley9;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    sub-int/2addr v6, v7

    .line 48
    int-to-float v6, v6

    .line 49
    cmpl-float v5, v5, v6

    .line 50
    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, p0, Ldy9;->U:Ley9;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    sub-float/2addr v5, v6

    .line 65
    iget-object v6, p0, Ldy9;->U:Ley9;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    add-float/2addr v5, v6

    .line 73
    neg-float v5, v5

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    div-float/2addr v5, v1

    .line 80
    invoke-static {v5, v3, v2}, Lfoe;->a(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/high16 v5, 0x3f400000    # 0.75f

    .line 85
    .line 86
    mul-float/2addr v1, v5

    .line 87
    const/high16 v5, 0x3e800000    # 0.25f

    .line 88
    .line 89
    add-float/2addr v1, v5

    .line 90
    iput v1, p0, Ldy9;->R:F

    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Ldy9;->U:Ley9;

    .line 93
    .line 94
    iget-object v5, v1, Ley9;->n3:Lcz9;

    .line 95
    .line 96
    iget v5, v5, Lcz9;->a0:I

    .line 97
    .line 98
    const/16 v6, 0xd

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    if-eq v5, v6, :cond_2

    .line 102
    .line 103
    iget v5, p0, Ldy9;->R:F

    .line 104
    .line 105
    cmpg-float v5, v5, v2

    .line 106
    .line 107
    if-ltz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Ldy9;->P:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v5, 0x4

    .line 122
    if-le v1, v5, :cond_2

    .line 123
    .line 124
    iget-boolean v1, p0, Ldy9;->S:Z

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v1, p0, Ldy9;->U:Ley9;

    .line 129
    .line 130
    iget-object v1, v1, Ley9;->n3:Lcz9;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcz9;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    iget-object v1, p0, Ldy9;->U:Ley9;

    .line 139
    .line 140
    iget-object v1, v1, Ley9;->n3:Lcz9;

    .line 141
    .line 142
    iget v1, v1, Lcz9;->a0:I

    .line 143
    .line 144
    if-eq v1, v5, :cond_2

    .line 145
    .line 146
    const/4 v5, 0x6

    .line 147
    if-eq v1, v5, :cond_2

    .line 148
    .line 149
    move v1, v4

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move v1, v7

    .line 152
    :goto_0
    if-nez v1, :cond_5

    .line 153
    .line 154
    iget-object v5, p0, Ldy9;->U:Ley9;

    .line 155
    .line 156
    iget-object v5, v5, Ley9;->n3:Lcz9;

    .line 157
    .line 158
    iget-wide v5, v5, Lcz9;->R1:J

    .line 159
    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    cmp-long v5, v5, v8

    .line 163
    .line 164
    if-lez v5, :cond_3

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    iget-object v8, p0, Ldy9;->U:Ley9;

    .line 171
    .line 172
    iget-object v8, v8, Ley9;->n3:Lcz9;

    .line 173
    .line 174
    iget-wide v9, v8, Lcz9;->R1:J

    .line 175
    .line 176
    sub-long/2addr v5, v9

    .line 177
    invoke-virtual {v8}, Lcz9;->e()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    cmp-long v5, v5, v8

    .line 182
    .line 183
    if-gez v5, :cond_3

    .line 184
    .line 185
    move v5, v7

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v5, v4

    .line 188
    :goto_1
    iget-object v6, p0, Ldy9;->P:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-ge v4, v6, :cond_5

    .line 195
    .line 196
    iget-object v6, p0, Ldy9;->P:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lly9;

    .line 203
    .line 204
    iget v8, v6, Lly9;->O:F

    .line 205
    .line 206
    cmpl-float v8, v8, v3

    .line 207
    .line 208
    if-nez v8, :cond_6

    .line 209
    .line 210
    iget v8, v6, Lly9;->T:F

    .line 211
    .line 212
    cmpl-float v8, v8, v3

    .line 213
    .line 214
    if-nez v8, :cond_6

    .line 215
    .line 216
    iget-object v8, v6, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    if-nez v8, :cond_6

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    cmpl-float v8, v8, v3

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    cmpl-float v8, v8, v3

    .line 233
    .line 234
    if-nez v8, :cond_6

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    cmpl-float v8, v8, v2

    .line 241
    .line 242
    if-nez v8, :cond_6

    .line 243
    .line 244
    if-eqz v5, :cond_4

    .line 245
    .line 246
    iget v8, v6, Lly9;->c:I

    .line 247
    .line 248
    iget-object v9, p0, Ldy9;->U:Ley9;

    .line 249
    .line 250
    iget-object v9, v9, Ley9;->n3:Lcz9;

    .line 251
    .line 252
    iget v10, v9, Lcz9;->P1:I

    .line 253
    .line 254
    if-le v8, v10, :cond_4

    .line 255
    .line 256
    iget v9, v9, Lcz9;->Q1:I

    .line 257
    .line 258
    if-lt v8, v9, :cond_6

    .line 259
    .line 260
    :cond_4
    iget-boolean v6, v6, Lly9;->R:Z

    .line 261
    .line 262
    if-nez v6, :cond_6

    .line 263
    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    move v7, v1

    .line 268
    :cond_6
    sget-boolean v1, Lef5;->b:Z

    .line 269
    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    move v6, v2

    .line 273
    goto :goto_2

    .line 274
    :cond_7
    move/from16 v6, p6

    .line 275
    .line 276
    :goto_2
    if-nez v7, :cond_8

    .line 277
    .line 278
    sget-boolean v1, Lef5;->e:Z

    .line 279
    .line 280
    if-nez v1, :cond_8

    .line 281
    .line 282
    move-object v0, p0

    .line 283
    move-object v1, p1

    .line 284
    move-wide v2, p2

    .line 285
    move v4, p4

    .line 286
    move/from16 v5, p5

    .line 287
    .line 288
    invoke-super/range {v0 .. v6}, Lsm3;->a(Landroid/graphics/Canvas;JIIF)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    invoke-virtual {p0, v1, v2}, Ldy9;->i(J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1, v6}, Ldy9;->d(Landroid/graphics/Canvas;F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lsm3;->k()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0, p0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldy9;->Q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lly9;

    .line 15
    .line 16
    iget-boolean v2, v1, Lly9;->b:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, v1, Lly9;->a:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-object v3, v1, Lly9;->G:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v2, v1, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lly9;->f:[Lxj5;

    .line 42
    .line 43
    iget v3, p0, Lsm3;->L:I

    .line 44
    .line 45
    aget-object v1, v1, v3

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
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
    iget-object v2, v0, Ldy9;->U:Ley9;

    .line 6
    .line 7
    iget-object v2, v2, Ley9;->n3:Lcz9;

    .line 8
    .line 9
    iget-object v3, v0, Ldy9;->P:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v3, :cond_15

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v3, v0, Ldy9;->O:I

    .line 17
    .line 18
    neg-int v3, v3

    .line 19
    int-to-float v3, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move/from16 v5, p2

    .line 26
    .line 27
    move v6, v3

    .line 28
    :goto_0
    iget-object v7, v0, Ldy9;->P:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ge v6, v7, :cond_14

    .line 35
    .line 36
    iget-object v7, v0, Ldy9;->P:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lly9;

    .line 43
    .line 44
    iget-boolean v8, v7, Lly9;->b:Z

    .line 45
    .line 46
    if-nez v8, :cond_13

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget v9, v2, Lcz9;->a0:I

    .line 53
    .line 54
    const/16 v10, 0xd

    .line 55
    .line 56
    if-ne v9, v10, :cond_0

    .line 57
    .line 58
    const v11, 0x3f5eb852    # 0.87f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v8, v11

    .line 62
    :cond_0
    iget v11, v7, Lly9;->O:F

    .line 63
    .line 64
    cmpl-float v12, v11, v4

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    const/4 v14, 0x3

    .line 68
    const/high16 v15, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-nez v12, :cond_1

    .line 71
    .line 72
    iget v12, v7, Lly9;->T:F

    .line 73
    .line 74
    cmpl-float v12, v12, v4

    .line 75
    .line 76
    if-lez v12, :cond_3

    .line 77
    .line 78
    if-eq v9, v14, :cond_3

    .line 79
    .line 80
    if-eq v9, v13, :cond_3

    .line 81
    .line 82
    :cond_1
    if-eq v9, v14, :cond_2

    .line 83
    .line 84
    if-eq v9, v13, :cond_2

    .line 85
    .line 86
    const v9, 0x3f333333    # 0.7f

    .line 87
    .line 88
    .line 89
    iget v12, v7, Lly9;->T:F

    .line 90
    .line 91
    mul-float/2addr v12, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v12, v15

    .line 94
    :goto_1
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float v9, v15, v9

    .line 99
    .line 100
    const v11, 0x3e4ccccd    # 0.2f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v9, v11

    .line 104
    const v11, 0x3f4ccccd    # 0.8f

    .line 105
    .line 106
    .line 107
    add-float/2addr v9, v11

    .line 108
    mul-float/2addr v8, v9

    .line 109
    :cond_3
    iget-wide v11, v2, Lcz9;->R1:J

    .line 110
    .line 111
    const-wide/16 v16, 0x0

    .line 112
    .line 113
    cmp-long v9, v11, v16

    .line 114
    .line 115
    if-lez v9, :cond_4

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    iget-wide v13, v2, Lcz9;->R1:J

    .line 122
    .line 123
    sub-long/2addr v11, v13

    .line 124
    invoke-virtual {v2}, Lcz9;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    cmp-long v11, v11, v13

    .line 129
    .line 130
    if-gez v11, :cond_4

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v11, v3

    .line 135
    :goto_2
    if-eqz v11, :cond_5

    .line 136
    .line 137
    iget v12, v2, Lcz9;->P1:I

    .line 138
    .line 139
    if-ltz v12, :cond_5

    .line 140
    .line 141
    iget v12, v2, Lcz9;->Q1:I

    .line 142
    .line 143
    if-ltz v12, :cond_5

    .line 144
    .line 145
    iget-wide v12, v2, Lcz9;->R1:J

    .line 146
    .line 147
    cmp-long v12, v12, v16

    .line 148
    .line 149
    if-lez v12, :cond_5

    .line 150
    .line 151
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    iget v13, v2, Lcz9;->P1:I

    .line 156
    .line 157
    sub-int/2addr v12, v13

    .line 158
    iget v14, v2, Lcz9;->Q1:I

    .line 159
    .line 160
    sub-int/2addr v14, v13

    .line 161
    if-ltz v12, :cond_6

    .line 162
    .line 163
    if-ge v12, v14, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Lcz9;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    long-to-float v5, v9

    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    move/from16 v17, v14

    .line 175
    .line 176
    iget-wide v13, v2, Lcz9;->R1:J

    .line 177
    .line 178
    sub-long/2addr v9, v13

    .line 179
    long-to-float v9, v9

    .line 180
    div-float/2addr v9, v5

    .line 181
    invoke-static {v9, v4, v15}, Lfoe;->a(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-float v9, v12

    .line 186
    move/from16 v14, v17

    .line 187
    .line 188
    int-to-float v10, v14

    .line 189
    const/high16 v12, 0x40800000    # 4.0f

    .line 190
    .line 191
    div-float v12, v10, v12

    .line 192
    .line 193
    invoke-static {v5, v9, v10, v12}, Lnl;->s(FFFF)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-static {v5, v9, v10, v12}, Lnl;->s(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iget-object v9, v0, Ldy9;->T:Landroid/view/animation/OvershootInterpolator;

    .line 202
    .line 203
    invoke-virtual {v9, v5}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/high16 v9, 0x3f000000    # 0.5f

    .line 208
    .line 209
    mul-float/2addr v5, v9

    .line 210
    add-float/2addr v5, v9

    .line 211
    mul-float/2addr v8, v5

    .line 212
    move v5, v13

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    mul-float/2addr v5, v9

    .line 219
    :cond_6
    :goto_3
    sget-object v9, Lnl;->Q:Landroid/graphics/Rect;

    .line 220
    .line 221
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    float-to-int v10, v10

    .line 226
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    add-int/2addr v12, v10

    .line 231
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    float-to-int v13, v13

    .line 240
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    add-int/2addr v14, v13

    .line 245
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    sub-int/2addr v14, v13

    .line 250
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    sub-int v13, v13, v17

    .line 259
    .line 260
    invoke-virtual {v9, v12, v10, v14, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 261
    .line 262
    .line 263
    iget-boolean v10, v2, Lcz9;->y1:Z

    .line 264
    .line 265
    if-nez v10, :cond_7

    .line 266
    .line 267
    if-nez v11, :cond_7

    .line 268
    .line 269
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    float-to-int v10, v10

    .line 274
    invoke-virtual {v9, v3, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 275
    .line 276
    .line 277
    :cond_7
    iget-boolean v10, v7, Lly9;->a:Z

    .line 278
    .line 279
    const/16 v11, 0xff

    .line 280
    .line 281
    if-eqz v10, :cond_a

    .line 282
    .line 283
    invoke-static {v2}, Lcz9;->b(Lcz9;)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iget v12, v2, Lcz9;->a0:I

    .line 288
    .line 289
    const/4 v13, 0x5

    .line 290
    if-eq v12, v13, :cond_8

    .line 291
    .line 292
    const/16 v13, 0xa

    .line 293
    .line 294
    if-eq v12, v13, :cond_8

    .line 295
    .line 296
    const/16 v13, 0x9

    .line 297
    .line 298
    if-eq v12, v13, :cond_8

    .line 299
    .line 300
    const/4 v13, 0x7

    .line 301
    if-ne v12, v13, :cond_9

    .line 302
    .line 303
    :cond_8
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    neg-int v12, v12

    .line 308
    int-to-float v12, v12

    .line 309
    const v13, 0x3e19999a    # 0.15f

    .line 310
    .line 311
    .line 312
    mul-float/2addr v12, v13

    .line 313
    float-to-int v12, v12

    .line 314
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    neg-int v14, v14

    .line 319
    int-to-float v14, v14

    .line 320
    mul-float/2addr v14, v13

    .line 321
    float-to-int v13, v14

    .line 322
    invoke-virtual {v9, v12, v13}, Landroid/graphics/Rect;->inset(II)V

    .line 323
    .line 324
    .line 325
    :cond_9
    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    iget-boolean v10, v7, Lly9;->s:Z

    .line 333
    .line 334
    if-nez v10, :cond_c

    .line 335
    .line 336
    iget-boolean v10, v7, Lly9;->R:Z

    .line 337
    .line 338
    if-nez v10, :cond_c

    .line 339
    .line 340
    iget-object v10, v7, Lly9;->e:Lnm;

    .line 341
    .line 342
    if-nez v10, :cond_b

    .line 343
    .line 344
    iget v10, v2, Lcz9;->a0:I

    .line 345
    .line 346
    const/16 v13, 0xd

    .line 347
    .line 348
    if-ne v10, v13, :cond_13

    .line 349
    .line 350
    :cond_b
    iget-boolean v10, v7, Lly9;->b:Z

    .line 351
    .line 352
    if-nez v10, :cond_13

    .line 353
    .line 354
    iget-object v10, v7, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    if-eqz v10, :cond_13

    .line 357
    .line 358
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_c
    iget-object v10, v7, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 366
    .line 367
    if-eqz v10, :cond_d

    .line 368
    .line 369
    invoke-virtual {v10, v9}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    const/4 v10, 0x0

    .line 373
    :goto_4
    iget-object v11, v2, Lcz9;->l1:Landroid/graphics/PorterDuffColorFilter;

    .line 374
    .line 375
    if-eqz v11, :cond_e

    .line 376
    .line 377
    iget-object v12, v7, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    instance-of v14, v12, Lcm;

    .line 380
    .line 381
    if-eqz v14, :cond_e

    .line 382
    .line 383
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iget v11, v0, Ldy9;->R:F

    .line 387
    .line 388
    iput v11, v7, Lly9;->P:F

    .line 389
    .line 390
    iput v6, v7, Lly9;->Q:I

    .line 391
    .line 392
    cmpl-float v12, v8, v15

    .line 393
    .line 394
    if-nez v12, :cond_f

    .line 395
    .line 396
    cmpg-float v11, v11, v15

    .line 397
    .line 398
    if-ltz v11, :cond_f

    .line 399
    .line 400
    invoke-virtual {v0, v1, v10, v7, v5}, Ldy9;->m(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lly9;F)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 405
    .line 406
    .line 407
    iget v11, v7, Lly9;->T:F

    .line 408
    .line 409
    cmpl-float v12, v11, v15

    .line 410
    .line 411
    const/4 v14, 0x6

    .line 412
    if-lez v12, :cond_10

    .line 413
    .line 414
    iget v12, v2, Lcz9;->a0:I

    .line 415
    .line 416
    const/4 v3, 0x3

    .line 417
    if-eq v12, v3, :cond_10

    .line 418
    .line 419
    const/4 v3, 0x4

    .line 420
    if-eq v12, v3, :cond_10

    .line 421
    .line 422
    if-eq v12, v14, :cond_10

    .line 423
    .line 424
    const v3, 0x3f59999a    # 0.85f

    .line 425
    .line 426
    .line 427
    invoke-static {v15, v3, v11}, Lnl;->U1(FFF)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    int-to-float v11, v11

    .line 436
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    int-to-float v12, v12

    .line 441
    invoke-virtual {v1, v3, v3, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 442
    .line 443
    .line 444
    :cond_10
    iget v3, v2, Lcz9;->a0:I

    .line 445
    .line 446
    if-eq v3, v14, :cond_11

    .line 447
    .line 448
    const/16 v13, 0xd

    .line 449
    .line 450
    if-eq v3, v13, :cond_11

    .line 451
    .line 452
    const/16 v11, 0xe

    .line 453
    .line 454
    if-eq v3, v11, :cond_11

    .line 455
    .line 456
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 457
    .line 458
    .line 459
    iget v3, v0, Ldy9;->R:F

    .line 460
    .line 461
    cmpg-float v8, v3, v15

    .line 462
    .line 463
    if-gez v8, :cond_12

    .line 464
    .line 465
    invoke-virtual {v1, v15, v3, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 466
    .line 467
    .line 468
    int-to-float v3, v6

    .line 469
    const/high16 v8, 0x40000000    # 2.0f

    .line 470
    .line 471
    mul-float/2addr v3, v8

    .line 472
    iget-object v8, v0, Ldy9;->P:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    int-to-float v8, v8

    .line 479
    div-float/2addr v3, v8

    .line 480
    sub-float v3, v15, v3

    .line 481
    .line 482
    iget v8, v0, Ldy9;->R:F

    .line 483
    .line 484
    sub-float/2addr v15, v8

    .line 485
    mul-float/2addr v15, v3

    .line 486
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->skew(FF)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_11
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    int-to-float v3, v3

    .line 495
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    int-to-float v9, v9

    .line 500
    invoke-virtual {v1, v8, v8, v3, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 501
    .line 502
    .line 503
    :cond_12
    :goto_5
    invoke-virtual {v0, v1, v10, v7, v5}, Ldy9;->m(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lly9;F)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 507
    .line 508
    .line 509
    :cond_13
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 515
    .line 516
    .line 517
    :cond_15
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldy9;->Q:Ljava/util/ArrayList;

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
    check-cast v1, Lly9;

    .line 15
    .line 16
    iget-object v1, v1, Lly9;->f:[Lxj5;

    .line 17
    .line 18
    iget v2, p0, Lsm3;->L:I

    .line 19
    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_0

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
    iget-object p0, p0, Ldy9;->U:Ley9;

    .line 31
    .line 32
    iget-object p0, p0, Ley9;->n3:Lcz9;

    .line 33
    .line 34
    iget-object p0, p0, Lcz9;->i0:Lzx9;

    .line 35
    .line 36
    invoke-virtual {p0}, Ley9;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ldy9;->U:Ley9;

    .line 6
    .line 7
    iget-object v3, v3, Ley9;->n3:Lcz9;

    .line 8
    .line 9
    iget-object v4, v0, Ldy9;->Q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move v6, v5

    .line 16
    :goto_0
    iget-object v7, v0, Ldy9;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-ge v6, v7, :cond_14

    .line 23
    .line 24
    iget-object v7, v0, Ldy9;->P:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lly9;

    .line 31
    .line 32
    iget-boolean v8, v7, Lly9;->b:Z

    .line 33
    .line 34
    iget-object v9, v7, Lly9;->f:[Lxj5;

    .line 35
    .line 36
    if-nez v8, :cond_3

    .line 37
    .line 38
    iget-boolean v8, v7, Lly9;->a:Z

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/high16 v11, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/high16 v12, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-eqz v8, :cond_6

    .line 46
    .line 47
    invoke-static {v3}, Lcz9;->b(Lcz9;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, v3, Lcz9;->a0:I

    .line 52
    .line 53
    const/4 v13, 0x5

    .line 54
    if-eq v9, v13, :cond_0

    .line 55
    .line 56
    const/16 v13, 0xa

    .line 57
    .line 58
    if-eq v9, v13, :cond_0

    .line 59
    .line 60
    const/16 v13, 0x9

    .line 61
    .line 62
    if-eq v9, v13, :cond_0

    .line 63
    .line 64
    const/4 v13, 0x7

    .line 65
    if-eq v9, v13, :cond_0

    .line 66
    .line 67
    move v9, v11

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const v9, 0x3fa66666    # 1.3f

    .line 70
    .line 71
    .line 72
    :goto_1
    iget v13, v7, Lly9;->O:F

    .line 73
    .line 74
    cmpl-float v14, v13, v10

    .line 75
    .line 76
    if-nez v14, :cond_1

    .line 77
    .line 78
    iget v14, v7, Lly9;->T:F

    .line 79
    .line 80
    cmpl-float v10, v14, v10

    .line 81
    .line 82
    if-lez v10, :cond_2

    .line 83
    .line 84
    :cond_1
    iget v10, v7, Lly9;->T:F

    .line 85
    .line 86
    const v14, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v10, v14

    .line 90
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    sub-float/2addr v11, v10

    .line 95
    const v10, 0x3e4ccccd    # 0.2f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v11, v10

    .line 99
    add-float/2addr v11, v14

    .line 100
    mul-float/2addr v9, v11

    .line 101
    :cond_2
    if-nez v8, :cond_4

    .line 102
    .line 103
    :cond_3
    :goto_2
    move v9, v5

    .line 104
    move v5, v6

    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_4
    const/16 v10, 0xff

    .line 108
    .line 109
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    sub-int/2addr v10, v11

    .line 121
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    sub-int/2addr v10, v11

    .line 126
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    sub-int/2addr v11, v13

    .line 135
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    sub-int/2addr v11, v13

    .line 140
    sget-object v13, Lnl;->Q:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    int-to-float v14, v14

    .line 147
    div-float/2addr v14, v12

    .line 148
    int-to-float v10, v10

    .line 149
    div-float/2addr v10, v12

    .line 150
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    mul-float/2addr v15, v10

    .line 155
    mul-float/2addr v15, v9

    .line 156
    sub-float/2addr v14, v15

    .line 157
    float-to-int v14, v14

    .line 158
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    int-to-float v15, v15

    .line 163
    div-float/2addr v15, v12

    .line 164
    int-to-float v11, v11

    .line 165
    div-float/2addr v11, v12

    .line 166
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    mul-float v16, v16, v11

    .line 171
    .line 172
    mul-float v16, v16, v9

    .line 173
    .line 174
    sub-float v15, v15, v16

    .line 175
    .line 176
    float-to-int v15, v15

    .line 177
    move/from16 v16, v12

    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    int-to-float v12, v12

    .line 184
    div-float v12, v12, v16

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    mul-float v17, v17, v10

    .line 191
    .line 192
    mul-float v17, v17, v9

    .line 193
    .line 194
    add-float v10, v17, v12

    .line 195
    .line 196
    float-to-int v10, v10

    .line 197
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    int-to-float v12, v12

    .line 202
    div-float v12, v12, v16

    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    mul-float v16, v16, v11

    .line 209
    .line 210
    mul-float v16, v16, v9

    .line 211
    .line 212
    add-float v9, v16, v12

    .line 213
    .line 214
    float-to-int v9, v9

    .line 215
    invoke-virtual {v13, v14, v15, v10, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    iget v10, v0, Ldy9;->O:I

    .line 223
    .line 224
    sub-int/2addr v9, v10

    .line 225
    invoke-virtual {v13, v9, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 226
    .line 227
    .line 228
    iget-object v9, v7, Lly9;->G:Landroid/graphics/Rect;

    .line 229
    .line 230
    if-nez v9, :cond_5

    .line 231
    .line 232
    new-instance v9, Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v9, v7, Lly9;->G:Landroid/graphics/Rect;

    .line 238
    .line 239
    :cond_5
    invoke-virtual {v9, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v8}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_6
    move/from16 v16, v12

    .line 251
    .line 252
    iget-wide v12, v3, Lcz9;->R1:J

    .line 253
    .line 254
    const-wide/16 v14, 0x0

    .line 255
    .line 256
    cmp-long v8, v12, v14

    .line 257
    .line 258
    if-lez v8, :cond_a

    .line 259
    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v17

    .line 264
    const/high16 v8, 0x40800000    # 4.0f

    .line 265
    .line 266
    iget-wide v12, v3, Lcz9;->R1:J

    .line 267
    .line 268
    sub-long v17, v17, v12

    .line 269
    .line 270
    invoke-virtual {v3}, Lcz9;->e()J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    cmp-long v12, v17, v12

    .line 275
    .line 276
    if-gez v12, :cond_9

    .line 277
    .line 278
    iget v12, v3, Lcz9;->P1:I

    .line 279
    .line 280
    if-ltz v12, :cond_8

    .line 281
    .line 282
    iget v12, v3, Lcz9;->Q1:I

    .line 283
    .line 284
    if-ltz v12, :cond_8

    .line 285
    .line 286
    iget-wide v12, v3, Lcz9;->R1:J

    .line 287
    .line 288
    cmp-long v12, v12, v14

    .line 289
    .line 290
    if-lez v12, :cond_8

    .line 291
    .line 292
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iget v13, v3, Lcz9;->P1:I

    .line 297
    .line 298
    sub-int/2addr v12, v13

    .line 299
    iget v14, v3, Lcz9;->Q1:I

    .line 300
    .line 301
    sub-int/2addr v14, v13

    .line 302
    if-ltz v12, :cond_7

    .line 303
    .line 304
    if-ge v12, v14, :cond_7

    .line 305
    .line 306
    move v15, v8

    .line 307
    move-object v13, v9

    .line 308
    invoke-virtual {v3}, Lcz9;->d()J

    .line 309
    .line 310
    .line 311
    move-result-wide v8

    .line 312
    long-to-float v8, v8

    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v17

    .line 317
    move/from16 v19, v6

    .line 318
    .line 319
    iget-wide v5, v3, Lcz9;->R1:J

    .line 320
    .line 321
    sub-long v5, v17, v5

    .line 322
    .line 323
    long-to-float v5, v5

    .line 324
    div-float/2addr v5, v8

    .line 325
    invoke-static {v5, v10, v11}, Lfoe;->a(FFF)F

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    int-to-float v6, v12

    .line 330
    int-to-float v8, v14

    .line 331
    div-float v10, v8, v15

    .line 332
    .line 333
    invoke-static {v5, v6, v8, v10}, Lnl;->s(FFFF)F

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-static {v5, v6, v8, v10}, Lnl;->s(FFFF)F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    iget-object v6, v0, Ldy9;->T:Landroid/view/animation/OvershootInterpolator;

    .line 342
    .line 343
    invoke-virtual {v6, v5}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 344
    .line 345
    .line 346
    mul-float/2addr v12, v11

    .line 347
    goto :goto_6

    .line 348
    :cond_7
    move/from16 v19, v6

    .line 349
    .line 350
    move v15, v8

    .line 351
    move-object v13, v9

    .line 352
    move v12, v11

    .line 353
    goto :goto_6

    .line 354
    :cond_8
    move/from16 v19, v6

    .line 355
    .line 356
    move v15, v8

    .line 357
    :goto_3
    move-object v13, v9

    .line 358
    goto :goto_5

    .line 359
    :cond_9
    move v15, v8

    .line 360
    :goto_4
    move/from16 v19, v6

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_a
    const/high16 v15, 0x40800000    # 4.0f

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    mul-float v12, v5, v11

    .line 371
    .line 372
    :goto_6
    iget-boolean v5, v7, Lly9;->s:Z

    .line 373
    .line 374
    if-nez v5, :cond_d

    .line 375
    .line 376
    iget-boolean v5, v7, Lly9;->R:Z

    .line 377
    .line 378
    if-nez v5, :cond_d

    .line 379
    .line 380
    iget-object v5, v7, Lly9;->e:Lnm;

    .line 381
    .line 382
    if-eqz v5, :cond_c

    .line 383
    .line 384
    iget-object v5, v7, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    instance-of v6, v5, Lcm;

    .line 387
    .line 388
    if-eqz v6, :cond_b

    .line 389
    .line 390
    check-cast v5, Lcm;

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_b
    const/4 v5, 0x0

    .line 394
    :goto_7
    if-eqz v5, :cond_c

    .line 395
    .line 396
    iget-object v6, v5, Lcm;->k:Ltl;

    .line 397
    .line 398
    if-eqz v6, :cond_c

    .line 399
    .line 400
    const/high16 v8, 0x437f0000    # 255.0f

    .line 401
    .line 402
    mul-float/2addr v12, v8

    .line 403
    float-to-int v8, v12

    .line 404
    invoke-virtual {v5, v8}, Lcm;->setAlpha(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v5}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 408
    .line 409
    .line 410
    iget-object v5, v7, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    iget-object v8, v3, Lcz9;->l1:Landroid/graphics/PorterDuffColorFilter;

    .line 413
    .line 414
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_c
    move/from16 v5, v19

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    goto/16 :goto_b

    .line 422
    .line 423
    :cond_d
    iget-object v6, v7, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 424
    .line 425
    invoke-virtual {v6, v12}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 426
    .line 427
    .line 428
    :goto_8
    iget-boolean v5, v3, Lcz9;->M1:Z

    .line 429
    .line 430
    if-eqz v5, :cond_f

    .line 431
    .line 432
    iget-boolean v5, v3, Lcz9;->N1:Z

    .line 433
    .line 434
    if-eqz v5, :cond_e

    .line 435
    .line 436
    iget-boolean v5, v7, Lly9;->M:Z

    .line 437
    .line 438
    if-nez v5, :cond_f

    .line 439
    .line 440
    :cond_e
    const/4 v5, 0x1

    .line 441
    goto :goto_9

    .line 442
    :cond_f
    const/4 v5, 0x0

    .line 443
    :goto_9
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->S(Z)V

    .line 444
    .line 445
    .line 446
    iget-boolean v5, v7, Lly9;->M:Z

    .line 447
    .line 448
    if-eqz v5, :cond_10

    .line 449
    .line 450
    invoke-static {v15}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_10
    const/4 v9, 0x0

    .line 459
    invoke-virtual {v6, v9}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 460
    .line 461
    .line 462
    :goto_a
    iget v5, v0, Lsm3;->L:I

    .line 463
    .line 464
    aget-object v8, v13, v5

    .line 465
    .line 466
    invoke-virtual {v6, v8, v5}, Lorg/telegram/messenger/ImageReceiver;->Q(Lxj5;I)Lxj5;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    aput-object v8, v13, v5

    .line 471
    .line 472
    iput-wide v1, v8, Lxj5;->c:J

    .line 473
    .line 474
    iput-object v6, v7, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 475
    .line 476
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_11

    .line 481
    .line 482
    iget-object v6, v7, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 483
    .line 484
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v6, v1, v2}, Lhz8;->R(J)V

    .line 489
    .line 490
    .line 491
    :cond_11
    iget-object v6, v7, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 492
    .line 493
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-eqz v6, :cond_12

    .line 498
    .line 499
    iget-object v6, v7, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 500
    .line 501
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v6, v1, v2}, Lrm;->D(J)V

    .line 506
    .line 507
    .line 508
    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 524
    .line 525
    .line 526
    sget-object v6, Lnl;->Q:Landroid/graphics/Rect;

    .line 527
    .line 528
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    sub-int/2addr v12, v14

    .line 545
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    sub-int/2addr v14, v15

    .line 554
    invoke-virtual {v6, v8, v10, v12, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 555
    .line 556
    .line 557
    iget-boolean v8, v7, Lly9;->M:Z

    .line 558
    .line 559
    if-eqz v8, :cond_13

    .line 560
    .line 561
    iget v8, v3, Lcz9;->a0:I

    .line 562
    .line 563
    const/4 v10, 0x3

    .line 564
    if-eq v8, v10, :cond_13

    .line 565
    .line 566
    const/4 v10, 0x4

    .line 567
    if-eq v8, v10, :cond_13

    .line 568
    .line 569
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    int-to-float v8, v8

    .line 574
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    int-to-float v10, v10

    .line 579
    div-float v10, v10, v16

    .line 580
    .line 581
    const v12, 0x3f5c28f6    # 0.86f

    .line 582
    .line 583
    .line 584
    mul-float/2addr v10, v12

    .line 585
    sub-float/2addr v8, v10

    .line 586
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    int-to-float v10, v10

    .line 595
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    int-to-float v14, v14

    .line 600
    div-float v14, v14, v16

    .line 601
    .line 602
    mul-float/2addr v14, v12

    .line 603
    sub-float/2addr v10, v14

    .line 604
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    int-to-float v14, v14

    .line 613
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    int-to-float v15, v15

    .line 618
    div-float v15, v15, v16

    .line 619
    .line 620
    mul-float/2addr v15, v12

    .line 621
    add-float/2addr v15, v14

    .line 622
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    int-to-float v15, v15

    .line 631
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    int-to-float v9, v9

    .line 636
    div-float v9, v9, v16

    .line 637
    .line 638
    mul-float/2addr v9, v12

    .line 639
    add-float/2addr v9, v15

    .line 640
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    invoke-virtual {v6, v8, v10, v14, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 645
    .line 646
    .line 647
    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    float-to-int v9, v9

    .line 656
    add-int/2addr v8, v9

    .line 657
    iget v9, v0, Ldy9;->O:I

    .line 658
    .line 659
    sub-int/2addr v8, v9

    .line 660
    const/4 v9, 0x0

    .line 661
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Rect;->offset(II)V

    .line 662
    .line 663
    .line 664
    aget-object v5, v13, v5

    .line 665
    .line 666
    invoke-virtual {v5, v6}, Lxj5;->d(Landroid/graphics/Rect;)V

    .line 667
    .line 668
    .line 669
    iput v11, v7, Lly9;->P:F

    .line 670
    .line 671
    move/from16 v5, v19

    .line 672
    .line 673
    iput v5, v7, Lly9;->Q:I

    .line 674
    .line 675
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    :goto_b
    add-int/lit8 v6, v5, 0x1

    .line 679
    .line 680
    move v5, v9

    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_14
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lly9;F)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p3, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p4, p3

    .line 6
    float-to-int p3, p4

    .line 7
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldy9;->U:Ley9;

    .line 14
    .line 15
    iget-object p0, p0, Ley9;->n3:Lcz9;

    .line 16
    .line 17
    iget-object p0, p0, Lcz9;->l1:Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p0, p3, Lly9;->s:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    iget-boolean p0, p3, Lly9;->R:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object p0, p3, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget-object p0, p3, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 41
    .line 42
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget-object v1, p3, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, p2, v0, p0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 55
    .line 56
    .line 57
    iget-object p0, p3, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p3, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
