.class public final Lev0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Lfv0;

.field public final c:Lwu0;

.field public final d:Luu0;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Matrix;

.field public final g:[F

.field public final h:[F

.field public i:F

.field public j:Landroid/animation/ValueAnimator;

.field public final k:Lt11;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/RectF;

.field private final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/RadialGradient;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lfv0;Lwu0;Luu0;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lev0;->a:Landroid/graphics/RectF;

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
    iput-object v0, p0, Lev0;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lev0;->f:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    new-array v3, v2, [F

    .line 29
    .line 30
    iput-object v3, p0, Lev0;->g:[F

    .line 31
    .line 32
    new-array v2, v2, [F

    .line 33
    .line 34
    iput-object v2, p0, Lev0;->h:[F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lev0;->i:F

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lev0;->l:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lev0;->m:Landroid/graphics/RectF;

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lev0;->n:Landroid/graphics/Path;

    .line 59
    .line 60
    new-instance v2, Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lev0;->o:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/high16 v3, 0x30000000

    .line 72
    .line 73
    filled-new-array {v2, v3}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v2, 0x2

    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    fill-array-data v9, :array_0

    .line 81
    .line 82
    .line 83
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/high16 v7, 0x437f0000    # 255.0f

    .line 88
    .line 89
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lev0;->p:Landroid/graphics/RadialGradient;

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lev0;->q:Landroid/graphics/Matrix;

    .line 100
    .line 101
    new-instance v2, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lev0;->r:Landroid/graphics/Paint;

    .line 107
    .line 108
    iput-object p1, p0, Lev0;->b:Lfv0;

    .line 109
    .line 110
    iput-object p2, p0, Lev0;->c:Lwu0;

    .line 111
    .line 112
    iput-object p3, p0, Lev0;->d:Luu0;

    .line 113
    .line 114
    new-instance p3, Lt11;

    .line 115
    .line 116
    invoke-direct {p3, p1}, Lt11;-><init>(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Lev0;->k:Lt11;

    .line 120
    .line 121
    iget p0, p2, Lwu0;->r:I

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lev0;->j:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lev0;->i:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v0, v2, v3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v2, v0

    .line 18
    .line 19
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lev0;->j:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v2, Lg0;

    .line 26
    .line 27
    const/16 v3, 0x16

    .line 28
    .line 29
    invoke-direct {v2, p0, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lev0;->j:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v2, Lt7;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v1}, Lt7;-><init>(Ljava/lang/Object;FB)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const v0, 0x3dcccccd    # 0.1f

    .line 50
    .line 51
    .line 52
    cmpg-float p1, p1, v0

    .line 53
    .line 54
    iget-object v0, p0, Lev0;->j:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-gez p1, :cond_1

    .line 57
    .line 58
    const-wide v1, 0x4071d00000000000L    # 285.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3, v4}, Lnl;->n(Landroid/animation/Animator;DD)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Ld03;->h:Ld03;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lev0;->j:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZFFF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    iget v3, v0, Lev0;->i:F

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const v5, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    sub-float/2addr v3, v5

    .line 19
    const v5, 0x3f333333    # 0.7f

    .line 20
    .line 21
    .line 22
    div-float/2addr v3, v5

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v3, v5, v3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-float v3, v3, p4

    .line 33
    .line 34
    cmpg-float v7, v3, v6

    .line 35
    .line 36
    if-gtz v7, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    mul-float v7, v2, v5

    .line 40
    .line 41
    const v8, 0x3fa66666    # 1.3f

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v8, v7}, Lnl;->U1(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    sget v9, Lnl;->m:I

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    add-int/2addr v10, v9

    .line 55
    const/high16 v9, 0x42480000    # 50.0f

    .line 56
    .line 57
    invoke-static {v9}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v10, v11

    .line 62
    int-to-float v10, v10

    .line 63
    mul-float/2addr v10, v6

    .line 64
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    iget v11, v0, Lev0;->i:F

    .line 68
    .line 69
    const/high16 v12, 0x41a00000    # 20.0f

    .line 70
    .line 71
    mul-float/2addr v11, v12

    .line 72
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-static {v9}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    int-to-float v13, v13

    .line 81
    iget v14, v0, Lev0;->i:F

    .line 82
    .line 83
    mul-float/2addr v13, v14

    .line 84
    add-float/2addr v13, v12

    .line 85
    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    const/high16 v14, 0x43af0000    # 350.0f

    .line 88
    .line 89
    invoke-static {v14}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    int-to-float v14, v14

    .line 94
    add-float/2addr v12, v14

    .line 95
    invoke-virtual {v4, v11, v13, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 96
    .line 97
    .line 98
    iget-object v11, v0, Lev0;->k:Lt11;

    .line 99
    .line 100
    const v12, 0x3c23d70a    # 0.01f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v12}, Lt11;->a(F)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-virtual {v4, v11, v11, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v11, 0x41900000    # 18.0f

    .line 119
    .line 120
    invoke-static {v11}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v11}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static {v2, v12, v11}, Lnl;->X1(FII)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    int-to-float v11, v11

    .line 133
    const/high16 v12, 0x20000000

    .line 134
    .line 135
    const/high16 v14, 0x41f00000    # 30.0f

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/high16 v16, 0x437f0000    # 255.0f

    .line 139
    .line 140
    move/from16 p4, v9

    .line 141
    .line 142
    iget-object v9, v0, Lev0;->e:Landroid/graphics/Paint;

    .line 143
    .line 144
    const/high16 v17, 0x41200000    # 10.0f

    .line 145
    .line 146
    iget-object v13, v0, Lev0;->l:Landroid/graphics/Paint;

    .line 147
    .line 148
    if-eqz p3, :cond_1

    .line 149
    .line 150
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v14}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    int-to-float v7, v7

    .line 163
    mul-float/2addr v2, v3

    .line 164
    mul-float/2addr v2, v5

    .line 165
    invoke-static {v2, v12}, Lgkb;->r1(FI)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v13, v0, v6, v7, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v1, v11, v11, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    mul-float v3, v3, v16

    .line 176
    .line 177
    float-to-int v0, v3

    .line 178
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1, v11, v11, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_1
    move/from16 v18, v14

    .line 189
    .line 190
    iget-object v14, v0, Lev0;->n:Landroid/graphics/Path;

    .line 191
    .line 192
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 193
    .line 194
    .line 195
    iget-object v14, v0, Lev0;->n:Landroid/graphics/Path;

    .line 196
    .line 197
    move/from16 v19, v5

    .line 198
    .line 199
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 200
    .line 201
    invoke-virtual {v14, v1, v11, v11, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-float v5, v5

    .line 215
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    int-to-float v14, v14

    .line 220
    mul-float v15, v3, v2

    .line 221
    .line 222
    mul-float v15, v15, v19

    .line 223
    .line 224
    invoke-static {v15, v12}, Lgkb;->r1(FI)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-virtual {v13, v5, v6, v14, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v0, Lev0;->n:Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-virtual {v4, v5, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v0, Lev0;->n:Landroid/graphics/Path;

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 239
    .line 240
    .line 241
    mul-float v5, v3, v16

    .line 242
    .line 243
    mul-float/2addr v5, v2

    .line 244
    float-to-int v12, v5

    .line 245
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1, v11, v11, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 252
    .line 253
    .line 254
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 255
    .line 256
    iget v13, v1, Landroid/graphics/RectF;->top:F

    .line 257
    .line 258
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    int-to-float v14, v14

    .line 263
    invoke-static {v14, v8, v13, v10}, Lop2;->g(FFFF)F

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-virtual {v4, v9, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 268
    .line 269
    .line 270
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 271
    .line 272
    move/from16 v13, v19

    .line 273
    .line 274
    invoke-static {v13, v9, v7}, Lnl;->U1(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v4, v13, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 279
    .line 280
    .line 281
    iget-object v7, v0, Lev0;->c:Lwu0;

    .line 282
    .line 283
    if-eqz v7, :cond_2

    .line 284
    .line 285
    iget-object v9, v7, Lwu0;->m:Landroid/graphics/Bitmap;

    .line 286
    .line 287
    if-eqz v9, :cond_2

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    iget-object v13, v7, Lwu0;->m:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    int-to-float v13, v13

    .line 300
    div-float/2addr v9, v13

    .line 301
    invoke-virtual {v4, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 302
    .line 303
    .line 304
    iget-object v9, v0, Lev0;->o:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v7, Lwu0;->m:Landroid/graphics/Bitmap;

    .line 310
    .line 311
    invoke-virtual {v4, v7, v6, v6, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 318
    .line 319
    .line 320
    const/high16 v19, 0x3f800000    # 1.0f

    .line 321
    .line 322
    mul-float v5, v5, v19

    .line 323
    .line 324
    float-to-int v5, v5

    .line 325
    iget-object v7, v0, Lev0;->r:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v0, Lev0;->q:Landroid/graphics/Matrix;

    .line 331
    .line 332
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    div-float v9, v9, v16

    .line 340
    .line 341
    invoke-virtual {v5, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 349
    .line 350
    invoke-virtual {v5, v9, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 351
    .line 352
    .line 353
    iget-object v9, v0, Lev0;->p:Landroid/graphics/RadialGradient;

    .line 354
    .line 355
    invoke-virtual {v9, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v1, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 365
    .line 366
    .line 367
    iget-object v5, v0, Lev0;->m:Landroid/graphics/RectF;

    .line 368
    .line 369
    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 370
    .line 371
    .line 372
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    int-to-float v9, v9

    .line 383
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    add-float/2addr v1, v7

    .line 388
    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 389
    .line 390
    invoke-virtual {v5, v6, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lev0;->d:Luu0;

    .line 394
    .line 395
    iput v2, v0, Luu0;->w:F

    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 402
    .line 403
    const/high16 v13, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-virtual {v4, v13, v8, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 406
    .line 407
    .line 408
    mul-float v2, v3, v3

    .line 409
    .line 410
    move/from16 v3, p6

    .line 411
    .line 412
    move v1, v11

    .line 413
    invoke-virtual/range {v0 .. v5}, Luu0;->a(FFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 420
    .line 421
    .line 422
    return-void
.end method
