.class public final Ly46;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:[[F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    new-array v5, v5, [[F

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v1, v5, v6

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v2, v5, v1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v3, v5, v1

    .line 33
    .line 34
    aput-object v4, v5, v0

    .line 35
    .line 36
    sput-object v5, Ly46;->h:[[F

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x41180000    # 9.5f
        0x41240000    # 10.25f
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 4
        0x41400000    # 12.0f
        0x41880000    # 17.0f
        0x41240000    # 10.25f
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_2
    .array-data 4
        0x40e00000    # 7.0f
        0x41500000    # 13.0f
        0x415c0000    # 13.75f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_3
    .array-data 4
        0x41780000    # 15.5f
        0x41880000    # 17.0f
        0x415c0000    # 13.75f
    .end array-data
.end method

.method public constructor <init>(Z)V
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
    iput-object v0, p0, Ly46;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ly46;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ly46;->c:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    iput v1, p0, Ly46;->g:I

    .line 29
    .line 30
    iput-boolean p1, p0, Ly46;->e:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput p1, p0, Ly46;->d:F

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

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
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly46;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne v0, p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ly46;->f:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ly46;->d:F

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    cmpl-float v0, v0, v3

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    iput-boolean p1, p0, Ly46;->e:Z

    .line 25
    .line 26
    iget-object v0, p0, Ly46;->f:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Ly46;->f:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    :cond_3
    if-nez p2, :cond_5

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_4
    iput v1, p0, Ly46;->d:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_5
    iget p2, p0, Ly46;->d:F

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_6
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput p2, v0, v2

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    aput v1, v0, p2

    .line 60
    .line 61
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Ly46;->f:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    const-wide/16 v0, 0x1a4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_7
    const-wide/16 v0, 0x154

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ly46;->f:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    sget-object p2, Ld03;->h:Ld03;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ly46;->f:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    new-instance p2, Lz44;

    .line 87
    .line 88
    const/16 v0, 0x1a

    .line 89
    .line 90
    invoke-direct {p2, p0, v0}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ly46;->f:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x41c00000    # 24.0f

    .line 21
    .line 22
    div-float v8, v1, v2

    .line 23
    .line 24
    const v1, 0x3faa3d71    # 1.33f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v9, v1

    .line 32
    iget-object v10, v0, Ly46;->a:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    iget v1, v0, Ly46;->g:I

    .line 38
    .line 39
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    mul-float/2addr v1, v9

    .line 45
    iget-object v11, v0, Ly46;->b:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float v2, v1

    .line 53
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    int-to-float v3, v1

    .line 56
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    int-to-float v4, v1

    .line 59
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    int-to-float v5, v1

    .line 62
    const/16 v6, 0xff

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    const/high16 v3, 0x41400000    # 12.0f

    .line 76
    .line 77
    mul-float/2addr v3, v8

    .line 78
    sub-float/2addr v2, v3

    .line 79
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    sub-float/2addr v4, v3

    .line 85
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    iget-boolean v2, v0, Ly46;->e:Z

    .line 89
    .line 90
    iget v4, v0, Ly46;->d:F

    .line 91
    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    sub-float v4, v7, v4

    .line 97
    .line 98
    :cond_0
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    float-to-double v13, v4

    .line 104
    mul-double/2addr v13, v5

    .line 105
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    double-to-float v2, v5

    .line 110
    const v5, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v2, v5

    .line 114
    cmpg-float v5, v4, v7

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    if-gez v5, :cond_1

    .line 118
    .line 119
    cmpl-float v4, v4, v13

    .line 120
    .line 121
    if-lez v4, :cond_1

    .line 122
    .line 123
    move v4, v7

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v4, v13

    .line 126
    :goto_0
    mul-float/2addr v2, v4

    .line 127
    sub-float v2, v7, v2

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v2, 0x40600000    # 3.5f

    .line 136
    .line 137
    mul-float/2addr v2, v8

    .line 138
    const/high16 v3, 0x40b00000    # 5.5f

    .line 139
    .line 140
    mul-float/2addr v3, v8

    .line 141
    const/high16 v4, 0x41a40000    # 20.5f

    .line 142
    .line 143
    mul-float/2addr v4, v8

    .line 144
    const/high16 v5, 0x41940000    # 18.5f

    .line 145
    .line 146
    mul-float/2addr v5, v8

    .line 147
    iget-object v6, v0, Ly46;->c:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v6, v2, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    move v15, v14

    .line 157
    :goto_1
    const/4 v2, 0x4

    .line 158
    if-ge v15, v2, :cond_4

    .line 159
    .line 160
    sget-object v2, Ly46;->h:[[F

    .line 161
    .line 162
    aget-object v2, v2, v15

    .line 163
    .line 164
    iget-boolean v3, v0, Ly46;->e:Z

    .line 165
    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    iget v3, v0, Ly46;->d:F

    .line 169
    .line 170
    cmpg-float v4, v3, v7

    .line 171
    .line 172
    if-gez v4, :cond_2

    .line 173
    .line 174
    int-to-float v4, v15

    .line 175
    const v5, 0x3df5c28f    # 0.12f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v4, v5

    .line 179
    sub-float/2addr v3, v4

    .line 180
    const/high16 v4, 0x3f000000    # 0.5f

    .line 181
    .line 182
    div-float/2addr v3, v4

    .line 183
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    move v3, v7

    .line 193
    :goto_2
    cmpg-float v4, v3, v13

    .line 194
    .line 195
    if-gtz v4, :cond_3

    .line 196
    .line 197
    move-object v6, v10

    .line 198
    goto :goto_3

    .line 199
    :cond_3
    aget v4, v2, v14

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    aget v5, v2, v5

    .line 203
    .line 204
    invoke-static {v5, v4, v3, v4}, Lxf4;->z(FFFF)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    mul-float/2addr v4, v8

    .line 209
    const/4 v5, 0x2

    .line 210
    aget v2, v2, v5

    .line 211
    .line 212
    mul-float/2addr v2, v8

    .line 213
    mul-float/2addr v3, v8

    .line 214
    move v5, v2

    .line 215
    move v6, v3

    .line 216
    move v3, v2

    .line 217
    move v2, v4

    .line 218
    move v4, v6

    .line 219
    move-object v6, v10

    .line 220
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    move-object v10, v6

    .line 228
    goto :goto_1

    .line 229
    :cond_4
    move-object v6, v10

    .line 230
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 231
    .line 232
    .line 233
    iget v0, v0, Ly46;->d:F

    .line 234
    .line 235
    sub-float/2addr v7, v0

    .line 236
    cmpl-float v0, v7, v13

    .line 237
    .line 238
    if-lez v0, :cond_5

    .line 239
    .line 240
    const/high16 v0, 0x40700000    # 3.75f

    .line 241
    .line 242
    mul-float v10, v8, v0

    .line 243
    .line 244
    const/high16 v0, 0x41840000    # 16.5f

    .line 245
    .line 246
    invoke-static {v8, v0, v7, v10}, Lpw;->y(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const v0, 0x3f4ccccd    # 0.8f

    .line 251
    .line 252
    .line 253
    mul-float/2addr v9, v0

    .line 254
    add-float v1, v10, v9

    .line 255
    .line 256
    sub-float v2, v10, v9

    .line 257
    .line 258
    add-float v3, v7, v9

    .line 259
    .line 260
    sub-float v4, v7, v9

    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    move-object v5, v11

    .line 265
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    move v2, v10

    .line 269
    move v4, v7

    .line 270
    move-object v5, v6

    .line 271
    move v3, v7

    .line 272
    move v1, v10

    .line 273
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v0

    .line 277
    goto :goto_4

    .line 278
    :cond_5
    move-object/from16 v1, p1

    .line 279
    .line 280
    :goto_4
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 281
    .line 282
    .line 283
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
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly46;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly46;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
