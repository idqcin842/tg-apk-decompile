.class public final Ltu9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public e:J

.field public f:Z

.field public g:F

.field public h:F

.field public final i:[F

.field public j:B

.field public k:B

.field public l:Z

.field public m:Z

.field public final n:Lln;

.field public o:Lop6;

.field public p:F

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Ltu9;->a:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltu9;->c:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltu9;->d:Landroid/graphics/RectF;

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Ltu9;->e:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Ltu9;->g:F

    .line 28
    .line 29
    iput v0, p0, Ltu9;->h:F

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    iput-object v0, p0, Ltu9;->i:[F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-byte v0, p0, Ltu9;->k:B

    .line 38
    .line 39
    iput-boolean v0, p0, Ltu9;->l:Z

    .line 40
    .line 41
    new-instance v1, Lln;

    .line 42
    .line 43
    new-instance v3, Lsh9;

    .line 44
    .line 45
    const/16 v0, 0x13

    .line 46
    .line 47
    invoke-direct {v3, p0, v0}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v6, 0x15e

    .line 51
    .line 52
    sget-object v8, Lb03;->h:Lb03;

    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v8}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Ltu9;->n:Lln;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Paint;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ltu9;->b:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 p0, -0x1

    .line 72
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 88
    .line 89
    .line 90
    const p0, 0x3faa9fbe    # 1.333f

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltu9;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ltu9;->a:I

    .line 11
    .line 12
    const/16 p0, 0xff

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Ltu9;->c(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(IZZ)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltu9;->k:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Ltu9;->o:Lop6;

    .line 9
    .line 10
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ltu9;->o:Lop6;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p3, :cond_2

    .line 18
    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Ltu9;->o:Lop6;

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    new-instance p3, Lop6;

    .line 26
    .line 27
    invoke-direct {p3, p0, p1, p2}, Lop6;-><init>(Ltu9;IZ)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Ltu9;->o:Lop6;

    .line 31
    .line 32
    const-wide/16 p0, 0x41

    .line 33
    .line 34
    invoke-static {p3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iget-object p3, p0, Ltu9;->o:Lop6;

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-static {p3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p3, p0, Ltu9;->n:Lln;

    .line 46
    .line 47
    iget v0, p3, Lln;->c:F

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float v0, v0, v2

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-gez v0, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-byte v0, p0, Ltu9;->k:B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v3, v3}, Ltu9;->c(IZZ)V

    .line 61
    .line 62
    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    if-ne p1, v1, :cond_5

    .line 65
    .line 66
    const/high16 v4, 0x43340000    # 180.0f

    .line 67
    .line 68
    iput v4, p0, Ltu9;->g:F

    .line 69
    .line 70
    const-wide/16 v4, -0x1

    .line 71
    .line 72
    iput-wide v4, p0, Ltu9;->e:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-byte v4, p0, Ltu9;->k:B

    .line 76
    .line 77
    if-ne v4, v1, :cond_7

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 82
    .line 83
    iput v4, p0, Ltu9;->h:F

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    iput v0, p0, Ltu9;->h:F

    .line 87
    .line 88
    :cond_7
    :goto_0
    const/4 v4, 0x1

    .line 89
    if-eqz p2, :cond_9

    .line 90
    .line 91
    iget-byte p2, p0, Ltu9;->k:B

    .line 92
    .line 93
    iput-byte p2, p0, Ltu9;->j:B

    .line 94
    .line 95
    iput-byte p1, p0, Ltu9;->k:B

    .line 96
    .line 97
    if-ne p2, v1, :cond_8

    .line 98
    .line 99
    if-eq p1, v1, :cond_8

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_8
    iput-boolean v3, p0, Ltu9;->l:Z

    .line 103
    .line 104
    invoke-virtual {p3, v4, v0}, Lln;->f(ZF)F

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_9
    iput-byte p1, p0, Ltu9;->k:B

    .line 109
    .line 110
    iput-byte p1, p0, Ltu9;->j:B

    .line 111
    .line 112
    iput-boolean v3, p0, Ltu9;->l:Z

    .line 113
    .line 114
    invoke-virtual {p3, v4, v2}, Lln;->f(ZF)F

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final d(F)F
    .locals 2

    .line 1
    iget v0, p0, Ltu9;->q:F

    .line 2
    .line 3
    iget p0, p0, Ltu9;->p:F

    .line 4
    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {v1, p1, p0, v0}, Lkx8;->d(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    iput v2, v0, Ltu9;->p:F

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    iput v2, v0, Ltu9;->q:F

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iput v2, v0, Ltu9;->r:F

    .line 35
    .line 36
    iget v6, v0, Ltu9;->a:I

    .line 37
    .line 38
    const/16 v8, 0xff

    .line 39
    .line 40
    if-ge v6, v8, :cond_0

    .line 41
    .line 42
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    int-to-float v5, v1

    .line 54
    const/16 v7, 0x1f

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    :goto_0
    iget-boolean v2, v0, Ltu9;->l:Z

    .line 65
    .line 66
    const/high16 v7, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    move v2, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v7

    .line 74
    :goto_1
    iget-object v3, v0, Ltu9;->n:Lln;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-virtual {v3, v10, v2}, Lln;->f(ZF)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iget-byte v2, v0, Ltu9;->k:B

    .line 82
    .line 83
    iget-byte v3, v0, Ltu9;->j:B

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move v12, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v12, v11

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    if-nez v3, :cond_4

    .line 94
    .line 95
    sub-float v4, v7, v11

    .line 96
    .line 97
    move v12, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v12, v9

    .line 100
    :goto_2
    const/4 v13, 0x1

    .line 101
    if-ne v2, v13, :cond_6

    .line 102
    .line 103
    if-ne v3, v13, :cond_5

    .line 104
    .line 105
    move v14, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v14, v11

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-ne v3, v13, :cond_7

    .line 110
    .line 111
    sub-float v4, v7, v11

    .line 112
    .line 113
    move v14, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move v14, v9

    .line 116
    :goto_3
    const/4 v15, 0x2

    .line 117
    if-ne v2, v15, :cond_9

    .line 118
    .line 119
    if-ne v3, v15, :cond_8

    .line 120
    .line 121
    move v2, v7

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move v2, v11

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    if-ne v3, v15, :cond_a

    .line 126
    .line 127
    sub-float v2, v7, v11

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    move v2, v9

    .line 131
    :goto_4
    cmpl-float v3, v12, v9

    .line 132
    .line 133
    const v16, 0x3d99999a    # 0.075f

    .line 134
    .line 135
    .line 136
    iget-object v6, v0, Ltu9;->b:Landroid/graphics/Paint;

    .line 137
    .line 138
    const/high16 v4, 0x3e800000    # 0.25f

    .line 139
    .line 140
    const/high16 v5, 0x3f000000    # 0.5f

    .line 141
    .line 142
    move/from16 v17, v7

    .line 143
    .line 144
    if-lez v3, :cond_b

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ltu9;->d(F)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    const v4, 0x3ee353f8    # 0.444f

    .line 151
    .line 152
    .line 153
    move/from16 v19, v13

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ltu9;->d(F)F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v7, v13, v12}, Lgm;->W1(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v0, v5}, Ltu9;->e(F)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v0, v4}, Ltu9;->e(F)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v13, v4, v12}, Lgm;->W1(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const v20, 0x3e54fdf4    # 0.208f

    .line 176
    .line 177
    .line 178
    iget v13, v0, Ltu9;->p:F

    .line 179
    .line 180
    mul-float v13, v13, v20

    .line 181
    .line 182
    invoke-static {v9, v13, v12}, Lgm;->W1(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iget v8, v0, Ltu9;->p:F

    .line 187
    .line 188
    mul-float v8, v8, v16

    .line 189
    .line 190
    cmpg-float v8, v13, v8

    .line 191
    .line 192
    if-ltz v8, :cond_c

    .line 193
    .line 194
    invoke-virtual {v1, v7, v4, v13, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move/from16 v19, v13

    .line 199
    .line 200
    :cond_c
    :goto_5
    const/high16 v7, 0x42340000    # 45.0f

    .line 201
    .line 202
    const v8, 0x3e76ae7d    # 0.2409f

    .line 203
    .line 204
    .line 205
    const/high16 v13, 0x3f400000    # 0.75f

    .line 206
    .line 207
    if-gtz v3, :cond_d

    .line 208
    .line 209
    cmpl-float v3, v14, v9

    .line 210
    .line 211
    if-gtz v3, :cond_d

    .line 212
    .line 213
    move/from16 v21, v7

    .line 214
    .line 215
    move/from16 v18, v9

    .line 216
    .line 217
    move/from16 v23, v10

    .line 218
    .line 219
    const/high16 v10, 0x3e800000    # 0.25f

    .line 220
    .line 221
    move v7, v2

    .line 222
    move v9, v5

    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 226
    .line 227
    .line 228
    mul-float v3, v12, v7

    .line 229
    .line 230
    iget v4, v0, Ltu9;->q:F

    .line 231
    .line 232
    move/from16 v21, v7

    .line 233
    .line 234
    iget v7, v0, Ltu9;->r:F

    .line 235
    .line 236
    invoke-virtual {v1, v3, v4, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 237
    .line 238
    .line 239
    const v3, 0x3f69fbe7    # 0.914f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ltu9;->d(F)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const v4, 0x3f438866    # 0.7638f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ltu9;->d(F)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iget-byte v7, v0, Ltu9;->j:B

    .line 254
    .line 255
    if-ne v7, v15, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Ltu9;->d(F)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    goto :goto_6

    .line 262
    :cond_e
    invoke-virtual {v0, v8}, Ltu9;->d(F)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    :goto_6
    mul-float/2addr v3, v12

    .line 267
    mul-float/2addr v4, v14

    .line 268
    add-float/2addr v4, v3

    .line 269
    mul-float/2addr v7, v2

    .line 270
    add-float/2addr v7, v4

    .line 271
    invoke-virtual {v0, v5}, Ltu9;->e(F)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const v4, 0x3f2872b0    # 0.658f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4}, Ltu9;->d(F)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v0, v8}, Ltu9;->d(F)F

    .line 283
    .line 284
    .line 285
    move-result v22

    .line 286
    move/from16 v23, v10

    .line 287
    .line 288
    iget-byte v10, v0, Ltu9;->j:B

    .line 289
    .line 290
    if-ne v10, v15, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0, v13}, Ltu9;->d(F)F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    goto :goto_7

    .line 297
    :cond_f
    invoke-virtual {v0, v8}, Ltu9;->d(F)F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    :goto_7
    mul-float/2addr v4, v12

    .line 302
    mul-float v22, v22, v14

    .line 303
    .line 304
    add-float v22, v22, v4

    .line 305
    .line 306
    mul-float/2addr v10, v2

    .line 307
    add-float v4, v10, v22

    .line 308
    .line 309
    move v10, v5

    .line 310
    invoke-virtual {v0, v10}, Ltu9;->e(F)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v7, v3, v4, v5}, Lfeh;->a(FFFF)F

    .line 315
    .line 316
    .line 317
    move-result v22

    .line 318
    iget v10, v0, Ltu9;->p:F

    .line 319
    .line 320
    mul-float v10, v10, v16

    .line 321
    .line 322
    cmpg-float v10, v22, v10

    .line 323
    .line 324
    if-gtz v10, :cond_10

    .line 325
    .line 326
    move v7, v2

    .line 327
    move/from16 v18, v9

    .line 328
    .line 329
    const/high16 v9, 0x3f000000    # 0.5f

    .line 330
    .line 331
    const/high16 v10, 0x3e800000    # 0.25f

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    move v10, v7

    .line 335
    move v7, v2

    .line 336
    move v2, v10

    .line 337
    move/from16 v18, v9

    .line 338
    .line 339
    const/high16 v9, 0x3f000000    # 0.5f

    .line 340
    .line 341
    const/high16 v10, 0x3e800000    # 0.25f

    .line 342
    .line 343
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 347
    .line 348
    .line 349
    :goto_9
    cmpl-float v2, v14, v18

    .line 350
    .line 351
    if-lez v2, :cond_13

    .line 352
    .line 353
    iget-byte v2, v0, Ltu9;->j:B

    .line 354
    .line 355
    if-ne v2, v15, :cond_11

    .line 356
    .line 357
    invoke-virtual {v0, v13}, Ltu9;->d(F)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v0, v8}, Ltu9;->d(F)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-static {v2, v3, v14}, Lgm;->W1(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    goto :goto_a

    .line 370
    :cond_11
    invoke-virtual {v0, v8}, Ltu9;->d(F)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 375
    .line 376
    .line 377
    mul-float v12, v12, v21

    .line 378
    .line 379
    iget v3, v0, Ltu9;->q:F

    .line 380
    .line 381
    iget v4, v0, Ltu9;->r:F

    .line 382
    .line 383
    invoke-virtual {v1, v12, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 384
    .line 385
    .line 386
    const v3, 0x3e7b15b5    # 0.2452f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ltu9;->d(F)F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    mul-float/2addr v4, v14

    .line 394
    add-float/2addr v4, v2

    .line 395
    invoke-virtual {v0, v9}, Ltu9;->e(F)F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v0, v10}, Ltu9;->e(F)F

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-static {v5, v8, v14}, Lgm;->W1(FFF)F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v0, v9}, Ltu9;->e(F)F

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-virtual {v0, v3}, Ltu9;->d(F)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    mul-float/2addr v3, v14

    .line 416
    add-float/2addr v3, v2

    .line 417
    invoke-virtual {v0, v9}, Ltu9;->e(F)F

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-virtual {v0, v13}, Ltu9;->e(F)F

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    invoke-static {v9, v12, v14}, Lgm;->W1(FFF)F

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    invoke-static {v4, v5, v2, v8}, Lfeh;->a(FFFF)F

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    invoke-static {v3, v9, v2, v8}, Lfeh;->a(FFFF)F

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    iget v14, v0, Ltu9;->p:F

    .line 442
    .line 443
    mul-float v14, v14, v16

    .line 444
    .line 445
    cmpg-float v12, v12, v14

    .line 446
    .line 447
    if-lez v12, :cond_12

    .line 448
    .line 449
    iget-object v12, v0, Ltu9;->c:Landroid/graphics/Path;

    .line 450
    .line 451
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 452
    .line 453
    .line 454
    iget-object v12, v0, Ltu9;->c:Landroid/graphics/Path;

    .line 455
    .line 456
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 457
    .line 458
    .line 459
    iget-object v4, v0, Ltu9;->c:Landroid/graphics/Path;

    .line 460
    .line 461
    invoke-virtual {v4, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Ltu9;->c:Landroid/graphics/Path;

    .line 465
    .line 466
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Ltu9;->c:Landroid/graphics/Path;

    .line 470
    .line 471
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 472
    .line 473
    .line 474
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 475
    .line 476
    .line 477
    :cond_13
    cmpl-float v2, v7, v18

    .line 478
    .line 479
    if-lez v2, :cond_1e

    .line 480
    .line 481
    iget-wide v2, v0, Ltu9;->e:J

    .line 482
    .line 483
    const-wide/16 v4, 0x0

    .line 484
    .line 485
    cmp-long v8, v2, v4

    .line 486
    .line 487
    if-gez v8, :cond_14

    .line 488
    .line 489
    const v8, 0x3f4ccccd    # 0.8f

    .line 490
    .line 491
    .line 492
    cmpl-float v8, v7, v8

    .line 493
    .line 494
    if-lez v8, :cond_14

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    iput-wide v2, v0, Ltu9;->e:J

    .line 501
    .line 502
    iget-boolean v8, v0, Ltu9;->l:Z

    .line 503
    .line 504
    iput-boolean v8, v0, Ltu9;->m:Z

    .line 505
    .line 506
    :cond_14
    cmp-long v2, v2, v4

    .line 507
    .line 508
    if-lez v2, :cond_1e

    .line 509
    .line 510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 511
    .line 512
    .line 513
    move-result-wide v2

    .line 514
    iget-wide v4, v0, Ltu9;->e:J

    .line 515
    .line 516
    sub-long/2addr v2, v4

    .line 517
    long-to-float v2, v2

    .line 518
    const v3, 0x45a8c000    # 5400.0f

    .line 519
    .line 520
    .line 521
    rem-float/2addr v2, v3

    .line 522
    iget-object v3, v0, Ltu9;->i:[F

    .line 523
    .line 524
    invoke-static {v2, v3}, Lqf2;->a(F[F)V

    .line 525
    .line 526
    .line 527
    aget v2, v3, v23

    .line 528
    .line 529
    aget v3, v3, v19

    .line 530
    .line 531
    iget-byte v4, v0, Ltu9;->k:B

    .line 532
    .line 533
    const/high16 v5, 0x43b40000    # 360.0f

    .line 534
    .line 535
    if-eq v4, v15, :cond_15

    .line 536
    .line 537
    iget-boolean v4, v0, Ltu9;->l:Z

    .line 538
    .line 539
    if-nez v4, :cond_15

    .line 540
    .line 541
    const/high16 v4, 0x43340000    # 180.0f

    .line 542
    .line 543
    sub-float v8, v2, v4

    .line 544
    .line 545
    div-float/2addr v8, v5

    .line 546
    float-to-double v8, v8

    .line 547
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 548
    .line 549
    .line 550
    move-result-wide v8

    .line 551
    double-to-float v8, v8

    .line 552
    mul-float/2addr v8, v5

    .line 553
    add-float/2addr v8, v4

    .line 554
    move/from16 v4, v18

    .line 555
    .line 556
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    iget v4, v0, Ltu9;->h:F

    .line 561
    .line 562
    add-float/2addr v4, v8

    .line 563
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    iget v4, v0, Ltu9;->h:F

    .line 568
    .line 569
    add-float/2addr v8, v4

    .line 570
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-static {v3, v2, v7}, Lgm;->W1(FFF)F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    :cond_15
    iget v4, v0, Ltu9;->h:F

    .line 579
    .line 580
    iget v7, v0, Ltu9;->g:F

    .line 581
    .line 582
    add-float v8, v7, v2

    .line 583
    .line 584
    add-float/2addr v7, v3

    .line 585
    rem-float/2addr v8, v5

    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    cmpg-float v9, v8, v18

    .line 589
    .line 590
    if-gez v9, :cond_16

    .line 591
    .line 592
    add-float/2addr v8, v5

    .line 593
    :cond_16
    rem-float/2addr v7, v5

    .line 594
    cmpg-float v9, v7, v18

    .line 595
    .line 596
    if-gez v9, :cond_17

    .line 597
    .line 598
    add-float/2addr v7, v5

    .line 599
    :cond_17
    cmpl-float v5, v8, v7

    .line 600
    .line 601
    if-lez v5, :cond_18

    .line 602
    .line 603
    cmpl-float v5, v4, v8

    .line 604
    .line 605
    if-gez v5, :cond_19

    .line 606
    .line 607
    cmpg-float v4, v4, v7

    .line 608
    .line 609
    if-gtz v4, :cond_1a

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_18
    cmpl-float v5, v4, v8

    .line 613
    .line 614
    if-ltz v5, :cond_1a

    .line 615
    .line 616
    cmpg-float v4, v4, v7

    .line 617
    .line 618
    if-gtz v4, :cond_1a

    .line 619
    .line 620
    :cond_19
    :goto_b
    move/from16 v4, v19

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1a
    move/from16 v4, v23

    .line 624
    .line 625
    :goto_c
    iget-boolean v5, v0, Ltu9;->l:Z

    .line 626
    .line 627
    if-eqz v5, :cond_1b

    .line 628
    .line 629
    iget-boolean v7, v0, Ltu9;->m:Z

    .line 630
    .line 631
    if-nez v7, :cond_1b

    .line 632
    .line 633
    iput-boolean v5, v0, Ltu9;->m:Z

    .line 634
    .line 635
    iput-boolean v4, v0, Ltu9;->f:Z

    .line 636
    .line 637
    :cond_1b
    iget-boolean v7, v0, Ltu9;->f:Z

    .line 638
    .line 639
    if-eqz v7, :cond_1c

    .line 640
    .line 641
    if-nez v4, :cond_1c

    .line 642
    .line 643
    move/from16 v8, v23

    .line 644
    .line 645
    iput-boolean v8, v0, Ltu9;->f:Z

    .line 646
    .line 647
    move v7, v8

    .line 648
    goto :goto_d

    .line 649
    :cond_1c
    move/from16 v8, v23

    .line 650
    .line 651
    :goto_d
    if-eqz v5, :cond_1d

    .line 652
    .line 653
    if-eqz v4, :cond_1d

    .line 654
    .line 655
    if-nez v7, :cond_1d

    .line 656
    .line 657
    iput-boolean v8, v0, Ltu9;->l:Z

    .line 658
    .line 659
    :cond_1d
    invoke-virtual {v0, v10}, Ltu9;->d(F)F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-virtual {v0, v10}, Ltu9;->e(F)F

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v0, v13}, Ltu9;->d(F)F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-virtual {v0, v13}, Ltu9;->e(F)F

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    move v9, v2

    .line 676
    iget-object v2, v0, Ltu9;->d:Landroid/graphics/RectF;

    .line 677
    .line 678
    invoke-virtual {v2, v4, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 679
    .line 680
    .line 681
    iget v4, v0, Ltu9;->g:F

    .line 682
    .line 683
    add-float/2addr v4, v9

    .line 684
    sub-float/2addr v3, v9

    .line 685
    const/4 v5, 0x0

    .line 686
    move/from16 v24, v4

    .line 687
    .line 688
    move v4, v3

    .line 689
    move/from16 v3, v24

    .line 690
    .line 691
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 695
    .line 696
    .line 697
    :cond_1e
    iget v1, v0, Ltu9;->a:I

    .line 698
    .line 699
    const/16 v2, 0xff

    .line 700
    .line 701
    if-ge v1, v2, :cond_1f

    .line 702
    .line 703
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 704
    .line 705
    .line 706
    :cond_1f
    cmpg-float v1, v11, v17

    .line 707
    .line 708
    if-gez v1, :cond_20

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 711
    .line 712
    .line 713
    :cond_20
    return-void
.end method

.method public final e(F)F
    .locals 2

    .line 1
    iget v0, p0, Ltu9;->r:F

    .line 2
    .line 3
    iget p0, p0, Ltu9;->p:F

    .line 4
    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {v1, p1, p0, v0}, Lkx8;->d(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    iput p1, p0, Ltu9;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltu9;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
