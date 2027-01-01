.class public final Ldg8;
.super Lwya;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Paint;

.field public final c:I

.field public d:J

.field public e:Z

.field public final f:Landroid/graphics/RectF;

.field public g:F

.field public final h:Z

.field public final i:Ls7e;


# direct methods
.method public constructor <init>(Ls7e;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldg8;->a:Z

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ldg8;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    sget v1, Lsue;->w0:I

    .line 16
    .line 17
    iput v1, p0, Ldg8;->c:I

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Ldg8;->d:J

    .line 22
    .line 23
    iput-boolean v0, p0, Ldg8;->e:Z

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldg8;->f:Landroid/graphics/RectF;

    .line 31
    .line 32
    iput-boolean p2, p0, Ldg8;->h:Z

    .line 33
    .line 34
    iput-object p1, p0, Ldg8;->i:Ls7e;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldg8;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ldg8;->d:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldg8;->e:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x41200000    # 10.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    const/high16 v3, 0x41900000    # 18.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v3, v7

    .line 24
    const/4 v8, 0x2

    .line 25
    div-int/2addr v3, v8

    .line 26
    add-int/2addr v3, v2

    .line 27
    iget-boolean v2, v0, Ldg8;->a:Z

    .line 28
    .line 29
    const/high16 v9, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    :goto_0
    move v10, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v9}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v3, v2

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-boolean v11, v0, Ldg8;->h:Z

    .line 42
    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    sget v2, Lw7e;->j9:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sget v2, Lw7e;->ja:I

    .line 49
    .line 50
    :goto_2
    iget-object v3, v0, Ldg8;->i:Ls7e;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v6, v0, Ldg8;->b:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    int-to-float v2, v10

    .line 62
    int-to-float v3, v7

    .line 63
    add-int v4, v10, v7

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    iget-object v5, v0, Ldg8;->f:Landroid/graphics/RectF;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-virtual {v5, v12, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    iget v2, v0, Ldg8;->g:F

    .line 73
    .line 74
    const/high16 v3, 0x3f000000    # 0.5f

    .line 75
    .line 76
    cmpg-float v4, v2, v3

    .line 77
    .line 78
    const/high16 v12, 0x420c0000    # 35.0f

    .line 79
    .line 80
    if-gez v4, :cond_2

    .line 81
    .line 82
    invoke-static {v2, v3, v9, v12}, Lkx8;->v(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_3
    float-to-int v2, v2

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    sub-float/2addr v2, v3

    .line 89
    mul-float/2addr v2, v12

    .line 90
    div-float/2addr v2, v3

    .line 91
    goto :goto_3

    .line 92
    :goto_4
    const/4 v12, 0x0

    .line 93
    move v4, v12

    .line 94
    :goto_5
    const/4 v13, 0x3

    .line 95
    const/16 v14, 0xff

    .line 96
    .line 97
    if-ge v4, v13, :cond_6

    .line 98
    .line 99
    const/high16 v13, 0x40a00000    # 5.0f

    .line 100
    .line 101
    invoke-static {v13}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    mul-int/2addr v15, v4

    .line 106
    const v16, 0x41133333    # 9.2f

    .line 107
    .line 108
    .line 109
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    add-int v15, v16, v15

    .line 114
    .line 115
    int-to-float v15, v15

    .line 116
    invoke-static {v13}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    int-to-float v13, v13

    .line 121
    move/from16 v16, v3

    .line 122
    .line 123
    iget v3, v0, Ldg8;->g:F

    .line 124
    .line 125
    mul-float/2addr v13, v3

    .line 126
    sub-float/2addr v15, v13

    .line 127
    const/high16 v13, 0x437f0000    # 255.0f

    .line 128
    .line 129
    if-ne v4, v8, :cond_3

    .line 130
    .line 131
    mul-float/2addr v3, v13

    .line 132
    div-float v3, v3, v16

    .line 133
    .line 134
    float-to-int v3, v3

    .line 135
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_3
    if-nez v4, :cond_5

    .line 144
    .line 145
    cmpl-float v17, v3, v16

    .line 146
    .line 147
    if-lez v17, :cond_4

    .line 148
    .line 149
    sub-float v3, v3, v16

    .line 150
    .line 151
    div-float v3, v3, v16

    .line 152
    .line 153
    sub-float v3, v9, v3

    .line 154
    .line 155
    mul-float/2addr v3, v13

    .line 156
    float-to-int v3, v3

    .line 157
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_4
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_5
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    :goto_6
    div-int/lit8 v3, v7, 0x2

    .line 169
    .line 170
    add-int/2addr v3, v10

    .line 171
    int-to-float v3, v3

    .line 172
    const v13, 0x3f99999a    # 1.2f

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    int-to-float v13, v13

    .line 180
    invoke-virtual {v1, v15, v3, v13, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    move/from16 v3, v16

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    .line 190
    .line 191
    int-to-float v3, v2

    .line 192
    shl-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    rsub-int v2, v2, 0x168

    .line 195
    .line 196
    int-to-float v4, v2

    .line 197
    move-object v2, v5

    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    if-eqz v11, :cond_7

    .line 203
    .line 204
    sget v2, Lw7e;->X5:I

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_7
    sget v2, Lw7e;->m8:I

    .line 208
    .line 209
    :goto_7
    const/4 v3, 0x0

    .line 210
    invoke-static {v3, v2, v12}, Lw7e;->v0([ZIZ)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-static {v2}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    div-int/2addr v7, v8

    .line 225
    add-int/2addr v7, v10

    .line 226
    const/high16 v3, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-static {v3}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    sub-int/2addr v7, v3

    .line 233
    int-to-float v3, v7

    .line 234
    invoke-static {v9}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    int-to-float v4, v4

    .line 239
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ldg8;->f()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldg8;->g:F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldg8;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldg8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Ldg8;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lxm7;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Ldg8;->d:J

    .line 22
    .line 23
    sub-long v2, v0, v2

    .line 24
    .line 25
    iput-wide v0, p0, Ldg8;->d:J

    .line 26
    .line 27
    const-wide/16 v0, 0x32

    .line 28
    .line 29
    cmp-long v4, v2, v0

    .line 30
    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    move-wide v2, v0

    .line 34
    :cond_0
    iget v0, p0, Ldg8;->g:F

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v4, v0, v1

    .line 39
    .line 40
    if-ltz v4, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Ldg8;->g:F

    .line 44
    .line 45
    :cond_1
    long-to-float v2, v2

    .line 46
    const/high16 v3, 0x43960000    # 300.0f

    .line 47
    .line 48
    div-float/2addr v2, v3

    .line 49
    add-float/2addr v2, v0

    .line 50
    iput v2, p0, Ldg8;->g:F

    .line 51
    .line 52
    cmpl-float v0, v2, v1

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iput v1, p0, Ldg8;->g:F

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lwya;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v0, Ldb8;

    .line 63
    .line 64
    const/16 v1, 0x10

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x64

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
