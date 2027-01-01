.class public final Lyze;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Path;

.field private final d:Landroid/graphics/Path;

.field private final e:Landroid/graphics/Path;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:F

.field public final t:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lyze;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lyze;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lyze;->c:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lyze;->d:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lyze;->e:Landroid/graphics/Path;

    .line 39
    .line 40
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    iput v1, p0, Lyze;->f:F

    .line 43
    .line 44
    const v1, -0xbfbfc0

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lyze;->i:I

    .line 48
    .line 49
    const v1, -0xd36410

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lyze;->j:I

    .line 53
    .line 54
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 55
    .line 56
    iput v1, p0, Lyze;->o:F

    .line 57
    .line 58
    iput v1, p0, Lyze;->p:F

    .line 59
    .line 60
    iput v1, p0, Lyze;->q:F

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lyze;->t:Landroid/graphics/RectF;

    .line 68
    .line 69
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    const v1, 0x3fd47ae1    # 1.66f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0, v1}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lyze;->k:F

    .line 2
    .line 3
    iput v0, p0, Lyze;->l:F

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput p1, p0, Lyze;->m:F

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lyze;->n:J

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, -0x3dcc0000    # -45.0f

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    iget v0, p0, Lyze;->o:F

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x43b40000    # 360.0f

    .line 12
    .line 13
    rem-float/2addr p1, v0

    .line 14
    const/high16 v1, 0x44070000    # 540.0f

    .line 15
    .line 16
    add-float/2addr p1, v1

    .line 17
    rem-float/2addr p1, v0

    .line 18
    const/high16 v0, 0x43340000    # 180.0f

    .line 19
    .line 20
    sub-float/2addr p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v1, v0

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    move v0, p1

    .line 37
    :cond_0
    iget p1, p0, Lyze;->o:F

    .line 38
    .line 39
    iput p1, p0, Lyze;->p:F

    .line 40
    .line 41
    add-float/2addr p1, v0

    .line 42
    iput p1, p0, Lyze;->q:F

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lyze;->r:J

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lyze;->n:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    long-to-float v2, v2

    .line 10
    const/high16 v3, 0x435c0000    # 220.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v4, p0, Lyze;->l:F

    .line 20
    .line 21
    iget v5, p0, Lyze;->m:F

    .line 22
    .line 23
    sub-float/2addr v5, v4

    .line 24
    sget-object v6, Lb03;->h:Lb03;

    .line 25
    .line 26
    invoke-virtual {v6, v2}, Lb03;->getInterpolation(F)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    mul-float/2addr v6, v5

    .line 31
    add-float/2addr v6, v4

    .line 32
    iput v6, p0, Lyze;->k:F

    .line 33
    .line 34
    cmpg-float v2, v2, v3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    iget-wide v5, p0, Lyze;->r:J

    .line 43
    .line 44
    sub-long/2addr v0, v5

    .line 45
    long-to-float v0, v0

    .line 46
    const/high16 v1, 0x43d20000    # 420.0f

    .line 47
    .line 48
    div-float/2addr v0, v1

    .line 49
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lyze;->p:F

    .line 54
    .line 55
    iget v5, p0, Lyze;->q:F

    .line 56
    .line 57
    sub-float/2addr v5, v1

    .line 58
    sget-object v6, Lb03;->k:Lb03;

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lb03;->getInterpolation(F)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    mul-float/2addr v6, v5

    .line 65
    add-float/2addr v6, v1

    .line 66
    iput v6, p0, Lyze;->o:F

    .line 67
    .line 68
    cmpg-float v0, v0, v3

    .line 69
    .line 70
    if-ltz v0, :cond_1

    .line 71
    .line 72
    move v4, v2

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Lyze;->k:F

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    cmpl-float v2, v2, v3

    .line 93
    .line 94
    iget-object v5, p0, Lyze;->b:Landroid/graphics/Paint;

    .line 95
    .line 96
    if-lez v2, :cond_2

    .line 97
    .line 98
    iget v2, p0, Lyze;->s:F

    .line 99
    .line 100
    cmpl-float v2, v2, v3

    .line 101
    .line 102
    if-lez v2, :cond_2

    .line 103
    .line 104
    iget v2, p0, Lyze;->j:I

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x437f0000    # 255.0f

    .line 110
    .line 111
    iget v3, p0, Lyze;->k:F

    .line 112
    .line 113
    mul-float/2addr v3, v2

    .line 114
    float-to-int v2, v3

    .line 115
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    iget v2, p0, Lyze;->s:F

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget v2, p0, Lyze;->i:I

    .line 124
    .line 125
    const/4 v3, -0x1

    .line 126
    iget v6, p0, Lyze;->k:F

    .line 127
    .line 128
    invoke-static {v6, v2, v3}, Ljk2;->f(FII)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/high16 v3, 0x41b00000    # 22.0f

    .line 133
    .line 134
    invoke-static {v3}, Lgm;->O(F)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/high16 v6, 0x42900000    # 72.0f

    .line 139
    .line 140
    div-float/2addr v3, v6

    .line 141
    iget v6, p0, Lyze;->o:F

    .line 142
    .line 143
    float-to-double v6, v6

    .line 144
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    const-wide v10, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    mul-double/2addr v8, v10

    .line 158
    double-to-float v8, v8

    .line 159
    const/high16 v9, 0x41480000    # 12.5f

    .line 160
    .line 161
    invoke-static {v8, v9, v3, v0}, Lhx;->y(FFFF)F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    mul-double/2addr v6, v10

    .line 170
    double-to-float v6, v6

    .line 171
    const/high16 v7, 0x418c0000    # 17.5f

    .line 172
    .line 173
    invoke-static {v6, v7, v3, v1}, Lhx;->y(FFFF)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget v7, p0, Lyze;->o:F

    .line 178
    .line 179
    iget v9, p0, Lyze;->f:F

    .line 180
    .line 181
    cmpl-float v9, v7, v9

    .line 182
    .line 183
    if-nez v9, :cond_3

    .line 184
    .line 185
    iget v9, p0, Lyze;->g:F

    .line 186
    .line 187
    cmpl-float v9, v0, v9

    .line 188
    .line 189
    if-nez v9, :cond_3

    .line 190
    .line 191
    iget v9, p0, Lyze;->h:F

    .line 192
    .line 193
    cmpl-float v9, v1, v9

    .line 194
    .line 195
    if-eqz v9, :cond_4

    .line 196
    .line 197
    :cond_3
    iput v7, p0, Lyze;->f:F

    .line 198
    .line 199
    iput v0, p0, Lyze;->g:F

    .line 200
    .line 201
    iput v1, p0, Lyze;->h:F

    .line 202
    .line 203
    const v7, 0x4099999a    # 4.8f

    .line 204
    .line 205
    .line 206
    mul-float/2addr v7, v3

    .line 207
    iget-object v9, p0, Lyze;->a:Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 213
    .line 214
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 215
    .line 216
    .line 217
    const/high16 v7, 0x41840000    # 16.5f

    .line 218
    .line 219
    mul-float/2addr v7, v3

    .line 220
    sub-float v10, v0, v7

    .line 221
    .line 222
    const/high16 v11, 0x41cc0000    # 25.5f

    .line 223
    .line 224
    mul-float/2addr v11, v3

    .line 225
    sub-float v12, v1, v11

    .line 226
    .line 227
    add-float/2addr v0, v7

    .line 228
    add-float/2addr v1, v11

    .line 229
    iget-object v7, p0, Lyze;->t:Landroid/graphics/RectF;

    .line 230
    .line 231
    invoke-virtual {v7, v10, v12, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lyze;->c:Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lyze;->c:Landroid/graphics/Path;

    .line 240
    .line 241
    const/high16 v1, 0x40c00000    # 6.0f

    .line 242
    .line 243
    mul-float/2addr v1, v3

    .line 244
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 245
    .line 246
    invoke-virtual {v0, v7, v1, v1, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lyze;->c:Landroid/graphics/Path;

    .line 250
    .line 251
    iget-object v1, p0, Lyze;->e:Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-virtual {v9, v0, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lyze;->d:Landroid/graphics/Path;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lyze;->d:Landroid/graphics/Path;

    .line 262
    .line 263
    const v1, 0x41826666    # 16.3f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v1, v3

    .line 267
    invoke-virtual {v0, v8, v6, v1, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lyze;->e:Landroid/graphics/Path;

    .line 271
    .line 272
    iget-object v1, p0, Lyze;->d:Landroid/graphics/Path;

    .line 273
    .line 274
    sget-object v7, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 277
    .line 278
    .line 279
    :cond_4
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0xff

    .line 283
    .line 284
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lyze;->e:Landroid/graphics/Path;

    .line 288
    .line 289
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41300000    # 11.0f

    .line 293
    .line 294
    mul-float/2addr v3, v0

    .line 295
    invoke-virtual {p1, v8, v6, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    if-eqz v4, :cond_5

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 301
    .line 302
    .line 303
    :cond_5
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41f00000    # 30.0f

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
    const/high16 p0, 0x41f00000    # 30.0f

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
    const/4 p0, -0x3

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
