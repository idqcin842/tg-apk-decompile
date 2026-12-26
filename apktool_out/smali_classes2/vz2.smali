.class public final Lvz2;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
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
    iput-object v0, p0, Lvz2;->b:Landroid/graphics/RectF;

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
    iput-object v0, p0, Lvz2;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lvz2;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvz2;->a:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput p3, p0, Lvz2;->f:I

    .line 33
    .line 34
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    const p1, 0x3fd9999a    # 1.7f

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lnl;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, -0x1000000

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 60
    .line 61
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    const/high16 p0, 0x40200000    # 2.5f

    .line 73
    .line 74
    invoke-static {p0}, Lnl;->O(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvz2;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lvz2;->h:Z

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
    iput v0, p0, Lvz2;->g:F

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
    iput v0, p0, Lvz2;->g:F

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
    iget-boolean v2, p0, Lvz2;->h:Z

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
    iget v5, p0, Lvz2;->g:F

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
    iput v5, p0, Lvz2;->g:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lvz2;->g:F

    .line 24
    .line 25
    cmpl-float v2, v2, v6

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    iput v6, p0, Lvz2;->g:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lvz2;->g:F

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
    iput v2, p0, Lvz2;->g:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lvz2;->g:F

    .line 47
    .line 48
    cmpg-float v2, v2, v4

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    iput v4, p0, Lvz2;->g:F

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget v2, p0, Lvz2;->f:I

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
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v3, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    iget v3, p0, Lvz2;->e:I

    .line 67
    .line 68
    iget-object v5, p0, Lvz2;->a:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iget-object v7, p0, Lvz2;->c:Landroid/graphics/Paint;

    .line 71
    .line 72
    if-eq v3, v2, :cond_3

    .line 73
    .line 74
    iput v2, p0, Lvz2;->e:I

    .line 75
    .line 76
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 80
    .line 81
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-direct {v3, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget v2, p0, Lvz2;->g:F

    .line 90
    .line 91
    cmpl-float v2, v2, v4

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lvz2;->b:Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0xff

    .line 109
    .line 110
    const/16 v4, 0x1f

    .line 111
    .line 112
    invoke-virtual {p1, v3, v2, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    const/high16 v4, 0x40900000    # 4.5f

    .line 121
    .line 122
    invoke-static {v4}, Lnl;->O(F)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-float/2addr v5, v2

    .line 127
    iget v2, p0, Lvz2;->i:F

    .line 128
    .line 129
    add-float/2addr v5, v2

    .line 130
    iget v2, p0, Lvz2;->j:F

    .line 131
    .line 132
    add-float/2addr v5, v2

    .line 133
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    invoke-static {v4}, Lnl;->O(F)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-float/2addr v4, v2

    .line 140
    invoke-static {v6}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-float v2, v2

    .line 145
    sub-float/2addr v4, v2

    .line 146
    iget v2, p0, Lvz2;->j:F

    .line 147
    .line 148
    add-float/2addr v4, v2

    .line 149
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 150
    .line 151
    const/high16 v8, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-static {v8}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    int-to-float v9, v9

    .line 158
    sub-float/2addr v2, v9

    .line 159
    iget v9, p0, Lvz2;->i:F

    .line 160
    .line 161
    add-float/2addr v2, v9

    .line 162
    iget v9, p0, Lvz2;->k:F

    .line 163
    .line 164
    sub-float/2addr v2, v9

    .line 165
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    invoke-static {v6}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    int-to-float v9, v9

    .line 172
    sub-float/2addr v3, v9

    .line 173
    invoke-static {v8}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    int-to-float v8, v8

    .line 178
    sub-float/2addr v3, v8

    .line 179
    iget v8, p0, Lvz2;->k:F

    .line 180
    .line 181
    sub-float/2addr v3, v8

    .line 182
    iget-boolean v8, p0, Lvz2;->h:Z

    .line 183
    .line 184
    iget v9, p0, Lvz2;->g:F

    .line 185
    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    invoke-static {v2, v5, v9, v5}, Lxf4;->z(FFFF)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v3, v4, v9, v4}, Lxf4;->z(FFFF)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    :goto_2
    move v8, v3

    .line 197
    move v9, v4

    .line 198
    move v3, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    sub-float v8, v2, v5

    .line 201
    .line 202
    invoke-static {v6, v9, v8, v5}, Lxf4;->z(FFFF)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    sub-float v8, v3, v4

    .line 207
    .line 208
    invoke-static {v6, v9, v8, v4}, Lxf4;->z(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sub-float v2, v9, v2

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-float v4, v8, v4

    .line 224
    .line 225
    iget-object v0, p0, Lvz2;->d:Landroid/graphics/Paint;

    .line 226
    .line 227
    move v1, v5

    .line 228
    move-object v5, v0

    .line 229
    move-object v0, p1

    .line 230
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    sub-float/2addr v0, v2

    .line 242
    const/high16 v2, 0x40000000    # 2.0f

    .line 243
    .line 244
    div-float/2addr v0, v2

    .line 245
    add-float/2addr v0, v6

    .line 246
    sub-float v2, v9, v0

    .line 247
    .line 248
    sub-float v4, v8, v0

    .line 249
    .line 250
    move-object v0, p1

    .line 251
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    move-object v5, v7

    .line 255
    move v4, v8

    .line 256
    move v2, v9

    .line 257
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvz2;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object p0, p0, Lvz2;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object p0, p0, Lvz2;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
