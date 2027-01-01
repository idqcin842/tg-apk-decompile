.class public final Lpb0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Z

.field public c:J

.field public d:F

.field public e:F

.field public f:I

.field public final g:Z

.field public final h:Landroid/view/animation/DecelerateInterpolator;

.field public i:I

.field public j:I

.field public k:F

.field public l:S


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpb0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lpb0;->h:Landroid/view/animation/DecelerateInterpolator;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lpb0;->i:I

    .line 26
    .line 27
    const v1, -0x8a8a8b

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lpb0;->j:I

    .line 31
    .line 32
    const/high16 v1, 0x43960000    # 300.0f

    .line 33
    .line 34
    iput v1, p0, Lpb0;->k:F

    .line 35
    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, -0x10000

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean p1, p0, Lpb0;->g:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpb0;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpb0;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ZF)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lpb0;->c:J

    .line 4
    .line 5
    iget v2, p0, Lpb0;->e:F

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v4, v2, v3

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, p0, Lpb0;->b:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v4, v2, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, p0, Lpb0;->b:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    iput-wide v0, p0, Lpb0;->c:J

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    cmpg-float p1, v2, p2

    .line 30
    .line 31
    iget v0, p0, Lpb0;->k:F

    .line 32
    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    mul-float/2addr v2, v0

    .line 36
    float-to-int p1, v2

    .line 37
    iput p1, p0, Lpb0;->f:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sub-float/2addr v3, v2

    .line 41
    mul-float/2addr v3, v0

    .line 42
    float-to-int p1, v3

    .line 43
    iput p1, p0, Lpb0;->f:I

    .line 44
    .line 45
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lpb0;->c:J

    .line 50
    .line 51
    iput p2, p0, Lpb0;->d:F

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput p2, p0, Lpb0;->e:F

    .line 55
    .line 56
    iput p2, p0, Lpb0;->d:F

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lpb0;->e:F

    .line 2
    .line 3
    iget v1, p0, Lpb0;->d:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-wide v2, p0, Lpb0;->c:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, p0, Lpb0;->c:J

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    iget v0, p0, Lpb0;->f:I

    .line 27
    .line 28
    long-to-int v2, v2

    .line 29
    add-int/2addr v0, v2

    .line 30
    iput v0, p0, Lpb0;->f:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    iget v2, p0, Lpb0;->k:F

    .line 34
    .line 35
    cmpl-float v3, v0, v2

    .line 36
    .line 37
    if-ltz v3, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lpb0;->d:F

    .line 40
    .line 41
    iput v0, p0, Lpb0;->e:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v3, p0, Lpb0;->e:F

    .line 45
    .line 46
    iget v4, p0, Lpb0;->d:F

    .line 47
    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    iget-object v4, p0, Lpb0;->h:Landroid/view/animation/DecelerateInterpolator;

    .line 51
    .line 52
    div-float/2addr v0, v2

    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lpb0;->d:F

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    iput v0, p0, Lpb0;->e:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-float v0, v1, v0

    .line 70
    .line 71
    iput v0, p0, Lpb0;->e:F

    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, p0, Lpb0;->c:J

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget v0, p0, Lpb0;->i:I

    .line 83
    .line 84
    iget v2, p0, Lpb0;->j:I

    .line 85
    .line 86
    iget v3, p0, Lpb0;->e:F

    .line 87
    .line 88
    invoke-static {v3, v0, v2}, Ljk2;->f(FII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v7, p0, Lpb0;->a:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41c00000    # 24.0f

    .line 101
    .line 102
    invoke-static {v0}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    const/high16 v3, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr v2, v3

    .line 110
    invoke-static {v0}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    div-float/2addr v0, v3

    .line 116
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    iget-short v0, p0, Lpb0;->l:S

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget v0, p0, Lpb0;->e:F

    .line 128
    .line 129
    const v2, 0x3f28f5c3    # 0.66f

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    neg-int v2, v2

    .line 137
    int-to-float v2, v2

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-virtual {p1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lpb0;->e:F

    .line 143
    .line 144
    iget-boolean v4, p0, Lpb0;->b:Z

    .line 145
    .line 146
    iget-boolean p0, p0, Lpb0;->g:Z

    .line 147
    .line 148
    if-nez p0, :cond_6

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    const/16 p0, -0xe1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const/16 p0, 0x87

    .line 156
    .line 157
    :goto_1
    int-to-float p0, p0

    .line 158
    mul-float/2addr v2, p0

    .line 159
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    if-eqz v4, :cond_7

    .line 164
    .line 165
    const/16 p0, -0xb4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    const/16 p0, 0xb4

    .line 169
    .line 170
    :goto_2
    int-to-float p0, p0

    .line 171
    mul-float/2addr v2, p0

    .line 172
    const/high16 p0, 0x43070000    # 135.0f

    .line 173
    .line 174
    add-float/2addr v2, p0

    .line 175
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 176
    .line 177
    .line 178
    move v0, v1

    .line 179
    :goto_3
    const/high16 p0, -0x3f280000    # -6.75f

    .line 180
    .line 181
    const/high16 v2, -0x3f000000    # -8.0f

    .line 182
    .line 183
    invoke-static {p0, v2, v0}, Lgm;->W1(FFF)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    int-to-float p0, p0

    .line 192
    const/high16 v9, 0x41000000    # 8.0f

    .line 193
    .line 194
    invoke-static {v9}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    div-float/2addr v4, v3

    .line 204
    sub-float/2addr v1, v0

    .line 205
    mul-float/2addr v4, v1

    .line 206
    sub-float v5, v2, v4

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    move v3, p0

    .line 211
    move-object v2, p1

    .line 212
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    const/high16 p0, -0x41800000    # -0.25f

    .line 216
    .line 217
    invoke-static {p0}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    int-to-float p0, p0

    .line 222
    const/high16 p1, 0x40e00000    # 7.0f

    .line 223
    .line 224
    invoke-static {p1, v9, v0}, Lgm;->W1(FFF)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {p1}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    int-to-float p1, p1

    .line 233
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/high16 v4, 0x40800000    # 4.0f

    .line 238
    .line 239
    div-float/2addr v3, v4

    .line 240
    mul-float/2addr v3, v1

    .line 241
    sub-float/2addr p1, v3

    .line 242
    const/high16 v1, -0x3f180000    # -7.25f

    .line 243
    .line 244
    invoke-static {v1, v8, v0}, Lgm;->W1(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    int-to-float v3, v0

    .line 253
    neg-float v4, p0

    .line 254
    neg-float v6, p1

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    move v4, p0

    .line 260
    move v6, p1

    .line 261
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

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
    const/high16 p0, 0x41c00000    # 24.0f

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
    iget-object p0, p0, Lpb0;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb0;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
