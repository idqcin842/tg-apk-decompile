.class public final Lvm3;
.super Lwd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final K()V
    .locals 10

    .line 1
    sget-boolean v0, Lwd0;->F1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lwd0;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lc36;

    .line 13
    .line 14
    iget-boolean v2, v2, Lc36;->n:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lwd0;->K()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    move-wide v5, v3

    .line 29
    :cond_1
    :goto_0
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    check-cast v7, Lc36;

    .line 38
    .line 39
    iget-boolean v8, v7, Lc36;->n:Z

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-object v7, v7, Lc36;->a:Lvh1;

    .line 44
    .line 45
    iget-wide v7, v7, Lvh1;->e:J

    .line 46
    .line 47
    cmp-long v9, v7, v5

    .line 48
    .line 49
    if-lez v9, :cond_1

    .line 50
    .line 51
    move-wide v5, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-le v0, v1, :cond_3

    .line 59
    .line 60
    long-to-float v0, v5

    .line 61
    iget-object v2, p0, Lwd0;->l0:Lwh1;

    .line 62
    .line 63
    check-cast v2, Lum3;

    .line 64
    .line 65
    iget-object v2, v2, Lum3;->l:[F

    .line 66
    .line 67
    aget v1, v2, v1

    .line 68
    .line 69
    mul-float/2addr v0, v1

    .line 70
    float-to-long v5, v0

    .line 71
    :cond_3
    cmp-long v0, v5, v3

    .line 72
    .line 73
    if-lez v0, :cond_5

    .line 74
    .line 75
    long-to-float v0, v5

    .line 76
    iget v1, p0, Lwd0;->p0:F

    .line 77
    .line 78
    cmpl-float v1, v0, v1

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iput v0, p0, Lwd0;->p0:F

    .line 83
    .line 84
    iget-object v0, p0, Lwd0;->h0:Landroid/animation/Animator;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v0, p0, Lwd0;->n0:F

    .line 92
    .line 93
    iget v1, p0, Lwd0;->p0:F

    .line 94
    .line 95
    new-instance v2, Llc0;

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-direct {v2, p0, v3}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lwd0;->e(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lwd0;->h0:Landroid/animation/Animator;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final f(JIJ)Lzh1;
    .locals 14

    .line 1
    iget-object v0, p0, Lwd0;->l0:Lwh1;

    .line 2
    .line 3
    check-cast v0, Lum3;

    .line 4
    .line 5
    iget-object v0, v0, Lum3;->l:[F

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move v10, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    aget v2, v0, v1

    .line 17
    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    aget v3, v0, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance v4, Lzh1;

    .line 27
    .line 28
    iget-boolean v9, p0, Lwd0;->T0:Z

    .line 29
    .line 30
    iget-object v12, p0, Lwd0;->R:Landroid/text/TextPaint;

    .line 31
    .line 32
    iget-object v13, p0, Lwd0;->S:Landroid/text/TextPaint;

    .line 33
    .line 34
    move-wide v5, p1

    .line 35
    move/from16 v11, p3

    .line 36
    .line 37
    move-wide/from16 v7, p4

    .line 38
    .line 39
    invoke-direct/range {v4 .. v13}, Lzh1;-><init>(JJZFILandroid/text/TextPaint;Landroid/text/TextPaint;)V

    .line 40
    .line 41
    .line 42
    return-object v4
.end method

.method public final h(Lvh1;)Lc36;
    .locals 2

    .line 1
    new-instance v0, Lc36;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwd0;->a1:Ls7e;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1, p0}, Lc36;-><init>(Lvh1;ZLs7e;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget v3, Lwd0;->u1:I

    .line 10
    .line 11
    sub-int/2addr v2, v3

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget v5, v0, Lwd0;->F0:I

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    sub-int/2addr v4, v3

    .line 20
    iget-object v3, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, v0, Lwd0;->l0:Lwh1;

    .line 27
    .line 28
    if-eqz v6, :cond_a

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    if-ge v7, v5, :cond_a

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lc36;

    .line 38
    .line 39
    iget-boolean v9, v8, Lc36;->n:Z

    .line 40
    .line 41
    iget-object v10, v8, Lc36;->l:[F

    .line 42
    .line 43
    iget-object v11, v8, Lc36;->b:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    iget v9, v8, Lc36;->o:F

    .line 49
    .line 50
    cmpl-float v9, v9, v12

    .line 51
    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    move/from16 v20, v2

    .line 55
    .line 56
    move-object/from16 v21, v3

    .line 57
    .line 58
    move/from16 v22, v4

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_0
    iget-object v9, v8, Lc36;->e:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 65
    .line 66
    .line 67
    iget-object v9, v0, Lwd0;->l0:Lwh1;

    .line 68
    .line 69
    check-cast v9, Lum3;

    .line 70
    .line 71
    iget-object v9, v9, Lwh1;->b:[F

    .line 72
    .line 73
    array-length v9, v9

    .line 74
    iget-object v13, v8, Lc36;->a:Lvh1;

    .line 75
    .line 76
    iget-object v13, v13, Lvh1;->a:[J

    .line 77
    .line 78
    iget-object v14, v8, Lc36;->f:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_1
    sget-boolean v16, Lwd0;->E1:Z

    .line 86
    .line 87
    if-ge v14, v9, :cond_6

    .line 88
    .line 89
    move/from16 v17, v12

    .line 90
    .line 91
    move-object/from16 v18, v13

    .line 92
    .line 93
    aget-wide v12, v18, v14

    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    cmp-long v19, v12, v19

    .line 98
    .line 99
    if-gez v19, :cond_1

    .line 100
    .line 101
    move/from16 v20, v2

    .line 102
    .line 103
    move-object/from16 v21, v3

    .line 104
    .line 105
    move/from16 v22, v4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    iget-object v6, v0, Lwd0;->l0:Lwh1;

    .line 109
    .line 110
    check-cast v6, Lum3;

    .line 111
    .line 112
    move/from16 v20, v2

    .line 113
    .line 114
    iget-object v2, v6, Lwh1;->b:[F

    .line 115
    .line 116
    aget v2, v2, v14

    .line 117
    .line 118
    move/from16 v21, v2

    .line 119
    .line 120
    iget v2, v0, Lwd0;->G0:F

    .line 121
    .line 122
    mul-float v2, v2, v21

    .line 123
    .line 124
    sget-boolean v21, Lwd0;->F1:Z

    .line 125
    .line 126
    if-eqz v21, :cond_2

    .line 127
    .line 128
    move-object/from16 v21, v3

    .line 129
    .line 130
    iget v3, v0, Lwd0;->n0:F

    .line 131
    .line 132
    move/from16 v22, v4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object/from16 v21, v3

    .line 136
    .line 137
    move/from16 v22, v4

    .line 138
    .line 139
    iget-wide v3, v6, Lwh1;->e:J

    .line 140
    .line 141
    long-to-float v3, v3

    .line 142
    :goto_2
    long-to-float v4, v12

    .line 143
    iget-object v6, v6, Lum3;->l:[F

    .line 144
    .line 145
    aget v6, v6, v7

    .line 146
    .line 147
    mul-float/2addr v4, v6

    .line 148
    div-float/2addr v4, v3

    .line 149
    const/high16 v3, 0x3f800000    # 1.0f

    .line 150
    .line 151
    sub-float/2addr v3, v4

    .line 152
    sub-int v4, v20, v22

    .line 153
    .line 154
    int-to-float v4, v4

    .line 155
    mul-float/2addr v3, v4

    .line 156
    if-eqz v16, :cond_4

    .line 157
    .line 158
    add-int/lit8 v4, v15, 0x1

    .line 159
    .line 160
    if-nez v15, :cond_3

    .line 161
    .line 162
    aput v2, v10, v15

    .line 163
    .line 164
    add-int/lit8 v15, v15, 0x2

    .line 165
    .line 166
    aput v3, v10, v4

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    aput v2, v10, v15

    .line 170
    .line 171
    add-int/lit8 v6, v15, 0x2

    .line 172
    .line 173
    aput v3, v10, v4

    .line 174
    .line 175
    add-int/lit8 v4, v15, 0x3

    .line 176
    .line 177
    aput v2, v10, v6

    .line 178
    .line 179
    add-int/lit8 v15, v15, 0x4

    .line 180
    .line 181
    aput v3, v10, v4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    iget-object v4, v8, Lc36;->e:Landroid/graphics/Path;

    .line 185
    .line 186
    if-nez v14, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 196
    .line 197
    move/from16 v12, v17

    .line 198
    .line 199
    move-object/from16 v13, v18

    .line 200
    .line 201
    move/from16 v2, v20

    .line 202
    .line 203
    move-object/from16 v3, v21

    .line 204
    .line 205
    move/from16 v4, v22

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    move/from16 v20, v2

    .line 209
    .line 210
    move-object/from16 v21, v3

    .line 211
    .line 212
    move/from16 v22, v4

    .line 213
    .line 214
    move/from16 v17, v12

    .line 215
    .line 216
    iput v15, v8, Lc36;->j:I

    .line 217
    .line 218
    iget-boolean v2, v8, Lc36;->n:Z

    .line 219
    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    iget v2, v8, Lc36;->o:F

    .line 223
    .line 224
    cmpl-float v2, v2, v17

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    :cond_7
    const/high16 v2, 0x437f0000    # 255.0f

    .line 229
    .line 230
    iget v3, v8, Lc36;->o:F

    .line 231
    .line 232
    mul-float/2addr v3, v2

    .line 233
    float-to-int v2, v3

    .line 234
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 235
    .line 236
    .line 237
    if-eqz v16, :cond_8

    .line 238
    .line 239
    iget v2, v8, Lc36;->j:I

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-virtual {v1, v10, v3, v2, v11}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    iget-object v2, v8, Lc36;->e:Landroid/graphics/Path;

    .line 247
    .line 248
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    move/from16 v2, v20

    .line 254
    .line 255
    move-object/from16 v3, v21

    .line 256
    .line 257
    move/from16 v4, v22

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lwd0;->w0:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lwd0;->y0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lwd0;->r:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p0, Lwd0;->z0:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    iget v2, p0, Lwd0;->J0:F

    .line 17
    .line 18
    iget-object v3, p0, Lwd0;->k0:Lci1;

    .line 19
    .line 20
    iget v4, v3, Lci1;->l:F

    .line 21
    .line 22
    iget v3, v3, Lci1;->k:F

    .line 23
    .line 24
    sub-float/2addr v4, v3

    .line 25
    div-float/2addr v2, v4

    .line 26
    mul-float/2addr v3, v2

    .line 27
    sget v4, Lwd0;->o1:F

    .line 28
    .line 29
    sub-float/2addr v3, v4

    .line 30
    iget-object v4, p0, Lwd0;->l0:Lwh1;

    .line 31
    .line 32
    check-cast v4, Lum3;

    .line 33
    .line 34
    iget-object v4, v4, Lwh1;->b:[F

    .line 35
    .line 36
    aget v0, v4, v0

    .line 37
    .line 38
    mul-float/2addr v0, v2

    .line 39
    sub-float v5, v0, v3

    .line 40
    .line 41
    iget-object v9, p0, Lwd0;->Q:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwd0;->L0:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move v7, v5

    .line 52
    move-object v4, p1

    .line 53
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lwd0;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lwd0;->q0:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_0
    iput v0, p0, Lwd0;->r0:I

    .line 66
    .line 67
    iget v0, p0, Lwd0;->r0:I

    .line 68
    .line 69
    iget v1, p0, Lwd0;->q0:I

    .line 70
    .line 71
    if-ge v0, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lc36;

    .line 78
    .line 79
    iget-boolean v1, v0, Lc36;->n:Z

    .line 80
    .line 81
    iget-object v2, v0, Lc36;->d:Landroid/graphics/Paint;

    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    iget v1, v0, Lc36;->o:F

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    cmpl-float v1, v1, v3

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    :cond_0
    iget-object v1, v0, Lc36;->a:Lvh1;

    .line 93
    .line 94
    iget-object v1, v1, Lvh1;->a:[J

    .line 95
    .line 96
    iget v3, p0, Lwd0;->w0:I

    .line 97
    .line 98
    aget-wide v6, v1, v3

    .line 99
    .line 100
    long-to-float v1, v6

    .line 101
    iget-object v3, p0, Lwd0;->l0:Lwh1;

    .line 102
    .line 103
    check-cast v3, Lum3;

    .line 104
    .line 105
    iget-object v3, v3, Lum3;->l:[F

    .line 106
    .line 107
    iget v6, p0, Lwd0;->r0:I

    .line 108
    .line 109
    aget v3, v3, v6

    .line 110
    .line 111
    mul-float/2addr v1, v3

    .line 112
    iget v3, p0, Lwd0;->x:F

    .line 113
    .line 114
    sub-float/2addr v1, v3

    .line 115
    iget v6, p0, Lwd0;->w:F

    .line 116
    .line 117
    sub-float/2addr v6, v3

    .line 118
    div-float/2addr v1, v6

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget v6, p0, Lwd0;->s:I

    .line 124
    .line 125
    sub-int/2addr v3, v6

    .line 126
    int-to-float v3, v3

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget v7, p0, Lwd0;->s:I

    .line 132
    .line 133
    sub-int/2addr v6, v7

    .line 134
    sget v7, Lwd0;->r1:I

    .line 135
    .line 136
    sub-int/2addr v6, v7

    .line 137
    int-to-float v6, v6

    .line 138
    mul-float/2addr v1, v6

    .line 139
    sub-float/2addr v3, v1

    .line 140
    iget v1, v0, Lc36;->o:F

    .line 141
    .line 142
    const/high16 v6, 0x437f0000    # 255.0f

    .line 143
    .line 144
    mul-float/2addr v1, v6

    .line 145
    iget v7, p0, Lwd0;->z0:F

    .line 146
    .line 147
    mul-float/2addr v1, v7

    .line 148
    float-to-int v1, v1

    .line 149
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    iget v0, v0, Lc36;->o:F

    .line 153
    .line 154
    mul-float/2addr v0, v6

    .line 155
    iget v1, p0, Lwd0;->z0:F

    .line 156
    .line 157
    mul-float/2addr v0, v1

    .line 158
    float-to-int v0, v0

    .line 159
    iget-object v1, p0, Lwd0;->W:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5, v3, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5, v3, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    iget v0, p0, Lwd0;->r0:I

    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;Lzh1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lzh1;->a:[J

    .line 6
    .line 7
    iget-object v8, v1, Lzh1;->c:[Ljava/lang/CharSequence;

    .line 8
    .line 9
    array-length v9, v2

    .line 10
    iget-object v3, v0, Lwd0;->l0:Lwh1;

    .line 11
    .line 12
    check-cast v3, Lum3;

    .line 13
    .line 14
    iget-object v3, v3, Lum3;->l:[F

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aget v3, v3, v4

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v3, v3, v5

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v11, v10

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v11, v4

    .line 29
    :goto_0
    add-int/lit8 v3, v11, 0x1

    .line 30
    .line 31
    const/4 v12, 0x2

    .line 32
    rem-int/lit8 v13, v3, 0x2

    .line 33
    .line 34
    const v3, 0x3dcccccd    # 0.1f

    .line 35
    .line 36
    .line 37
    if-le v9, v12, :cond_1

    .line 38
    .line 39
    aget-wide v6, v2, v10

    .line 40
    .line 41
    aget-wide v14, v2, v4

    .line 42
    .line 43
    sub-long/2addr v6, v14

    .line 44
    long-to-float v2, v6

    .line 45
    iget v6, v0, Lwd0;->w:F

    .line 46
    .line 47
    iget v7, v0, Lwd0;->x:F

    .line 48
    .line 49
    sub-float/2addr v6, v7

    .line 50
    div-float/2addr v2, v6

    .line 51
    float-to-double v6, v2

    .line 52
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double v6, v6, v14

    .line 58
    .line 59
    if-gez v6, :cond_1

    .line 60
    .line 61
    div-float/2addr v2, v3

    .line 62
    move v14, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v14, v5

    .line 65
    :goto_1
    iget-byte v2, v0, Lwd0;->C0:B

    .line 66
    .line 67
    if-ne v2, v12, :cond_3

    .line 68
    .line 69
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 70
    .line 71
    iget v2, v2, Lbne;->f:F

    .line 72
    .line 73
    sub-float/2addr v5, v2

    .line 74
    :cond_2
    :goto_2
    move v15, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    if-ne v2, v10, :cond_4

    .line 77
    .line 78
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 79
    .line 80
    iget v5, v2, Lbne;->f:F

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v6, 0x3

    .line 84
    if-ne v2, v6, :cond_2

    .line 85
    .line 86
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 87
    .line 88
    iget v5, v2, Lbne;->f:F

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    iget v2, v1, Lzh1;->f:I

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    mul-float/2addr v2, v3

    .line 95
    mul-float/2addr v2, v15

    .line 96
    float-to-int v2, v2

    .line 97
    iget-object v3, v0, Lwd0;->P:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget v3, v0, Lwd0;->s:I

    .line 107
    .line 108
    sub-int/2addr v2, v3

    .line 109
    sget v3, Lwd0;->r1:I

    .line 110
    .line 111
    sub-int/2addr v2, v3

    .line 112
    int-to-float v3, v3

    .line 113
    iget-object v7, v0, Lwd0;->R:Landroid/text/TextPaint;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-float/2addr v3, v5

    .line 120
    float-to-int v3, v3

    .line 121
    :goto_4
    if-ge v4, v9, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget v6, v0, Lwd0;->s:I

    .line 128
    .line 129
    sub-int/2addr v5, v6

    .line 130
    int-to-float v5, v5

    .line 131
    int-to-float v6, v2

    .line 132
    iget-object v10, v1, Lzh1;->a:[J

    .line 133
    .line 134
    move/from16 v18, v13

    .line 135
    .line 136
    aget-wide v12, v10, v4

    .line 137
    .line 138
    long-to-float v10, v12

    .line 139
    iget v12, v0, Lwd0;->x:F

    .line 140
    .line 141
    sub-float/2addr v10, v12

    .line 142
    iget v13, v0, Lwd0;->w:F

    .line 143
    .line 144
    sub-float/2addr v13, v12

    .line 145
    div-float/2addr v10, v13

    .line 146
    mul-float/2addr v10, v6

    .line 147
    sub-float/2addr v5, v10

    .line 148
    float-to-int v10, v5

    .line 149
    iget-object v5, v1, Lzh1;->b:[Ljava/lang/CharSequence;

    .line 150
    .line 151
    iget-object v12, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-lez v5, :cond_6

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/4 v13, 0x2

    .line 168
    if-lt v5, v13, :cond_5

    .line 169
    .line 170
    move/from16 v5, v18

    .line 171
    .line 172
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lc36;

    .line 177
    .line 178
    iget v6, v6, Lc36;->m:I

    .line 179
    .line 180
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    iget v6, v1, Lzh1;->f:I

    .line 184
    .line 185
    int-to-float v6, v6

    .line 186
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    move-object/from16 v13, v17

    .line 191
    .line 192
    check-cast v13, Lc36;

    .line 193
    .line 194
    iget v13, v13, Lc36;->o:F

    .line 195
    .line 196
    invoke-static {v6, v13, v15, v14}, Llbb;->C(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    float-to-int v6, v6

    .line 201
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move/from16 v5, v18

    .line 206
    .line 207
    sget v6, Lw7e;->Hj:I

    .line 208
    .line 209
    iget-object v13, v0, Lwd0;->a1:Ls7e;

    .line 210
    .line 211
    invoke-static {v6, v13}, Lw7e;->u0(ILs7e;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    iget v6, v1, Lzh1;->f:I

    .line 219
    .line 220
    int-to-float v6, v6

    .line 221
    iget v13, v0, Lwd0;->f:F

    .line 222
    .line 223
    invoke-static {v6, v13, v15, v14}, Llbb;->C(FFFF)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    float-to-int v6, v6

    .line 228
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 229
    .line 230
    .line 231
    :goto_5
    sub-int v6, v10, v3

    .line 232
    .line 233
    int-to-float v6, v6

    .line 234
    move v13, v3

    .line 235
    const/4 v3, 0x0

    .line 236
    move/from16 v17, v5

    .line 237
    .line 238
    sget v5, Lwd0;->o1:F

    .line 239
    .line 240
    move/from16 v19, v13

    .line 241
    .line 242
    move v13, v2

    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    invoke-virtual/range {v1 .. v7}, Lzh1;->a(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v20, v7

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    move v13, v2

    .line 252
    move/from16 v19, v3

    .line 253
    .line 254
    move-object/from16 v20, v7

    .line 255
    .line 256
    move/from16 v17, v18

    .line 257
    .line 258
    :goto_6
    if-eqz v8, :cond_7

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const/4 v3, 0x1

    .line 265
    if-le v2, v3, :cond_7

    .line 266
    .line 267
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lc36;

    .line 272
    .line 273
    iget v2, v2, Lc36;->m:I

    .line 274
    .line 275
    iget-object v7, v0, Lwd0;->S:Landroid/text/TextPaint;

    .line 276
    .line 277
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    iget v2, v1, Lzh1;->f:I

    .line 281
    .line 282
    int-to-float v2, v2

    .line 283
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lc36;

    .line 288
    .line 289
    iget v5, v5, Lc36;->o:F

    .line 290
    .line 291
    invoke-static {v2, v5, v15, v14}, Llbb;->C(FFFF)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    float-to-int v2, v2

    .line 296
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    int-to-float v2, v2

    .line 304
    sget v5, Lwd0;->o1:F

    .line 305
    .line 306
    sub-float v5, v2, v5

    .line 307
    .line 308
    sub-int v10, v10, v19

    .line 309
    .line 310
    int-to-float v6, v10

    .line 311
    const/4 v3, 0x1

    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v7}, Lzh1;->a(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    move-object/from16 v1, p2

    .line 320
    .line 321
    move v2, v13

    .line 322
    move/from16 v13, v17

    .line 323
    .line 324
    move/from16 v3, v19

    .line 325
    .line 326
    move-object/from16 v7, v20

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_8
    return-void
.end method

.method public final r(II)J
    .locals 10

    .line 1
    iget-object v0, p0, Lwd0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x0

    .line 17
    move-wide v5, v2

    .line 18
    :goto_0
    if-ge v4, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lc36;

    .line 25
    .line 26
    iget-boolean v7, v7, Lc36;->n:Z

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    iget-object v7, p0, Lwd0;->l0:Lwh1;

    .line 31
    .line 32
    check-cast v7, Lum3;

    .line 33
    .line 34
    iget-object v7, v7, Lwh1;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lvh1;

    .line 41
    .line 42
    iget-object v7, v7, Lvh1;->b:Luq9;

    .line 43
    .line 44
    invoke-virtual {v7, p1, p2}, Luq9;->h0(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    long-to-float v7, v7

    .line 49
    iget-object v8, p0, Lwd0;->l0:Lwh1;

    .line 50
    .line 51
    check-cast v8, Lum3;

    .line 52
    .line 53
    iget-object v8, v8, Lum3;->l:[F

    .line 54
    .line 55
    aget v8, v8, v4

    .line 56
    .line 57
    mul-float/2addr v7, v8

    .line 58
    float-to-long v7, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-wide v7, v2

    .line 61
    :goto_1
    cmp-long v9, v7, v5

    .line 62
    .line 63
    if-lez v9, :cond_2

    .line 64
    .line 65
    move-wide v5, v7

    .line 66
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-wide v5
.end method

.method public final s(II)J
    .locals 8

    .line 1
    iget-object v0, p0, Lwd0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v2, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lc36;

    .line 29
    .line 30
    iget-boolean v5, v5, Lc36;->n:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Lwd0;->l0:Lwh1;

    .line 35
    .line 36
    check-cast v5, Lum3;

    .line 37
    .line 38
    iget-object v5, v5, Lwh1;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lvh1;

    .line 45
    .line 46
    iget-object v5, v5, Lvh1;->b:Luq9;

    .line 47
    .line 48
    invoke-virtual {v5, p1, p2}, Luq9;->q0(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    long-to-float v5, v5

    .line 53
    iget-object v6, p0, Lwd0;->l0:Lwh1;

    .line 54
    .line 55
    check-cast v6, Lum3;

    .line 56
    .line 57
    iget-object v6, v6, Lum3;->l:[F

    .line 58
    .line 59
    aget v6, v6, v4

    .line 60
    .line 61
    mul-float/2addr v5, v6

    .line 62
    float-to-int v5, v5

    .line 63
    int-to-long v5, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide/32 v5, 0x7fffffff

    .line 66
    .line 67
    .line 68
    :goto_1
    cmp-long v7, v5, v2

    .line 69
    .line 70
    if-gez v7, :cond_2

    .line 71
    .line 72
    move-wide v2, v5

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-wide v2
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwd0;->T0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lwd0;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
