.class public final Ltz2;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public final f:I

.field public g:F

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltz2;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltz2;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ltz2;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ltz2;->a:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Ltz2;->f:I

    .line 34
    .line 35
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    const p1, 0x3fd9999a    # 1.7f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0, p1}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    .line 47
    .line 48
    const/high16 p1, -0x1000000

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 54
    .line 55
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    const/high16 p0, 0x40200000    # 2.5f

    .line 67
    .line 68
    invoke-static {p0}, Lgm;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltz2;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Ltz2;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    iput v0, p0, Ltz2;->g:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_2
    iput v0, p0, Ltz2;->g:F

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v2, p0, Ltz2;->h:Z

    .line 2
    .line 3
    const v3, 0x3dda740e

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v5, p0, Ltz2;->g:F

    .line 12
    .line 13
    cmpl-float v7, v5, v6

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    add-float/2addr v5, v3

    .line 18
    iput v5, p0, Ltz2;->g:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Ltz2;->g:F

    .line 24
    .line 25
    cmpl-float v2, v2, v6

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    iput v6, p0, Ltz2;->g:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Ltz2;->g:F

    .line 35
    .line 36
    cmpl-float v5, v2, v4

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sub-float/2addr v2, v3

    .line 41
    iput v2, p0, Ltz2;->g:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Ltz2;->g:F

    .line 47
    .line 48
    cmpg-float v2, v2, v4

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    iput v4, p0, Ltz2;->g:F

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget v2, p0, Ltz2;->f:I

    .line 55
    .line 56
    if-gez v2, :cond_2

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v2}, Lw7e;->t0(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_1
    iget v3, p0, Ltz2;->e:I

    .line 65
    .line 66
    iget-object v5, p0, Ltz2;->a:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    iget-object v7, p0, Ltz2;->c:Landroid/graphics/Paint;

    .line 69
    .line 70
    if-eq v3, v2, :cond_3

    .line 71
    .line 72
    iput v2, p0, Ltz2;->e:I

    .line 73
    .line 74
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Ltz2;->l:Landroid/graphics/ColorFilter;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 82
    .line 83
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-direct {v3, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget v2, p0, Ltz2;->g:F

    .line 92
    .line 93
    cmpl-float v2, v2, v4

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Ltz2;->b:Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0xff

    .line 111
    .line 112
    const/16 v4, 0x1f

    .line 113
    .line 114
    invoke-virtual {p1, v3, v2, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    const/high16 v4, 0x40900000    # 4.5f

    .line 123
    .line 124
    invoke-static {v4}, Lgm;->O(F)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    add-float/2addr v5, v2

    .line 129
    iget v2, p0, Ltz2;->i:F

    .line 130
    .line 131
    add-float/2addr v5, v2

    .line 132
    iget v2, p0, Ltz2;->j:F

    .line 133
    .line 134
    add-float/2addr v5, v2

    .line 135
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 136
    .line 137
    invoke-static {v4}, Lgm;->O(F)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    add-float/2addr v4, v2

    .line 142
    invoke-static {v6}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    sub-float/2addr v4, v2

    .line 148
    iget v2, p0, Ltz2;->j:F

    .line 149
    .line 150
    add-float/2addr v4, v2

    .line 151
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    const/high16 v8, 0x40400000    # 3.0f

    .line 154
    .line 155
    invoke-static {v8}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    int-to-float v9, v9

    .line 160
    sub-float/2addr v2, v9

    .line 161
    iget v9, p0, Ltz2;->i:F

    .line 162
    .line 163
    add-float/2addr v2, v9

    .line 164
    iget v9, p0, Ltz2;->k:F

    .line 165
    .line 166
    sub-float/2addr v2, v9

    .line 167
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 168
    .line 169
    invoke-static {v6}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    int-to-float v9, v9

    .line 174
    sub-float/2addr v3, v9

    .line 175
    invoke-static {v8}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    int-to-float v8, v8

    .line 180
    sub-float/2addr v3, v8

    .line 181
    iget v8, p0, Ltz2;->k:F

    .line 182
    .line 183
    sub-float/2addr v3, v8

    .line 184
    iget-boolean v8, p0, Ltz2;->h:Z

    .line 185
    .line 186
    iget v9, p0, Ltz2;->g:F

    .line 187
    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    invoke-static {v2, v5, v9, v5}, Lhb4;->A(FFFF)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v3, v4, v9, v4}, Lhb4;->A(FFFF)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :goto_2
    move v8, v3

    .line 199
    move v9, v4

    .line 200
    move v3, v2

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    sub-float v8, v2, v5

    .line 203
    .line 204
    invoke-static {v6, v9, v8, v5}, Lhb4;->A(FFFF)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    sub-float v8, v3, v4

    .line 209
    .line 210
    invoke-static {v6, v9, v8, v4}, Lhb4;->A(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    goto :goto_2

    .line 215
    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    sub-float v2, v9, v2

    .line 220
    .line 221
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sub-float v4, v8, v4

    .line 226
    .line 227
    iget-object v0, p0, Ltz2;->d:Landroid/graphics/Paint;

    .line 228
    .line 229
    move v1, v5

    .line 230
    move-object v5, v0

    .line 231
    move-object v0, p1

    .line 232
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    sub-float/2addr v0, v2

    .line 244
    const/high16 v2, 0x40000000    # 2.0f

    .line 245
    .line 246
    div-float/2addr v0, v2

    .line 247
    add-float/2addr v0, v6

    .line 248
    sub-float v2, v9, v0

    .line 249
    .line 250
    sub-float v4, v8, v0

    .line 251
    .line 252
    move-object v0, p1

    .line 253
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    move-object v5, v7

    .line 257
    move v4, v8

    .line 258
    move v2, v9

    .line 259
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltz2;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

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
    iget-object p0, p0, Ltz2;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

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

.method public final setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltz2;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget v0, p0, Ltz2;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ltz2;->l:Landroid/graphics/ColorFilter;

    .line 7
    .line 8
    iget-object v0, p0, Ltz2;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltz2;->c:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
