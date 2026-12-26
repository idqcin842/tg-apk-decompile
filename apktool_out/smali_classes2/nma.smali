.class public final Lnma;
.super Lbd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E1:[J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lbd0;->x0:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lbd0;->y0:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C(II)V
    .locals 8

    .line 1
    iget-object p2, p0, Lbd0;->i0:Llh1;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lbd0;->t0:I

    .line 6
    .line 7
    iget v1, p0, Lbd0;->H0:F

    .line 8
    .line 9
    iget-object v2, p0, Lbd0;->h0:Lrh1;

    .line 10
    .line 11
    iget v2, v2, Lrh1;->k:F

    .line 12
    .line 13
    mul-float/2addr v2, v1

    .line 14
    sget v3, Lbd0;->l1:F

    .line 15
    .line 16
    sub-float/2addr v2, v3

    .line 17
    check-cast p2, Lmma;

    .line 18
    .line 19
    iget-object v3, p2, Llh1;->b:[F

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    const/4 v5, 0x2

    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    move v3, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget v3, v3, v7

    .line 31
    .line 32
    mul-float/2addr v3, v1

    .line 33
    :goto_0
    int-to-float p1, p1

    .line 34
    add-float/2addr p1, v2

    .line 35
    sub-float/2addr v1, v3

    .line 36
    div-float/2addr p1, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    cmpg-float v1, p1, v1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput v3, p0, Lbd0;->t0:I

    .line 44
    .line 45
    move p1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    cmpl-float v1, p1, v6

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    iget-object p1, p2, Llh1;->a:[J

    .line 52
    .line 53
    array-length p1, p1

    .line 54
    sub-int/2addr p1, v7

    .line 55
    iput p1, p0, Lbd0;->t0:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget v1, p0, Lbd0;->G:I

    .line 59
    .line 60
    iget v4, p0, Lbd0;->H:I

    .line 61
    .line 62
    invoke-virtual {p2, p1, v1, v4}, Llh1;->b(FII)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lbd0;->t0:I

    .line 67
    .line 68
    iget p2, p0, Lbd0;->H:I

    .line 69
    .line 70
    if-le p1, p2, :cond_3

    .line 71
    .line 72
    iput p2, p0, Lbd0;->t0:I

    .line 73
    .line 74
    move p1, p2

    .line 75
    :cond_3
    iget p2, p0, Lbd0;->G:I

    .line 76
    .line 77
    if-ge p1, p2, :cond_4

    .line 78
    .line 79
    iput p2, p0, Lbd0;->t0:I

    .line 80
    .line 81
    move p1, p2

    .line 82
    :cond_4
    :goto_1
    if-eq v0, p1, :cond_6

    .line 83
    .line 84
    iput-boolean v7, p0, Lbd0;->v0:Z

    .line 85
    .line 86
    invoke-virtual {p0, v7}, Lbd0;->c(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lbd0;->x(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lbd0;->R0:Lzc0;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lbd0;->getSelectedDate()J

    .line 97
    .line 98
    .line 99
    check-cast p1, Lala;

    .line 100
    .line 101
    iget-object p1, p1, Lala;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lnxa;

    .line 104
    .line 105
    invoke-virtual {p1}, Lnxa;->f()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lnxa;->b:Lbd0;

    .line 109
    .line 110
    iget-object p1, p1, Lbd0;->u0:Lvy5;

    .line 111
    .line 112
    invoke-virtual {p1, v3, v3}, Lvy5;->d(ZZ)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lbd0;->B()V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final K()V
    .locals 15

    .line 1
    sget-boolean v0, Lbd0;->C1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lbd0;->i0:Llh1;

    .line 6
    .line 7
    check-cast v0, Lmma;

    .line 8
    .line 9
    iget-object v0, v0, Llh1;->a:[J

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    iget-object v1, p0, Lbd0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    move v6, v3

    .line 22
    move-wide v7, v4

    .line 23
    :goto_0
    if-ge v6, v0, :cond_3

    .line 24
    .line 25
    move v9, v3

    .line 26
    move-wide v10, v4

    .line 27
    :goto_1
    if-ge v9, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Loma;

    .line 34
    .line 35
    iget-boolean v13, v12, Lt06;->n:Z

    .line 36
    .line 37
    if-eqz v13, :cond_0

    .line 38
    .line 39
    iget-object v12, v12, Lt06;->a:Lkh1;

    .line 40
    .line 41
    iget-object v12, v12, Lkh1;->a:[J

    .line 42
    .line 43
    aget-wide v13, v12, v6

    .line 44
    .line 45
    add-long/2addr v10, v13

    .line 46
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    cmp-long v9, v10, v7

    .line 50
    .line 51
    if-lez v9, :cond_2

    .line 52
    .line 53
    move-wide v7, v10

    .line 54
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    cmp-long v0, v7, v4

    .line 58
    .line 59
    if-lez v0, :cond_5

    .line 60
    .line 61
    long-to-float v0, v7

    .line 62
    iget v1, p0, Lbd0;->m0:F

    .line 63
    .line 64
    cmpl-float v1, v0, v1

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iput v0, p0, Lbd0;->m0:F

    .line 69
    .line 70
    iget-object v0, p0, Lbd0;->e0:Landroid/animation/Animator;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget v0, p0, Lbd0;->k0:F

    .line 78
    .line 79
    iget v1, p0, Lbd0;->m0:F

    .line 80
    .line 81
    new-instance v2, Lpb0;

    .line 82
    .line 83
    const/16 v3, 0xe

    .line 84
    .line 85
    invoke-direct {v2, p0, v3}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lbd0;->e(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbd0;->e0:Landroid/animation/Animator;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public getMinDistance()F
    .locals 0

    .line 1
    const p0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h(Lkh1;)Lt06;
    .locals 1

    .line 1
    new-instance v0, Loma;

    .line 2
    .line 3
    iget-object p0, p0, Lbd0;->X0:Lckb;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Loma;-><init>(Lkh1;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbd0;->i0:Llh1;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v0, Lbd0;->G0:F

    .line 11
    .line 12
    iget-object v4, v0, Lbd0;->h0:Lrh1;

    .line 13
    .line 14
    iget v5, v4, Lrh1;->l:F

    .line 15
    .line 16
    iget v4, v4, Lrh1;->k:F

    .line 17
    .line 18
    sub-float/2addr v5, v4

    .line 19
    div-float v7, v3, v5

    .line 20
    .line 21
    mul-float/2addr v4, v7

    .line 22
    sget v3, Lbd0;->l1:F

    .line 23
    .line 24
    sub-float v8, v4, v3

    .line 25
    .line 26
    check-cast v2, Lmma;

    .line 27
    .line 28
    iget-object v2, v2, Llh1;->b:[F

    .line 29
    .line 30
    array-length v4, v2

    .line 31
    const/4 v5, 0x2

    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    move v10, v6

    .line 38
    move v11, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    aget v2, v2, v9

    .line 41
    .line 42
    mul-float v4, v2, v7

    .line 43
    .line 44
    sub-float v10, v7, v4

    .line 45
    .line 46
    mul-float/2addr v10, v2

    .line 47
    move v11, v10

    .line 48
    move v10, v4

    .line 49
    :goto_0
    div-float/2addr v3, v10

    .line 50
    float-to-int v2, v3

    .line 51
    add-int/2addr v2, v9

    .line 52
    iget v3, v0, Lbd0;->G:I

    .line 53
    .line 54
    sub-int/2addr v3, v2

    .line 55
    sub-int/2addr v3, v5

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v12, v0, Lbd0;->i0:Llh1;

    .line 62
    .line 63
    check-cast v12, Lmma;

    .line 64
    .line 65
    iget-object v12, v12, Llh1;->b:[F

    .line 66
    .line 67
    array-length v12, v12

    .line 68
    sub-int/2addr v12, v9

    .line 69
    iget v13, v0, Lbd0;->H:I

    .line 70
    .line 71
    add-int/2addr v13, v2

    .line 72
    add-int/2addr v13, v5

    .line 73
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    move v12, v4

    .line 78
    :goto_1
    iget-object v13, v0, Lbd0;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-ge v12, v14, :cond_2

    .line 85
    .line 86
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lt06;

    .line 91
    .line 92
    iput v4, v13, Lt06;->j:I

    .line 93
    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget-byte v12, v0, Lbd0;->z0:B

    .line 101
    .line 102
    const/high16 v14, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    if-ne v12, v5, :cond_3

    .line 106
    .line 107
    iput-boolean v9, v0, Lbd0;->g0:Z

    .line 108
    .line 109
    iput v15, v0, Lbd0;->w0:F

    .line 110
    .line 111
    iget-object v5, v0, Lbd0;->A0:Lczb;

    .line 112
    .line 113
    iget v12, v5, Lczb;->f:F

    .line 114
    .line 115
    sub-float v16, v6, v12

    .line 116
    .line 117
    mul-float/2addr v12, v14

    .line 118
    add-float/2addr v12, v6

    .line 119
    move/from16 v17, v14

    .line 120
    .line 121
    iget v14, v5, Lczb;->d:F

    .line 122
    .line 123
    iget v5, v5, Lczb;->e:F

    .line 124
    .line 125
    invoke-virtual {v1, v12, v6, v14, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move/from16 v17, v14

    .line 130
    .line 131
    if-ne v12, v9, :cond_4

    .line 132
    .line 133
    iget-object v5, v0, Lbd0;->A0:Lczb;

    .line 134
    .line 135
    iget v12, v5, Lczb;->f:F

    .line 136
    .line 137
    iget v14, v5, Lczb;->d:F

    .line 138
    .line 139
    iget v5, v5, Lczb;->e:F

    .line 140
    .line 141
    invoke-virtual {v1, v12, v6, v14, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 142
    .line 143
    .line 144
    move/from16 v16, v12

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const/4 v5, 0x3

    .line 148
    if-ne v12, v5, :cond_5

    .line 149
    .line 150
    iget-object v5, v0, Lbd0;->A0:Lczb;

    .line 151
    .line 152
    iget v5, v5, Lczb;->f:F

    .line 153
    .line 154
    move/from16 v16, v5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move/from16 v16, v6

    .line 158
    .line 159
    :goto_2
    iget v5, v0, Lbd0;->t0:I

    .line 160
    .line 161
    if-ltz v5, :cond_6

    .line 162
    .line 163
    iget-boolean v5, v0, Lbd0;->v0:Z

    .line 164
    .line 165
    if-nez v5, :cond_7

    .line 166
    .line 167
    :cond_6
    move v9, v4

    .line 168
    :cond_7
    :goto_3
    sget v12, Lbd0;->o1:I

    .line 169
    .line 170
    if-gt v3, v2, :cond_b

    .line 171
    .line 172
    iget v5, v0, Lbd0;->t0:I

    .line 173
    .line 174
    if-ne v5, v3, :cond_9

    .line 175
    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    move/from16 v18, v15

    .line 179
    .line 180
    :cond_8
    move v6, v2

    .line 181
    move/from16 v20, v3

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_9
    move v5, v4

    .line 186
    move v14, v15

    .line 187
    move/from16 v18, v14

    .line 188
    .line 189
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-ge v5, v15, :cond_8

    .line 194
    .line 195
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Lt06;

    .line 200
    .line 201
    iget-boolean v4, v15, Lt06;->n:Z

    .line 202
    .line 203
    if-nez v4, :cond_a

    .line 204
    .line 205
    iget v4, v15, Lt06;->o:F

    .line 206
    .line 207
    cmpl-float v4, v4, v18

    .line 208
    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    move v6, v2

    .line 212
    move/from16 v20, v3

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    iget-object v4, v15, Lt06;->a:Lkh1;

    .line 216
    .line 217
    iget-object v4, v4, Lkh1;->a:[J

    .line 218
    .line 219
    div-float v20, v10, v17

    .line 220
    .line 221
    iget-object v6, v0, Lbd0;->i0:Llh1;

    .line 222
    .line 223
    check-cast v6, Lmma;

    .line 224
    .line 225
    iget-object v6, v6, Llh1;->b:[F

    .line 226
    .line 227
    aget v6, v6, v3

    .line 228
    .line 229
    sub-float v21, v7, v10

    .line 230
    .line 231
    mul-float v21, v21, v6

    .line 232
    .line 233
    add-float v21, v21, v20

    .line 234
    .line 235
    sub-float v21, v21, v8

    .line 236
    .line 237
    move v6, v2

    .line 238
    move/from16 v20, v3

    .line 239
    .line 240
    aget-wide v2, v4, v20

    .line 241
    .line 242
    long-to-float v2, v2

    .line 243
    iget v3, v0, Lbd0;->w:F

    .line 244
    .line 245
    div-float/2addr v2, v3

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iget v4, v0, Lbd0;->s:I

    .line 251
    .line 252
    sub-int/2addr v3, v4

    .line 253
    sub-int/2addr v3, v12

    .line 254
    int-to-float v3, v3

    .line 255
    mul-float/2addr v2, v3

    .line 256
    iget v3, v15, Lt06;->o:F

    .line 257
    .line 258
    mul-float/2addr v2, v3

    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget v4, v0, Lbd0;->s:I

    .line 264
    .line 265
    sub-int/2addr v3, v4

    .line 266
    int-to-float v3, v3

    .line 267
    sub-float/2addr v3, v2

    .line 268
    iget-object v4, v15, Lt06;->k:[F

    .line 269
    .line 270
    move/from16 v22, v2

    .line 271
    .line 272
    iget v2, v15, Lt06;->j:I

    .line 273
    .line 274
    move/from16 v23, v2

    .line 275
    .line 276
    add-int/lit8 v2, v23, 0x1

    .line 277
    .line 278
    iput v2, v15, Lt06;->j:I

    .line 279
    .line 280
    aput v21, v4, v23

    .line 281
    .line 282
    move/from16 v24, v2

    .line 283
    .line 284
    add-int/lit8 v2, v23, 0x2

    .line 285
    .line 286
    iput v2, v15, Lt06;->j:I

    .line 287
    .line 288
    sub-float/2addr v3, v14

    .line 289
    aput v3, v4, v24

    .line 290
    .line 291
    add-int/lit8 v3, v23, 0x3

    .line 292
    .line 293
    iput v3, v15, Lt06;->j:I

    .line 294
    .line 295
    aput v21, v4, v2

    .line 296
    .line 297
    add-int/lit8 v2, v23, 0x4

    .line 298
    .line 299
    iput v2, v15, Lt06;->j:I

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iget v15, v0, Lbd0;->s:I

    .line 306
    .line 307
    sub-int/2addr v2, v15

    .line 308
    int-to-float v2, v2

    .line 309
    sub-float/2addr v2, v14

    .line 310
    aput v2, v4, v3

    .line 311
    .line 312
    add-float v14, v14, v22

    .line 313
    .line 314
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    move v2, v6

    .line 317
    move/from16 v3, v20

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :goto_6
    add-int/lit8 v3, v20, 0x1

    .line 322
    .line 323
    move v2, v6

    .line 324
    move/from16 v15, v18

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_b
    move/from16 v18, v15

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ge v2, v3, :cond_f

    .line 337
    .line 338
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Loma;

    .line 343
    .line 344
    if-nez v9, :cond_c

    .line 345
    .line 346
    iget-boolean v4, v0, Lbd0;->g0:Z

    .line 347
    .line 348
    if-nez v4, :cond_c

    .line 349
    .line 350
    iget-object v4, v3, Lt06;->c:Landroid/graphics/Paint;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    iget-object v4, v3, Loma;->q:Landroid/graphics/Paint;

    .line 354
    .line 355
    :goto_8
    if-eqz v9, :cond_d

    .line 356
    .line 357
    iget-object v5, v3, Loma;->q:Landroid/graphics/Paint;

    .line 358
    .line 359
    iget v6, v3, Lt06;->m:I

    .line 360
    .line 361
    iget v15, v3, Loma;->r:I

    .line 362
    .line 363
    const/high16 v20, 0x437f0000    # 255.0f

    .line 364
    .line 365
    iget v14, v0, Lbd0;->w0:F

    .line 366
    .line 367
    invoke-static {v14, v6, v15}, Lfk2;->f(FII)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_d
    const/high16 v20, 0x437f0000    # 255.0f

    .line 376
    .line 377
    :goto_9
    iget-boolean v5, v0, Lbd0;->g0:Z

    .line 378
    .line 379
    if-eqz v5, :cond_e

    .line 380
    .line 381
    iget-object v5, v3, Loma;->q:Landroid/graphics/Paint;

    .line 382
    .line 383
    iget v6, v3, Lt06;->m:I

    .line 384
    .line 385
    iget v14, v3, Loma;->r:I

    .line 386
    .line 387
    const/high16 v15, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v15, v6, v14}, Lfk2;->f(FII)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    :cond_e
    mul-float v14, v16, v20

    .line 397
    .line 398
    float-to-int v5, v14

    .line 399
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 403
    .line 404
    .line 405
    iget-object v5, v3, Lt06;->k:[F

    .line 406
    .line 407
    iget v3, v3, Lt06;->j:I

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    invoke-virtual {v1, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_f
    const/4 v6, 0x0

    .line 417
    const/high16 v20, 0x437f0000    # 255.0f

    .line 418
    .line 419
    if-eqz v9, :cond_12

    .line 420
    .line 421
    move v9, v6

    .line 422
    move/from16 v14, v18

    .line 423
    .line 424
    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-ge v9, v2, :cond_12

    .line 429
    .line 430
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lt06;

    .line 435
    .line 436
    iget-boolean v3, v2, Lt06;->n:Z

    .line 437
    .line 438
    iget-object v6, v2, Lt06;->c:Landroid/graphics/Paint;

    .line 439
    .line 440
    if-nez v3, :cond_10

    .line 441
    .line 442
    iget v3, v2, Lt06;->o:F

    .line 443
    .line 444
    cmpl-float v3, v3, v18

    .line 445
    .line 446
    if-eqz v3, :cond_11

    .line 447
    .line 448
    :cond_10
    iget-object v3, v2, Lt06;->a:Lkh1;

    .line 449
    .line 450
    iget-object v3, v3, Lkh1;->a:[J

    .line 451
    .line 452
    div-float v4, v10, v17

    .line 453
    .line 454
    iget-object v5, v0, Lbd0;->i0:Llh1;

    .line 455
    .line 456
    check-cast v5, Lmma;

    .line 457
    .line 458
    iget-object v5, v5, Llh1;->b:[F

    .line 459
    .line 460
    iget v15, v0, Lbd0;->t0:I

    .line 461
    .line 462
    aget v5, v5, v15

    .line 463
    .line 464
    sub-float v19, v7, v10

    .line 465
    .line 466
    mul-float v19, v19, v5

    .line 467
    .line 468
    add-float v19, v19, v4

    .line 469
    .line 470
    sub-float v19, v19, v8

    .line 471
    .line 472
    aget-wide v4, v3, v15

    .line 473
    .line 474
    long-to-float v3, v4

    .line 475
    iget v4, v0, Lbd0;->w:F

    .line 476
    .line 477
    div-float/2addr v3, v4

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    iget v5, v0, Lbd0;->s:I

    .line 483
    .line 484
    sub-int/2addr v4, v5

    .line 485
    sub-int/2addr v4, v12

    .line 486
    int-to-float v4, v4

    .line 487
    mul-float/2addr v3, v4

    .line 488
    iget v2, v2, Lt06;->o:F

    .line 489
    .line 490
    mul-float v15, v3, v2

    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iget v3, v0, Lbd0;->s:I

    .line 497
    .line 498
    sub-int/2addr v2, v3

    .line 499
    int-to-float v2, v2

    .line 500
    sub-float/2addr v2, v15

    .line 501
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 502
    .line 503
    .line 504
    mul-float v3, v16, v20

    .line 505
    .line 506
    float-to-int v3, v3

    .line 507
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 508
    .line 509
    .line 510
    sub-float v3, v2, v14

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    iget v4, v0, Lbd0;->s:I

    .line 517
    .line 518
    sub-int/2addr v2, v4

    .line 519
    int-to-float v2, v2

    .line 520
    sub-float v5, v2, v14

    .line 521
    .line 522
    move/from16 v4, v19

    .line 523
    .line 524
    move/from16 v2, v19

    .line 525
    .line 526
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 527
    .line 528
    .line 529
    add-float/2addr v14, v15

    .line 530
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 536
    .line 537
    .line 538
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbd0;->i0:Llh1;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    check-cast v1, Lmma;

    .line 8
    .line 9
    iget-object v1, v1, Llh1;->b:[F

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    iget-object v2, v0, Lbd0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ge v5, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lt06;

    .line 31
    .line 32
    iput v4, v6, Lt06;->j:I

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    int-to-float v5, v1

    .line 38
    const/high16 v6, 0x43480000    # 200.0f

    .line 39
    .line 40
    div-float/2addr v5, v6

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v7, v0, Lnma;->E1:[J

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    array-length v7, v7

    .line 55
    if-ge v7, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    new-array v7, v3, [J

    .line 58
    .line 59
    iput-object v7, v0, Lnma;->E1:[J

    .line 60
    .line 61
    :cond_2
    move v7, v4

    .line 62
    :goto_1
    iget-object v8, v0, Lbd0;->i0:Llh1;

    .line 63
    .line 64
    if-ge v7, v1, :cond_9

    .line 65
    .line 66
    check-cast v8, Lmma;

    .line 67
    .line 68
    iget-object v8, v8, Llh1;->b:[F

    .line 69
    .line 70
    aget v8, v8, v7

    .line 71
    .line 72
    iget v9, v0, Lbd0;->D0:F

    .line 73
    .line 74
    mul-float/2addr v8, v9

    .line 75
    move v9, v4

    .line 76
    :goto_2
    const/4 v10, 0x0

    .line 77
    if-ge v9, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lt06;

    .line 84
    .line 85
    iget-boolean v12, v11, Lt06;->n:Z

    .line 86
    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    iget v12, v11, Lt06;->o:F

    .line 90
    .line 91
    cmpl-float v10, v12, v10

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    :cond_3
    iget-object v10, v11, Lt06;->a:Lkh1;

    .line 96
    .line 97
    iget-object v10, v10, Lkh1;->a:[J

    .line 98
    .line 99
    aget-wide v11, v10, v7

    .line 100
    .line 101
    iget-object v10, v0, Lnma;->E1:[J

    .line 102
    .line 103
    aget-wide v13, v10, v9

    .line 104
    .line 105
    cmp-long v13, v11, v13

    .line 106
    .line 107
    if-lez v13, :cond_4

    .line 108
    .line 109
    aput-wide v11, v10, v9

    .line 110
    .line 111
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    rem-int v9, v7, v5

    .line 115
    .line 116
    if-nez v9, :cond_8

    .line 117
    .line 118
    move v9, v4

    .line 119
    move v11, v10

    .line 120
    :goto_3
    if-ge v9, v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lt06;

    .line 127
    .line 128
    iget-boolean v13, v12, Lt06;->n:Z

    .line 129
    .line 130
    if-nez v13, :cond_6

    .line 131
    .line 132
    iget v13, v12, Lt06;->o:F

    .line 133
    .line 134
    cmpl-float v13, v13, v10

    .line 135
    .line 136
    if-nez v13, :cond_6

    .line 137
    .line 138
    move/from16 v17, v6

    .line 139
    .line 140
    move/from16 v16, v7

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    sget-boolean v13, Lbd0;->C1:Z

    .line 144
    .line 145
    if-eqz v13, :cond_7

    .line 146
    .line 147
    iget v13, v0, Lbd0;->k0:F

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    iget-object v13, v0, Lbd0;->i0:Llh1;

    .line 151
    .line 152
    check-cast v13, Lmma;

    .line 153
    .line 154
    iget-wide v13, v13, Llh1;->e:J

    .line 155
    .line 156
    long-to-float v13, v13

    .line 157
    :goto_4
    iget-object v14, v0, Lnma;->E1:[J

    .line 158
    .line 159
    move v15, v6

    .line 160
    move/from16 v16, v7

    .line 161
    .line 162
    aget-wide v6, v14, v9

    .line 163
    .line 164
    long-to-float v6, v6

    .line 165
    div-float/2addr v6, v13

    .line 166
    iget v7, v12, Lt06;->o:F

    .line 167
    .line 168
    mul-float/2addr v6, v7

    .line 169
    iget v7, v0, Lbd0;->C0:I

    .line 170
    .line 171
    int-to-float v7, v7

    .line 172
    mul-float/2addr v6, v7

    .line 173
    iget-object v13, v12, Lt06;->k:[F

    .line 174
    .line 175
    iget v10, v12, Lt06;->j:I

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    add-int/lit8 v15, v10, 0x1

    .line 180
    .line 181
    iput v15, v12, Lt06;->j:I

    .line 182
    .line 183
    aput v8, v13, v10

    .line 184
    .line 185
    add-int/lit8 v4, v10, 0x2

    .line 186
    .line 187
    iput v4, v12, Lt06;->j:I

    .line 188
    .line 189
    sub-float v18, v7, v6

    .line 190
    .line 191
    sub-float v18, v18, v11

    .line 192
    .line 193
    aput v18, v13, v15

    .line 194
    .line 195
    add-int/lit8 v15, v10, 0x3

    .line 196
    .line 197
    iput v15, v12, Lt06;->j:I

    .line 198
    .line 199
    aput v8, v13, v4

    .line 200
    .line 201
    add-int/lit8 v10, v10, 0x4

    .line 202
    .line 203
    iput v10, v12, Lt06;->j:I

    .line 204
    .line 205
    sub-float/2addr v7, v11

    .line 206
    aput v7, v13, v15

    .line 207
    .line 208
    add-float/2addr v11, v6

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    aput-wide v6, v14, v9

    .line 212
    .line 213
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    move/from16 v7, v16

    .line 216
    .line 217
    move/from16 v6, v17

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move/from16 v17, v6

    .line 222
    .line 223
    move/from16 v16, v7

    .line 224
    .line 225
    add-int/lit8 v7, v16, 0x1

    .line 226
    .line 227
    move/from16 v6, v17

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_9
    move/from16 v17, v6

    .line 233
    .line 234
    check-cast v8, Lmma;

    .line 235
    .line 236
    iget-object v1, v8, Llh1;->b:[F

    .line 237
    .line 238
    array-length v4, v1

    .line 239
    const/4 v6, 0x2

    .line 240
    if-ge v4, v6, :cond_a

    .line 241
    .line 242
    const/high16 v0, 0x3f800000    # 1.0f

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    aget v1, v1, v17

    .line 246
    .line 247
    iget v0, v0, Lbd0;->D0:F

    .line 248
    .line 249
    mul-float/2addr v0, v1

    .line 250
    :goto_6
    const/4 v1, 0x0

    .line 251
    :goto_7
    if-ge v1, v3, :cond_b

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lt06;

    .line 258
    .line 259
    iget-object v6, v4, Lt06;->c:Landroid/graphics/Paint;

    .line 260
    .line 261
    int-to-float v7, v5

    .line 262
    mul-float/2addr v7, v0

    .line 263
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 264
    .line 265
    .line 266
    const/16 v7, 0xff

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 269
    .line 270
    .line 271
    iget-object v7, v4, Lt06;->k:[F

    .line 272
    .line 273
    iget v4, v4, Lt06;->j:I

    .line 274
    .line 275
    move-object/from16 v8, p1

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v8, v7, v9, v4, v6}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbd0;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lnma;->k(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbd0;->i(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbd0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lbd0;->n0:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput v1, p0, Lbd0;->o0:I

    .line 20
    .line 21
    iget v1, p0, Lbd0;->o0:I

    .line 22
    .line 23
    iget v2, p0, Lbd0;->n0:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Loh1;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lbd0;->l(Landroid/graphics/Canvas;Loh1;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lbd0;->o0:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Loh1;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Lbd0;->p(Landroid/graphics/Canvas;Loh1;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lbd0;->o0:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lbd0;->j(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lbd0;->m(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Lbd0;->onDraw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final r(II)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->i0:Llh1;

    .line 2
    .line 3
    check-cast p0, Lmma;

    .line 4
    .line 5
    iget-object p0, p0, Lmma;->m:Lud5;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lud5;->E(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final u()V
    .locals 11

    .line 1
    invoke-super {p0}, Lbd0;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbd0;->k0:F

    .line 6
    .line 7
    iget-object v0, p0, Lbd0;->i0:Llh1;

    .line 8
    .line 9
    check-cast v0, Lmma;

    .line 10
    .line 11
    iget-object v0, v0, Llh1;->a:[J

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    iget-object v1, p0, Lbd0;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v0, :cond_3

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    move v7, v3

    .line 27
    :goto_1
    if-ge v7, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Loma;

    .line 34
    .line 35
    iget-boolean v9, v8, Lt06;->n:Z

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v8, v8, Lt06;->a:Lkh1;

    .line 40
    .line 41
    iget-object v8, v8, Lkh1;->a:[J

    .line 42
    .line 43
    aget-wide v9, v8, v4

    .line 44
    .line 45
    add-long/2addr v5, v9

    .line 46
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    long-to-float v5, v5

    .line 50
    iget v6, p0, Lbd0;->k0:F

    .line 51
    .line 52
    cmpl-float v6, v5, v6

    .line 53
    .line 54
    if-lez v6, :cond_2

    .line 55
    .line 56
    iput v5, p0, Lbd0;->k0:F

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public final z()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbd0;->i0:Llh1;

    .line 2
    .line 3
    check-cast v0, Lmma;

    .line 4
    .line 5
    iget-object v0, v0, Llh1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkh1;

    .line 13
    .line 14
    iget-object v0, v0, Lkh1;->a:[J

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    iget-object v2, p0, Lbd0;->i0:Llh1;

    .line 18
    .line 19
    check-cast v2, Lmma;

    .line 20
    .line 21
    iget-object v2, v2, Llh1;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lbd0;->i0:Llh1;

    .line 28
    .line 29
    check-cast v3, Lmma;

    .line 30
    .line 31
    new-array v4, v0, [J

    .line 32
    .line 33
    iput-object v4, v3, Lmma;->l:[J

    .line 34
    .line 35
    move v3, v1

    .line 36
    :goto_0
    iget-object v4, p0, Lbd0;->i0:Llh1;

    .line 37
    .line 38
    if-ge v3, v0, :cond_2

    .line 39
    .line 40
    check-cast v4, Lmma;

    .line 41
    .line 42
    iget-object v4, v4, Lmma;->l:[J

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    aput-wide v5, v4, v3

    .line 47
    .line 48
    move v4, v1

    .line 49
    :goto_1
    if-ge v4, v2, :cond_1

    .line 50
    .line 51
    iget-object v5, p0, Lbd0;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Loma;

    .line 58
    .line 59
    iget-boolean v5, v5, Lt06;->n:Z

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    iget-object v5, p0, Lbd0;->i0:Llh1;

    .line 64
    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Lmma;

    .line 67
    .line 68
    iget-object v6, v6, Lmma;->l:[J

    .line 69
    .line 70
    aget-wide v7, v6, v3

    .line 71
    .line 72
    check-cast v5, Lmma;

    .line 73
    .line 74
    iget-object v5, v5, Llh1;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lkh1;

    .line 81
    .line 82
    iget-object v5, v5, Lkh1;->a:[J

    .line 83
    .line 84
    aget-wide v9, v5, v3

    .line 85
    .line 86
    add-long/2addr v7, v9

    .line 87
    aput-wide v7, v6, v3

    .line 88
    .line 89
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v0, v4

    .line 96
    check-cast v0, Lmma;

    .line 97
    .line 98
    new-instance v1, Lud5;

    .line 99
    .line 100
    check-cast v4, Lmma;

    .line 101
    .line 102
    iget-object v2, v4, Lmma;->l:[J

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lud5;-><init>([J)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Lmma;->m:Lud5;

    .line 108
    .line 109
    invoke-super {p0}, Lbd0;->z()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
