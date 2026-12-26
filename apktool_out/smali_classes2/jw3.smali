.class public final Ljw3;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public g3:Z

.field public final h3:Landroid/util/SparseArray;

.field public final i3:Ljava/util/ArrayList;

.field public final j3:Ljava/util/ArrayList;

.field public final k3:Ljava/util/ArrayList;

.field public final l3:Ljava/util/ArrayList;

.field public m3:I

.field public n3:Landroid/util/SparseArray;

.field private o3:Landroid/graphics/Path;

.field public final synthetic p3:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw3;->p3:Lxx3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljw3;->h3:Landroid/util/SparseArray;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljw3;->i3:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ljw3;->j3:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljw3;->k3:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ljw3;->l3:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Ljw3;->m3:I

    .line 44
    .line 45
    new-instance p0, Landroid/util/SparseIntArray;

    .line 46
    .line 47
    sget-object p0, Ld03;->f:Ld03;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final G1()J
    .locals 6

    .line 1
    iget-object p0, p0, Ljw3;->p3:Lxx3;

    .line 2
    .line 3
    iget v0, p0, Lxx3;->u2:I

    .line 4
    .line 5
    iget v1, p0, Lxx3;->t2:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/16 v1, 0x37

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    const-wide/16 v2, 0x28

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x258

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget v2, p0, Lxx3;->u2:I

    .line 25
    .line 26
    iget p0, p0, Lxx3;->t2:I

    .line 27
    .line 28
    sub-int/2addr v2, p0

    .line 29
    const/16 p0, 0x2d

    .line 30
    .line 31
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v2, p0

    .line 36
    const-wide/16 v4, 0x23

    .line 37
    .line 38
    mul-long/2addr v2, v4

    .line 39
    const-wide/16 v4, 0x190

    .line 40
    .line 41
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    add-long/2addr v2, v0

    .line 46
    const-wide/16 v0, 0x96

    .line 47
    .line 48
    add-long/2addr v2, v0

    .line 49
    return-wide v2
.end method

.method public final H1(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Liw3;

    .line 22
    .line 23
    iget-object v3, v2, Liw3;->d:Landroid/view/View;

    .line 24
    .line 25
    if-ne v3, p1, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    iget-object v3, v2, Liw3;->d:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Landroid/graphics/drawable/RippleDrawable;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v2, Liw3;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-array v4, v0, [I

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v2, v2, Liw3;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->setPressed(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final I1()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljw3;->p3:Lxx3;

    .line 2
    .line 3
    iget v1, v0, Lxx3;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lxx3;->Q:Ljw3;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    new-array v3, v3, [Lnm;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    instance-of v6, v5, Lgx3;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    check-cast v5, Lgx3;

    .line 29
    .line 30
    invoke-virtual {v5}, Lgx3;->getSpan()Lnm;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v0, Lxx3;->e2:Landroid/util/LongSparseArray;

    .line 40
    .line 41
    invoke-static {v1, p0, v3, v2}, Lnm;->update(ILandroid/view/View;[Lnm;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Lxx3;->e2:Landroid/util/LongSparseArray;

    .line 46
    .line 47
    return-void
.end method

.method public final O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Ljw3;->p3:Lxx3;

    .line 6
    .line 7
    iget-object v9, v8, Lxx3;->Q:Ljw3;

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lh49;->O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    iget v2, v0, Ljw3;->m3:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljw3;->I1()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Ljw3;->m3:I

    .line 34
    .line 35
    :cond_0
    const/4 v10, 0x0

    .line 36
    move v2, v10

    .line 37
    :goto_0
    iget-object v11, v0, Ljw3;->h3:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v12, v0, Ljw3;->k3:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-ge v2, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v11}, Landroid/util/SparseArray;->clear()V

    .line 63
    .line 64
    .line 65
    iget-wide v2, v8, Lxx3;->v2:J

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long v2, v2, v4

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iget-wide v4, v8, Lxx3;->v2:J

    .line 79
    .line 80
    sub-long/2addr v2, v4

    .line 81
    invoke-virtual {v0}, Ljw3;->G1()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmp-long v2, v2, v4

    .line 86
    .line 87
    if-gez v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v8, Lxx3;->s2:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget v2, v8, Lxx3;->t2:I

    .line 94
    .line 95
    if-ltz v2, :cond_2

    .line 96
    .line 97
    move v14, v13

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v14, v10

    .line 100
    :goto_1
    iget-object v2, v8, Lxx3;->e2:Landroid/util/LongSparseArray;

    .line 101
    .line 102
    const/16 v15, 0x1e

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    move v2, v10

    .line 110
    :goto_2
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ge v2, v4, :cond_9

    .line 115
    .line 116
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    instance-of v5, v4, Lgx3;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    float-to-int v6, v6

    .line 133
    add-int/2addr v5, v6

    .line 134
    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    invoke-static {v13, v12}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    move-object v5, v4

    .line 164
    check-cast v5, Lgx3;

    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    if-eqz v14, :cond_8

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    iget v6, v8, Lxx3;->t2:I

    .line 178
    .line 179
    sub-int/2addr v6, v13

    .line 180
    if-ne v5, v6, :cond_8

    .line 181
    .line 182
    sget-object v5, Ld03;->g:Ld03;

    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    move/from16 p3, v14

    .line 189
    .line 190
    iget-wide v13, v8, Lxx3;->v2:J

    .line 191
    .line 192
    sub-long/2addr v6, v13

    .line 193
    long-to-float v6, v6

    .line 194
    const/high16 v7, 0x430c0000    # 140.0f

    .line 195
    .line 196
    div-float/2addr v6, v7

    .line 197
    const/high16 v7, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v6, v3, v7}, Lfoe;->a(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v5, v6}, Ld03;->getInterpolation(F)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    cmpg-float v6, v5, v7

    .line 208
    .line 209
    if-gez v6, :cond_7

    .line 210
    .line 211
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    if-lt v6, v15, :cond_6

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-float v6, v6

    .line 220
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    int-to-float v13, v13

    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    int-to-float v14, v14

    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    invoke-virtual {v1, v6, v13, v14, v3}, Landroid/graphics/Canvas;->quickReject(FFFF)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_7

    .line 240
    .line 241
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    int-to-float v3, v3

    .line 246
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    int-to-float v6, v6

    .line 251
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    int-to-float v13, v13

    .line 256
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    int-to-float v14, v14

    .line 261
    sub-float v16, v7, v5

    .line 262
    .line 263
    const/high16 v5, 0x437f0000    # 255.0f

    .line 264
    .line 265
    mul-float v5, v5, v16

    .line 266
    .line 267
    float-to-int v5, v5

    .line 268
    const/16 v7, 0x1f

    .line 269
    .line 270
    move/from16 v17, v13

    .line 271
    .line 272
    move v13, v2

    .line 273
    move v2, v3

    .line 274
    move v3, v6

    .line 275
    move v6, v5

    .line 276
    move v5, v14

    .line 277
    move-object v14, v4

    .line 278
    move/from16 v4, v17

    .line 279
    .line 280
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 294
    .line 295
    .line 296
    const/high16 v2, 0x3f000000    # 0.5f

    .line 297
    .line 298
    mul-float v16, v16, v2

    .line 299
    .line 300
    add-float v2, v16, v2

    .line 301
    .line 302
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    int-to-float v3, v3

    .line 307
    const/high16 v4, 0x40000000    # 2.0f

    .line 308
    .line 309
    div-float/2addr v3, v4

    .line 310
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    div-float/2addr v5, v4

    .line 316
    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v8, Lxx3;->s2:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_7
    move v13, v2

    .line 329
    goto :goto_4

    .line 330
    :cond_8
    move v13, v2

    .line 331
    move/from16 p3, v14

    .line 332
    .line 333
    :goto_4
    add-int/lit8 v2, v13, 0x1

    .line 334
    .line 335
    move/from16 v14, p3

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v13, 0x1

    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_9
    iget-object v8, v0, Ljw3;->j3:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 344
    .line 345
    .line 346
    iget-object v9, v0, Ljw3;->i3:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    move v12, v10

    .line 359
    :goto_5
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const/4 v5, 0x0

    .line 364
    iget-object v6, v0, Ljw3;->l3:Ljava/util/ArrayList;

    .line 365
    .line 366
    if-ge v12, v2, :cond_10

    .line 367
    .line 368
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lgx3;

    .line 379
    .line 380
    iget v13, v7, Lgx3;->a:I

    .line 381
    .line 382
    move v14, v10

    .line 383
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-ge v14, v10, :cond_b

    .line 388
    .line 389
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Lhw3;

    .line 394
    .line 395
    iget v10, v10, Lhw3;->N:I

    .line 396
    .line 397
    if-ne v10, v13, :cond_a

    .line 398
    .line 399
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lhw3;

    .line 404
    .line 405
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_b
    :goto_7
    if-nez v5, :cond_d

    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_c

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    invoke-static {v5, v6}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lhw3;

    .line 426
    .line 427
    move-object v5, v6

    .line 428
    goto :goto_8

    .line 429
    :cond_c
    new-instance v5, Lhw3;

    .line 430
    .line 431
    invoke-direct {v5, v0}, Lhw3;-><init>(Ljw3;)V

    .line 432
    .line 433
    .line 434
    :goto_8
    iput v13, v5, Lhw3;->N:I

    .line 435
    .line 436
    invoke-virtual {v5}, Lsm3;->e()V

    .line 437
    .line 438
    .line 439
    :cond_d
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    iput-object v2, v5, Lhw3;->P:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    int-to-float v2, v2

    .line 452
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    int-to-float v10, v10

    .line 461
    add-float/2addr v6, v10

    .line 462
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iput v2, v5, Lhw3;->O:I

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    const/4 v10, 0x1

    .line 480
    shl-int/2addr v6, v10

    .line 481
    sub-int/2addr v2, v6

    .line 482
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    sub-int/2addr v6, v7

    .line 491
    if-lez v2, :cond_f

    .line 492
    .line 493
    if-lez v6, :cond_f

    .line 494
    .line 495
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 496
    .line 497
    if-lt v7, v15, :cond_e

    .line 498
    .line 499
    int-to-float v7, v2

    .line 500
    int-to-float v13, v6

    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-virtual {v1, v14, v14, v7, v13}, Landroid/graphics/Canvas;->quickReject(FFFF)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-nez v7, :cond_f

    .line 507
    .line 508
    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 509
    .line 510
    move/from16 v17, v2

    .line 511
    .line 512
    move-object v2, v1

    .line 513
    move-object v1, v5

    .line 514
    move/from16 v5, v17

    .line 515
    .line 516
    invoke-virtual/range {v1 .. v7}, Lhw3;->a(Landroid/graphics/Canvas;JIIF)V

    .line 517
    .line 518
    .line 519
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 523
    .line 524
    .line 525
    add-int/lit8 v12, v12, 0x1

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_10
    const/4 v10, 0x0

    .line 533
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-ge v10, v0, :cond_12

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/4 v1, 0x3

    .line 544
    if-ge v0, v1, :cond_11

    .line 545
    .line 546
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lhw3;

    .line 551
    .line 552
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lhw3;

    .line 560
    .line 561
    iput-object v5, v0, Lhw3;->P:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lhw3;

    .line 568
    .line 569
    invoke-virtual {v0}, Lsm3;->k()V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_11
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lhw3;

    .line 578
    .line 579
    invoke-virtual {v0}, Lsm3;->f()V

    .line 580
    .line 581
    .line 582
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 589
    .line 590
    .line 591
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v8, v0, Ljw3;->p3:Lxx3;

    .line 7
    .line 8
    iget-object v9, v8, Lxx3;->Q:Ljw3;

    .line 9
    .line 10
    iget-object v1, v8, Lxx3;->n2:Lwu4;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwu4;->g()V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Ljw3;->m3:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljw3;->I1()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Ljw3;->m3:I

    .line 31
    .line 32
    :cond_0
    const/4 v10, 0x0

    .line 33
    move v1, v10

    .line 34
    :goto_0
    iget-object v11, v0, Ljw3;->h3:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v12, v0, Ljw3;->k3:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v11}, Landroid/util/SparseArray;->clear()V

    .line 60
    .line 61
    .line 62
    iget-wide v1, v8, Lxx3;->v2:J

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-wide v3, v8, Lxx3;->v2:J

    .line 76
    .line 77
    sub-long/2addr v1, v3

    .line 78
    invoke-virtual {v0}, Ljw3;->G1()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    cmp-long v1, v1, v3

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    iget-object v1, v8, Lxx3;->s2:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget v1, v8, Lxx3;->t2:I

    .line 91
    .line 92
    if-ltz v1, :cond_2

    .line 93
    .line 94
    move v14, v13

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v14, v10

    .line 97
    :goto_1
    iget-object v1, v8, Lxx3;->e2:Landroid/util/LongSparseArray;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    move v15, v10

    .line 104
    :goto_2
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v15, v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v2, v1, Lgx3;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    float-to-int v3, v3

    .line 127
    add-int/2addr v2, v3

    .line 128
    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    invoke-static {v13, v12}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-virtual {v11, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object v2, v1

    .line 158
    check-cast v2, Lgx3;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    if-eqz v14, :cond_6

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget v3, v8, Lxx3;->t2:I

    .line 172
    .line 173
    sub-int/2addr v3, v13

    .line 174
    if-ne v2, v3, :cond_6

    .line 175
    .line 176
    sget-object v2, Ld03;->g:Ld03;

    .line 177
    .line 178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iget-wide v5, v8, Lxx3;->v2:J

    .line 183
    .line 184
    sub-long/2addr v3, v5

    .line 185
    long-to-float v3, v3

    .line 186
    const/high16 v4, 0x430c0000    # 140.0f

    .line 187
    .line 188
    div-float/2addr v3, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    const/high16 v5, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v3, v4, v5}, Lfoe;->a(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v2, v3}, Ld03;->getInterpolation(F)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    cmpg-float v3, v2, v5

    .line 201
    .line 202
    if-gez v3, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    int-to-float v4, v4

    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    int-to-float v6, v6

    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    int-to-float v7, v7

    .line 224
    sub-float v16, v5, v2

    .line 225
    .line 226
    const/high16 v2, 0x437f0000    # 255.0f

    .line 227
    .line 228
    mul-float v2, v2, v16

    .line 229
    .line 230
    float-to-int v2, v2

    .line 231
    move v5, v7

    .line 232
    const/16 v7, 0x1f

    .line 233
    .line 234
    move/from16 v17, v6

    .line 235
    .line 236
    move v6, v2

    .line 237
    move v2, v3

    .line 238
    move v3, v4

    .line 239
    move/from16 v4, v17

    .line 240
    .line 241
    move-object/from16 v17, v1

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-float v2, v2

    .line 253
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    int-to-float v3, v3

    .line 258
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x3f000000    # 0.5f

    .line 262
    .line 263
    mul-float v16, v16, v2

    .line 264
    .line 265
    add-float v2, v16, v2

    .line 266
    .line 267
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    int-to-float v3, v3

    .line 272
    const/high16 v4, 0x40000000    # 2.0f

    .line 273
    .line 274
    div-float/2addr v3, v4

    .line 275
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    int-to-float v5, v5

    .line 280
    div-float/2addr v5, v4

    .line 281
    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v8, Lxx3;->s2:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 290
    .line 291
    .line 292
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_7
    move-object/from16 v1, p1

    .line 297
    .line 298
    iget-object v8, v0, Ljw3;->j3:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 301
    .line 302
    .line 303
    iget-object v9, v0, Ljw3;->i3:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    move v12, v10

    .line 316
    :goto_4
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/4 v5, 0x0

    .line 321
    iget-object v6, v0, Ljw3;->l3:Ljava/util/ArrayList;

    .line 322
    .line 323
    if-ge v12, v2, :cond_d

    .line 324
    .line 325
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lgx3;

    .line 336
    .line 337
    iget v14, v7, Lgx3;->a:I

    .line 338
    .line 339
    move v15, v10

    .line 340
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-ge v15, v10, :cond_9

    .line 345
    .line 346
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, Lhw3;

    .line 351
    .line 352
    iget v10, v10, Lhw3;->N:I

    .line 353
    .line 354
    if-ne v10, v14, :cond_8

    .line 355
    .line 356
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lhw3;

    .line 361
    .line 362
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    :goto_6
    if-nez v5, :cond_b

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_a

    .line 376
    .line 377
    invoke-static {v13, v6}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lhw3;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    new-instance v5, Lhw3;

    .line 385
    .line 386
    invoke-direct {v5, v0}, Lhw3;-><init>(Ljw3;)V

    .line 387
    .line 388
    .line 389
    :goto_7
    iput v14, v5, Lhw3;->N:I

    .line 390
    .line 391
    invoke-virtual {v5}, Lsm3;->e()V

    .line 392
    .line 393
    .line 394
    :cond_b
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iput-object v2, v5, Lhw3;->P:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-float v2, v2

    .line 407
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    int-to-float v10, v10

    .line 416
    add-float/2addr v6, v10

    .line 417
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iput v2, v5, Lhw3;->O:I

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    shl-int/2addr v6, v13

    .line 435
    sub-int/2addr v2, v6

    .line 436
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    sub-int/2addr v6, v7

    .line 445
    if-lez v2, :cond_c

    .line 446
    .line 447
    if-lez v6, :cond_c

    .line 448
    .line 449
    const/high16 v7, 0x3f800000    # 1.0f

    .line 450
    .line 451
    move/from16 v18, v2

    .line 452
    .line 453
    move-object v2, v1

    .line 454
    move-object v1, v5

    .line 455
    move/from16 v5, v18

    .line 456
    .line 457
    invoke-virtual/range {v1 .. v7}, Lhw3;->a(Landroid/graphics/Canvas;JIIF)V

    .line 458
    .line 459
    .line 460
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v12, v12, 0x1

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_d
    const/4 v10, 0x0

    .line 474
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-ge v10, v0, :cond_f

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    const/4 v1, 0x3

    .line 485
    if-ge v0, v1, :cond_e

    .line 486
    .line 487
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lhw3;

    .line 492
    .line 493
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lhw3;

    .line 501
    .line 502
    iput-object v5, v0, Lhw3;->P:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lhw3;

    .line 509
    .line 510
    invoke-virtual {v0}, Lsm3;->k()V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_e
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lhw3;

    .line 519
    .line 520
    invoke-virtual {v0}, Lsm3;->f()V

    .line 521
    .line 522
    .line 523
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 527
    .line 528
    .line 529
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x6

    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x3

    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v2

    .line 45
    :goto_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    if-eqz v4, :cond_c

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    new-instance v7, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v7, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v7, v1}, Lh49;->F(FF)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-eqz v8, :cond_c

    .line 85
    .line 86
    new-instance v0, Liw3;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v7, v0, Liw3;->a:F

    .line 92
    .line 93
    iput v1, v0, Liw3;->b:F

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v0, Liw3;->c:J

    .line 100
    .line 101
    iput-object v8, v0, Liw3;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v5, 0x10100a7

    .line 116
    .line 117
    .line 118
    const v7, 0x101009e

    .line 119
    .line 120
    .line 121
    filled-new-array {v5, v7}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v1, v0, Liw3;->d:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lh49;->G0()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Liw3;

    .line 150
    .line 151
    iget-object v9, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_a

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    iget v6, v0, Liw3;->a:F

    .line 161
    .line 162
    sub-float/2addr v7, v6

    .line 163
    float-to-double v6, v7

    .line 164
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 165
    .line 166
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    iget v10, v0, Liw3;->b:F

    .line 171
    .line 172
    sub-float/2addr v1, v10

    .line 173
    float-to-double v10, v1

    .line 174
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    add-double/2addr v8, v6

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    sget v1, Lnl;->e:F

    .line 184
    .line 185
    const/high16 v8, 0x40400000    # 3.0f

    .line 186
    .line 187
    mul-float/2addr v1, v8

    .line 188
    float-to-double v8, v1

    .line 189
    cmpg-double v1, v6, v8

    .line 190
    .line 191
    if-gez v1, :cond_a

    .line 192
    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    iget-object v1, p0, Ljw3;->p3:Lxx3;

    .line 196
    .line 197
    iget-object v6, v1, Lxx3;->C1:Ljs3;

    .line 198
    .line 199
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    iget-wide v8, v0, Liw3;->c:J

    .line 210
    .line 211
    sub-long/2addr v6, v8

    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    int-to-long v8, v8

    .line 217
    cmp-long v6, v6, v8

    .line 218
    .line 219
    if-gez v6, :cond_a

    .line 220
    .line 221
    :cond_7
    iget-object v6, v0, Liw3;->d:Landroid/view/View;

    .line 222
    .line 223
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    instance-of v8, v6, Lgx3;

    .line 228
    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    check-cast v6, Lgx3;

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual {v1, v6, v7}, Lxx3;->G(Lgx3;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :try_start_0
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    instance-of v8, v6, Lmw3;

    .line 242
    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    check-cast v6, Lmw3;

    .line 246
    .line 247
    iget-object v1, v1, Lxx3;->S:Lgw3;

    .line 248
    .line 249
    invoke-virtual {v1, v7, v6}, Lgw3;->E(ILandroid/view/View;)V

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->callOnClick()Z

    .line 257
    .line 258
    .line 259
    :catch_0
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v1, v0, Liw3;->d:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    iget-object v1, v0, Liw3;->d:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-array v5, v2, [I

    .line 278
    .line 279
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 280
    .line 281
    .line 282
    :cond_b
    if-eqz v0, :cond_c

    .line 283
    .line 284
    iget-object v0, v0, Liw3;->d:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_4
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_d

    .line 294
    .line 295
    if-nez v4, :cond_e

    .line 296
    .line 297
    iget-object p0, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-lez p0, :cond_e

    .line 304
    .line 305
    :cond_d
    move v2, v3

    .line 306
    :cond_e
    return v2
.end method

.method public final n0(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Lh49;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Ljw3;->p3:Lxx3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lh49;->canScrollVertically(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Lxx3;->L(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Lh49;->canScrollVertically(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/high16 p0, 0x42100000    # 36.0f

    .line 29
    .line 30
    invoke-static {p0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, v1, p0}, Lxx3;->o(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lh49;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljw3;->I1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljw3;->p3:Lxx3;

    .line 5
    .line 6
    iget-object v0, v0, Lxx3;->e2:Landroid/util/LongSparseArray;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lnm;->release(Landroid/view/View;Landroid/util/LongSparseArray;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Ljw3;->i3:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lhw3;

    .line 26
    .line 27
    invoke-virtual {v2}, Lsm3;->f()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    iget-object v1, p0, Ljw3;->l3:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v0, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lhw3;

    .line 46
    .line 47
    invoke-virtual {v1}, Lsm3;->f()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljw3;->p3:Lxx3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxx3;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lxx3;->h2:Lsv3;

    .line 12
    .line 13
    iget-object v2, p0, Lh49;->o2:Lckb;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p0, v0, v2}, Lbu2;->h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljw3;->p3:Lxx3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxx3;->e0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lxx3;->d0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Ljw3;->g3:Z

    .line 13
    .line 14
    iget-object v1, v0, Lxx3;->R:Lxv3;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3, v3}, Lc16;->g1(II)V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, v0, Lxx3;->d0:Z

    .line 21
    .line 22
    iput-boolean v3, p0, Ljw3;->g3:Z

    .line 23
    .line 24
    :cond_0
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lxx3;->h(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljw3;->I1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljw3;->g3:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Ljw3;->p3:Lxx3;

    .line 9
    .line 10
    iget-object v3, v2, Lxx3;->R:Lxv3;

    .line 11
    .line 12
    iget v4, v3, Lg25;->J:I

    .line 13
    .line 14
    invoke-static {}, Lnl;->R1()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/high16 v5, 0x42700000    # 60.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v5, 0x42340000    # 45.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v5}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    div-int/2addr v1, v5

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v3, v0}, Lg25;->x1(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Ljw3;->g3:Z

    .line 39
    .line 40
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    iget p0, v3, Lg25;->J:I

    .line 44
    .line 45
    if-eq v4, p0, :cond_1

    .line 46
    .line 47
    iget-object p0, v2, Lxx3;->S:Lgw3;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lgw3;->F(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ljw3;->p3:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->E1:[I

    .line 4
    .line 5
    iget-object v2, v0, Lxx3;->C1:Ljs3;

    .line 6
    .line 7
    iget-object v3, v0, Lxx3;->S1:Lgx3;

    .line 8
    .line 9
    if-eqz v3, :cond_c

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const v7, -0x39e3c000    # -10000.0f

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v3, v8, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v3, v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v3, v5, :cond_a

    .line 38
    .line 39
    iget v3, v0, Lxx3;->V1:F

    .line 40
    .line 41
    cmpl-float v5, v3, v7

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-float/2addr v3, v5

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const v5, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v5}, Lnl;->b1(ZF)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    cmpl-float v3, v3, v9

    .line 62
    .line 63
    if-gtz v3, :cond_0

    .line 64
    .line 65
    iget v3, v0, Lxx3;->W1:F

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    sub-float/2addr v3, v9

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v6, v5}, Lnl;->b1(ZF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    cmpl-float v3, v3, v5

    .line 81
    .line 82
    if-lez v3, :cond_a

    .line 83
    .line 84
    :cond_0
    iput v7, v0, Lxx3;->V1:F

    .line 85
    .line 86
    iput v7, v0, Lxx3;->W1:F

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 89
    .line 90
    .line 91
    aget v3, v1, v6

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-float/2addr v5, v3

    .line 99
    iget-object v3, v2, Ljs3;->c:Lis3;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 102
    .line 103
    .line 104
    aget v1, v1, v6

    .line 105
    .line 106
    const/high16 v3, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-static {v3}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v1

    .line 113
    int-to-float v1, v3

    .line 114
    sub-float/2addr v5, v1

    .line 115
    float-to-int v1, v5

    .line 116
    iget-boolean v3, v2, Ljs3;->d:Z

    .line 117
    .line 118
    iget-object v5, v2, Ljs3;->c:Lis3;

    .line 119
    .line 120
    if-nez v3, :cond_a

    .line 121
    .line 122
    iget v3, v2, Ljs3;->e:I

    .line 123
    .line 124
    const/high16 v7, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v7}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    add-int/2addr v7, v3

    .line 131
    div-int/2addr v1, v7

    .line 132
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v3, v5, Lis3;->n:[I

    .line 141
    .line 142
    aget v3, v3, v6

    .line 143
    .line 144
    if-eq v3, v1, :cond_a

    .line 145
    .line 146
    invoke-static {v5}, Lnl;->Y3(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v5, Lis3;->n:[I

    .line 150
    .line 151
    aget v4, v3, v6

    .line 152
    .line 153
    if-eq v4, v1, :cond_a

    .line 154
    .line 155
    aput v1, v3, v6

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_2
    const/4 v1, 0x0

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    iget-boolean v3, v2, Ljs3;->d:Z

    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v2}, Ljs3;->dismiss()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Ljs3;->c:Lis3;

    .line 179
    .line 180
    iget-object v3, v3, Lis3;->n:[I

    .line 181
    .line 182
    aget v3, v3, v6

    .line 183
    .line 184
    if-lt v3, v8, :cond_3

    .line 185
    .line 186
    if-gt v3, v4, :cond_3

    .line 187
    .line 188
    sget-object v4, Luo2;->a:Ljava/util/List;

    .line 189
    .line 190
    sub-int/2addr v3, v8

    .line 191
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    move-object v3, v1

    .line 199
    :goto_0
    iget-object v4, v0, Lxx3;->S1:Lgx3;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v6, v0, Lxx3;->S1:Lgx3;

    .line 208
    .line 209
    iget-boolean v6, v6, Lgx3;->c:Z

    .line 210
    .line 211
    if-nez v6, :cond_5

    .line 212
    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    sget-object v6, Lxq3;->j:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v3}, Lxx3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    sget-object v3, Lxq3;->j:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :goto_1
    iget-object v3, v0, Lxx3;->S1:Lgx3;

    .line 231
    .line 232
    invoke-static {v4}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v6, v0, Lxx3;->S1:Lgx3;

    .line 237
    .line 238
    iget-boolean v6, v6, Lgx3;->c:Z

    .line 239
    .line 240
    invoke-virtual {v3, v4, v6}, Lgx3;->a(Ltq3;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lxx3;->S1:Lgx3;

    .line 244
    .line 245
    invoke-virtual {v0, v3, v1}, Lxx3;->G(Lgx3;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :try_start_0
    invoke-virtual {p0, v5, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :catch_0
    invoke-static {}, Lxq3;->q()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    const-string v5, "\ud83c\udffb"

    .line 256
    .line 257
    const-string v6, ""

    .line 258
    .line 259
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v5, "\ud83c\udffc"

    .line 264
    .line 265
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v5, "\ud83c\udffd"

    .line 270
    .line 271
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-string v5, "\ud83c\udffe"

    .line 276
    .line 277
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v5, "\ud83c\udfff"

    .line 282
    .line 283
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v5, v0, Lxx3;->S1:Lgx3;

    .line 288
    .line 289
    if-eqz v3, :cond_6

    .line 290
    .line 291
    invoke-static {v4, v3}, Lxx3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v5, v3}, Lxx3;->G(Lgx3;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    invoke-virtual {v0, v5, v4}, Lxx3;->G(Lgx3;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 303
    .line 304
    iget-boolean v3, v2, Ljs3;->d:Z

    .line 305
    .line 306
    if-nez v3, :cond_9

    .line 307
    .line 308
    :cond_8
    iput-object v1, v0, Lxx3;->S1:Lgx3;

    .line 309
    .line 310
    :cond_9
    iput v7, v0, Lxx3;->V1:F

    .line 311
    .line 312
    iput v7, v0, Lxx3;->W1:F

    .line 313
    .line 314
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 315
    .line 316
    iget-boolean v1, v2, Ljs3;->d:Z

    .line 317
    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    :cond_b
    return v8

    .line 327
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iput v1, v0, Lxx3;->T1:F

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iput v1, v0, Lxx3;->U1:F

    .line 338
    .line 339
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljw3;->g3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
