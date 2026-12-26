.class public final Lpd7;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Z

.field public final f:Lsm;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpd7;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lpd7;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lpd7;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lpd7;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v5, Lsm;

    .line 34
    .line 35
    new-instance v6, Le66;

    .line 36
    .line 37
    const/16 v2, 0x1d

    .line 38
    .line 39
    invoke-direct {v6, p0, v2}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    sget-object v9, Ld03;->h:Ld03;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-wide/16 v7, 0x140

    .line 46
    .line 47
    invoke-direct/range {v5 .. v10}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lpd7;->f:Lsm;

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 62
    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v5}, Lnl;->O(F)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v1, v5}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 89
    .line 90
    .line 91
    const/high16 p0, 0x40700000    # 3.75f

    .line 92
    .line 93
    invoke-static {p0}, Lnl;->O(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    neg-float v1, v1

    .line 98
    const v2, 0x40ad54ca

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lnl;->O(F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    neg-float v3, v3

    .line 106
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lnl;->O(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lnl;->O(F)F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    neg-float p0, p0

    .line 122
    invoke-static {v2}, Lnl;->O(F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const v0, 0x3fd47ae1    # 1.66f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnl;->O(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v6, p0, Lpd7;->b:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    const v0, 0x40547ae1    # 3.32f

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lnl;->O(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v12, p0, Lpd7;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lpd7;->f:Lsm;

    .line 26
    .line 27
    iget-boolean v1, p0, Lpd7;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    const v3, 0x412a8f5c    # 10.66f

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lnl;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 59
    .line 60
    sub-float v5, v1, v3

    .line 61
    .line 62
    sub-float v7, v2, v3

    .line 63
    .line 64
    add-float v8, v1, v3

    .line 65
    .line 66
    add-float/2addr v3, v2

    .line 67
    invoke-virtual {v4, v5, v7, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    const v3, 0x410547ae    # 8.33f

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lnl;->O(F)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v3}, Lnl;->O(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {p1, v4, v5, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    cmpl-float v5, v0, v5

    .line 86
    .line 87
    if-lez v5, :cond_0

    .line 88
    .line 89
    const/16 v7, 0xff

    .line 90
    .line 91
    const/16 v8, 0x1f

    .line 92
    .line 93
    invoke-virtual {p1, v4, v7, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v4}, Lnl;->O(F)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-float/2addr v4, v1

    .line 110
    const/high16 v7, 0x3f000000    # 0.5f

    .line 111
    .line 112
    invoke-static {v7}, Lnl;->O(F)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    sub-float v7, v2, v7

    .line 117
    .line 118
    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lpd7;->a:Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v7, p0, Lpd7;->c:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    if-lez v5, :cond_2

    .line 132
    .line 133
    iget-boolean p0, p0, Lpd7;->e:Z

    .line 134
    .line 135
    const v4, 0x418547ae    # 16.66f

    .line 136
    .line 137
    .line 138
    if-eqz p0, :cond_1

    .line 139
    .line 140
    invoke-static {v3}, Lnl;->O(F)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    sub-float v8, v1, p0

    .line 145
    .line 146
    invoke-static {v3}, Lnl;->O(F)F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    sub-float v9, v2, p0

    .line 151
    .line 152
    invoke-static {v3}, Lnl;->O(F)F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    sub-float p0, v1, p0

    .line 157
    .line 158
    invoke-static {v4, v0, p0}, Lgc1;->f(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-static {v3}, Lnl;->O(F)F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    sub-float p0, v2, p0

    .line 167
    .line 168
    invoke-static {v4, v0, p0}, Lgc1;->f(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    move-object v7, p1

    .line 173
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lnl;->O(F)F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    sub-float p0, v1, p0

    .line 181
    .line 182
    invoke-static {v3}, Lnl;->O(F)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    sub-float p1, v2, p1

    .line 187
    .line 188
    invoke-static {v3}, Lnl;->O(F)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    sub-float/2addr v1, v5

    .line 193
    invoke-static {v4, v0, v1}, Lgc1;->f(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v3}, Lnl;->O(F)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    sub-float/2addr v2, v3

    .line 202
    invoke-static {v4, v0, v2}, Lgc1;->f(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    move v2, p0

    .line 207
    move v3, p1

    .line 208
    move v4, v1

    .line 209
    move-object v1, v7

    .line 210
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    move-object v7, p1

    .line 215
    invoke-static {v3}, Lnl;->O(F)F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    add-float v8, p0, v1

    .line 220
    .line 221
    invoke-static {v3}, Lnl;->O(F)F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    add-float v9, p0, v2

    .line 226
    .line 227
    invoke-static {v3}, Lnl;->O(F)F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    add-float/2addr p0, v1

    .line 232
    invoke-static {v4}, Lnl;->O(F)F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    mul-float/2addr p1, v0

    .line 237
    sub-float v10, p0, p1

    .line 238
    .line 239
    invoke-static {v3}, Lnl;->O(F)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    add-float/2addr p0, v2

    .line 244
    invoke-static {v4}, Lnl;->O(F)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    mul-float/2addr p1, v0

    .line 249
    sub-float v11, p0, p1

    .line 250
    .line 251
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Lnl;->O(F)F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    add-float/2addr p0, v1

    .line 259
    invoke-static {v3}, Lnl;->O(F)F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    add-float/2addr p1, v2

    .line 264
    invoke-static {v3}, Lnl;->O(F)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    add-float/2addr v5, v1

    .line 269
    invoke-static {v4}, Lnl;->O(F)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    mul-float/2addr v1, v0

    .line 274
    sub-float/2addr v5, v1

    .line 275
    invoke-static {v3}, Lnl;->O(F)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    add-float/2addr v1, v2

    .line 280
    invoke-static {v4}, Lnl;->O(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    mul-float/2addr v2, v0

    .line 285
    sub-float/2addr v1, v2

    .line 286
    move v2, p0

    .line 287
    move v3, p1

    .line 288
    move v4, v5

    .line 289
    move v5, v1

    .line 290
    move-object v1, v7

    .line 291
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_2
    move-object v7, p1

    .line 296
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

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
    invoke-static {p0}, Lnl;->M(F)I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpd7;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpd7;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method
