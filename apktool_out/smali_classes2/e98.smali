.class public final Le98;
.super Lu04;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final n:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lf98;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu04;-><init>(Lv04;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le98;->n:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Le98;->r:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 20
    .line 21
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x419c0000    # 19.5f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float v4, v0, v3

    .line 24
    .line 25
    sub-float/2addr v2, v4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    sub-float/2addr p0, v4

    .line 32
    div-float v3, p0, v3

    .line 33
    .line 34
    add-float/2addr v3, v0

    .line 35
    sub-float v4, v0, v1

    .line 36
    .line 37
    cmpl-float v4, p1, v4

    .line 38
    .line 39
    if-lez v4, :cond_0

    .line 40
    .line 41
    sub-float v4, v3, v1

    .line 42
    .line 43
    cmpl-float v4, p2, v4

    .line 44
    .line 45
    if-lez v4, :cond_0

    .line 46
    .line 47
    add-float v4, v0, v1

    .line 48
    .line 49
    cmpg-float v4, p1, v4

    .line 50
    .line 51
    if-gez v4, :cond_0

    .line 52
    .line 53
    add-float v4, v3, v1

    .line 54
    .line 55
    cmpg-float v4, p2, v4

    .line 56
    .line 57
    if-gez v4, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    add-float v4, v0, v2

    .line 62
    .line 63
    sub-float v5, v4, v1

    .line 64
    .line 65
    cmpl-float v5, p1, v5

    .line 66
    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    sub-float v5, v3, v1

    .line 70
    .line 71
    cmpl-float v5, p2, v5

    .line 72
    .line 73
    if-lez v5, :cond_1

    .line 74
    .line 75
    add-float/2addr v4, v1

    .line 76
    cmpg-float v4, p1, v4

    .line 77
    .line 78
    if-gez v4, :cond_1

    .line 79
    .line 80
    add-float/2addr v3, v1

    .line 81
    cmpg-float v1, p2, v3

    .line 82
    .line 83
    if-gez v1, :cond_1

    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    return p0

    .line 87
    :cond_1
    cmpl-float v1, p1, v0

    .line 88
    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    cmpg-float p1, p1, v2

    .line 92
    .line 93
    if-gez p1, :cond_2

    .line 94
    .line 95
    cmpl-float p1, p2, v0

    .line 96
    .line 97
    if-lez p1, :cond_2

    .line 98
    .line 99
    cmpg-float p0, p2, p0

    .line 100
    .line 101
    if-gez p0, :cond_2

    .line 102
    .line 103
    const/4 p0, 0x3

    .line 104
    return p0

    .line 105
    :cond_2
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    invoke-virtual {v0}, Lu04;->getShowAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v2, v1, v2

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v2, v1, v9

    .line 23
    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v4, v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v5, v2

    .line 36
    const/high16 v2, 0x437f0000    # 255.0f

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    float-to-int v6, v1

    .line 40
    const/16 v7, 0x1f

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v2}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    const v4, 0x40b51eb8    # 5.66f

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lgm;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    add-float/2addr v3, v10

    .line 67
    const/high16 v4, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v4}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    add-float v11, v3, v4

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    mul-float v4, v11, v2

    .line 82
    .line 83
    sub-float/2addr v3, v4

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    sub-float/2addr v5, v4

    .line 90
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 91
    .line 92
    add-float v12, v11, v3

    .line 93
    .line 94
    add-float v13, v11, v5

    .line 95
    .line 96
    invoke-virtual {v4, v11, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-static {v6}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v3, v2

    .line 107
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    div-float/2addr v5, v2

    .line 112
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    iget-object v6, v0, Le98;->r:Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 119
    .line 120
    .line 121
    mul-float/2addr v3, v2

    .line 122
    add-float v6, v11, v3

    .line 123
    .line 124
    mul-float/2addr v2, v14

    .line 125
    add-float v7, v11, v2

    .line 126
    .line 127
    invoke-virtual {v4, v11, v11, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 128
    .line 129
    .line 130
    iget-object v15, v0, Le98;->r:Landroid/graphics/Path;

    .line 131
    .line 132
    move/from16 v16, v9

    .line 133
    .line 134
    const/high16 v9, 0x43340000    # 180.0f

    .line 135
    .line 136
    move/from16 v17, v2

    .line 137
    .line 138
    const/high16 v2, 0x42b40000    # 90.0f

    .line 139
    .line 140
    invoke-virtual {v15, v4, v9, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 141
    .line 142
    .line 143
    sub-float v3, v12, v3

    .line 144
    .line 145
    invoke-virtual {v4, v3, v11, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v0, Le98;->r:Landroid/graphics/Path;

    .line 149
    .line 150
    const/high16 v15, 0x43870000    # 270.0f

    .line 151
    .line 152
    invoke-virtual {v7, v4, v15, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v0, Le98;->r:Landroid/graphics/Path;

    .line 156
    .line 157
    iget-object v15, v0, Lu04;->a:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v1, v7, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    iget-object v7, v0, Le98;->r:Landroid/graphics/Path;

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 165
    .line 166
    .line 167
    sub-float v7, v13, v17

    .line 168
    .line 169
    invoke-virtual {v4, v11, v7, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    .line 171
    .line 172
    iget-object v6, v0, Le98;->r:Landroid/graphics/Path;

    .line 173
    .line 174
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 175
    .line 176
    invoke-virtual {v6, v4, v9, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3, v7, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Le98;->r:Landroid/graphics/Path;

    .line 183
    .line 184
    const/high16 v6, 0x42b40000    # 90.0f

    .line 185
    .line 186
    invoke-virtual {v3, v4, v6, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Le98;->r:Landroid/graphics/Path;

    .line 190
    .line 191
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    add-float v9, v11, v5

    .line 195
    .line 196
    iget-object v2, v0, Lu04;->c:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {v1, v11, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-float v3, v3

    .line 206
    sub-float v3, v10, v3

    .line 207
    .line 208
    add-float v3, v3, v16

    .line 209
    .line 210
    iget-object v4, v0, Lu04;->b:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v1, v11, v9, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v12, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    sub-float v2, v10, v2

    .line 224
    .line 225
    add-float v2, v2, v16

    .line 226
    .line 227
    invoke-virtual {v1, v12, v9, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-float v4, v2

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-float v5, v2

    .line 240
    const/16 v6, 0xff

    .line 241
    .line 242
    const/16 v7, 0x1f

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 247
    .line 248
    .line 249
    add-float v3, v11, v14

    .line 250
    .line 251
    sub-float v5, v13, v14

    .line 252
    .line 253
    move v4, v11

    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    move v2, v11

    .line 257
    move-object v6, v15

    .line 258
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    move v7, v2

    .line 262
    move v4, v12

    .line 263
    move v2, v12

    .line 264
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    int-to-float v3, v3

    .line 272
    add-float/2addr v3, v10

    .line 273
    sub-float v3, v3, v16

    .line 274
    .line 275
    iget-object v0, v0, Le98;->n:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v1, v2, v9, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    int-to-float v2, v2

    .line 285
    add-float/2addr v10, v2

    .line 286
    sub-float v10, v10, v16

    .line 287
    .line 288
    invoke-virtual {v1, v7, v9, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
