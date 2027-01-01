.class public final Lnm9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:Z

.field public c:Landroid/graphics/Paint;

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:Lg92;

.field public k:F

.field public l:I

.field public m:I

.field public n:Ls7e;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnm9;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lnm9;->a:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lnm9;->b:Z

    .line 14
    .line 15
    iget-object p0, p0, Lnm9;->j:Lg92;

    .line 16
    .line 17
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnm9;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnm9;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v5, p0, Lnm9;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v0, Lw7e;->Tc:I

    .line 4
    .line 5
    iget-object v1, p0, Lnm9;->n:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lnm9;->l:I

    .line 12
    .line 13
    iget v2, p0, Lnm9;->k:F

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lnm9;->m:I

    .line 23
    .line 24
    const/16 v1, 0xff

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v2, 0x437f0000    # 255.0f

    .line 35
    .line 36
    div-float/2addr v1, v2

    .line 37
    mul-float/2addr v1, v0

    .line 38
    float-to-int v0, v1

    .line 39
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    move v8, v0

    .line 56
    :goto_0
    const/4 v0, 0x3

    .line 57
    if-ge v8, v0, :cond_1

    .line 58
    .line 59
    const/high16 v9, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v9}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v6

    .line 66
    int-to-float v1, v0

    .line 67
    iget v0, p0, Lnm9;->d:F

    .line 68
    .line 69
    const/high16 v10, 0x40e00000    # 7.0f

    .line 70
    .line 71
    mul-float/2addr v0, v10

    .line 72
    add-float/2addr v0, v9

    .line 73
    invoke-static {v0}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v7

    .line 78
    int-to-float v2, v0

    .line 79
    const/high16 v0, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {v0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v6

    .line 86
    int-to-float v3, v0

    .line 87
    const/high16 v11, 0x41200000    # 10.0f

    .line 88
    .line 89
    invoke-static {v11}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, v7

    .line 94
    int-to-float v4, v0

    .line 95
    move-object v0, p1

    .line 96
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    const/high16 p1, 0x40a00000    # 5.0f

    .line 100
    .line 101
    invoke-static {p1}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v6

    .line 106
    int-to-float v1, p1

    .line 107
    iget p1, p0, Lnm9;->e:F

    .line 108
    .line 109
    mul-float/2addr p1, v10

    .line 110
    add-float/2addr p1, v9

    .line 111
    invoke-static {p1}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p1, v7

    .line 116
    int-to-float v2, p1

    .line 117
    invoke-static {v10}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr p1, v6

    .line 122
    int-to-float v3, p1

    .line 123
    invoke-static {v11}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr p1, v7

    .line 128
    int-to-float v4, p1

    .line 129
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    const/high16 p1, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static {p1}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr p1, v6

    .line 139
    int-to-float v1, p1

    .line 140
    iget p1, p0, Lnm9;->f:F

    .line 141
    .line 142
    mul-float/2addr p1, v10

    .line 143
    add-float/2addr p1, v9

    .line 144
    invoke-static {p1}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr p1, v7

    .line 149
    int-to-float v2, p1

    .line 150
    invoke-static {v11}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr p1, v6

    .line 155
    int-to-float v3, p1

    .line 156
    invoke-static {v11}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/2addr p1, v7

    .line 161
    int-to-float v4, p1

    .line 162
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    move-object p1, v0

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    iget-boolean p1, p0, Lnm9;->b:Z

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    iget-wide v2, p0, Lnm9;->a:J

    .line 178
    .line 179
    sub-long v2, v0, v2

    .line 180
    .line 181
    iput-wide v0, p0, Lnm9;->a:J

    .line 182
    .line 183
    const-wide/16 v0, 0x32

    .line 184
    .line 185
    cmp-long p1, v2, v0

    .line 186
    .line 187
    if-lez p1, :cond_2

    .line 188
    .line 189
    move-wide v2, v0

    .line 190
    :cond_2
    iget p1, p0, Lnm9;->d:F

    .line 191
    .line 192
    long-to-float v0, v2

    .line 193
    const/high16 v1, 0x43960000    # 300.0f

    .line 194
    .line 195
    div-float v1, v0, v1

    .line 196
    .line 197
    iget v2, p0, Lnm9;->g:I

    .line 198
    .line 199
    int-to-float v2, v2

    .line 200
    mul-float/2addr v1, v2

    .line 201
    add-float/2addr v1, p1

    .line 202
    iput v1, p0, Lnm9;->d:F

    .line 203
    .line 204
    const/high16 p1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    cmpl-float v2, v1, p1

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    const/4 v4, -0x1

    .line 210
    const/4 v5, 0x0

    .line 211
    if-lez v2, :cond_3

    .line 212
    .line 213
    iput v4, p0, Lnm9;->g:I

    .line 214
    .line 215
    iput p1, p0, Lnm9;->d:F

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    cmpg-float v1, v1, v5

    .line 219
    .line 220
    if-gez v1, :cond_4

    .line 221
    .line 222
    iput v3, p0, Lnm9;->g:I

    .line 223
    .line 224
    iput v5, p0, Lnm9;->d:F

    .line 225
    .line 226
    :cond_4
    :goto_1
    iget v1, p0, Lnm9;->e:F

    .line 227
    .line 228
    const/high16 v2, 0x439b0000    # 310.0f

    .line 229
    .line 230
    div-float v2, v0, v2

    .line 231
    .line 232
    iget v6, p0, Lnm9;->h:I

    .line 233
    .line 234
    int-to-float v6, v6

    .line 235
    mul-float/2addr v2, v6

    .line 236
    add-float/2addr v2, v1

    .line 237
    iput v2, p0, Lnm9;->e:F

    .line 238
    .line 239
    cmpl-float v1, v2, p1

    .line 240
    .line 241
    if-lez v1, :cond_5

    .line 242
    .line 243
    iput v4, p0, Lnm9;->h:I

    .line 244
    .line 245
    iput p1, p0, Lnm9;->e:F

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    cmpg-float v1, v2, v5

    .line 249
    .line 250
    if-gez v1, :cond_6

    .line 251
    .line 252
    iput v3, p0, Lnm9;->h:I

    .line 253
    .line 254
    iput v5, p0, Lnm9;->e:F

    .line 255
    .line 256
    :cond_6
    :goto_2
    iget v1, p0, Lnm9;->f:F

    .line 257
    .line 258
    const/high16 v2, 0x43a00000    # 320.0f

    .line 259
    .line 260
    div-float/2addr v0, v2

    .line 261
    iget v2, p0, Lnm9;->i:I

    .line 262
    .line 263
    int-to-float v2, v2

    .line 264
    mul-float/2addr v0, v2

    .line 265
    add-float/2addr v0, v1

    .line 266
    iput v0, p0, Lnm9;->f:F

    .line 267
    .line 268
    cmpl-float v1, v0, p1

    .line 269
    .line 270
    if-lez v1, :cond_7

    .line 271
    .line 272
    iput v4, p0, Lnm9;->i:I

    .line 273
    .line 274
    iput p1, p0, Lnm9;->f:F

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    cmpg-float p1, v0, v5

    .line 278
    .line 279
    if-gez p1, :cond_8

    .line 280
    .line 281
    iput v3, p0, Lnm9;->i:I

    .line 282
    .line 283
    iput v5, p0, Lnm9;->f:F

    .line 284
    .line 285
    :cond_8
    :goto_3
    iget-object p0, p0, Lnm9;->j:Lg92;

    .line 286
    .line 287
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 288
    .line 289
    .line 290
    :cond_9
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41400000    # 12.0f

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
    const/high16 p0, 0x41400000    # 12.0f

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
    iput p1, p0, Lnm9;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
