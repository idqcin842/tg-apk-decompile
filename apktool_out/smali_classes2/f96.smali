.class public Lf96;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Landroid/graphics/Rect;

.field public final B:[F

.field public final C:Landroid/graphics/RectF;

.field public D:Z

.field public E:I

.field public F:Landroid/graphics/Paint;

.field public G:Landroid/graphics/LinearGradient;

.field public H:Landroid/graphics/Matrix;

.field public I:I

.field public J:Landroid/graphics/Paint;

.field public K:Landroid/graphics/LinearGradient;

.field public L:Landroid/graphics/Matrix;

.field public final a:Ls7e;

.field public b:J

.field public c:J

.field public d:Landroid/graphics/LinearGradient;

.field public e:Landroid/graphics/LinearGradient;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Matrix;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public s:I

.field public t:F

.field public u:F

.field public v:J

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field private y:Landroid/graphics/Path;

.field private z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lf96;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lf96;->c:J

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lf96;->f:Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lf96;->g:Landroid/graphics/Matrix;

    .line 23
    .line 24
    sget v0, Lw7e;->b5:I

    .line 25
    .line 26
    iput v0, p0, Lf96;->l:I

    .line 27
    .line 28
    sget v0, Lw7e;->c5:I

    .line 29
    .line 30
    iput v0, p0, Lf96;->m:I

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Lf96;->t:F

    .line 35
    .line 36
    iput v0, p0, Lf96;->u:F

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lf96;->w:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lf96;->x:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lf96;->z:Landroid/graphics/Path;

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    new-array v2, v2, [F

    .line 63
    .line 64
    iput-object v2, p0, Lf96;->B:[F

    .line 65
    .line 66
    new-instance v2, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lf96;->C:Landroid/graphics/RectF;

    .line 72
    .line 73
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    sget p0, Lgm;->p:F

    .line 79
    .line 80
    const/high16 v2, 0x40000000    # 2.0f

    .line 81
    .line 82
    cmpl-float p0, p0, v2

    .line 83
    .line 84
    if-lez p0, :cond_0

    .line 85
    .line 86
    move v0, v2

    .line 87
    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ls7e;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lf96;-><init>()V

    .line 92
    iput-object p1, p0, Lf96;->a:Ls7e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf96;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf96;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lf96;->c:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf96;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lf96;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lf96;->x:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lf96;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lf96;->c:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    long-to-float p0, v0

    .line 17
    const/high16 v0, 0x43a00000    # 320.0f

    .line 18
    .line 19
    cmpl-float p0, p0, v0

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lf96;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lf96;->c:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    long-to-float p0, v0

    .line 17
    const/high16 v0, 0x43a00000    # 320.0f

    .line 18
    .line 19
    cmpg-float p0, p0, v0

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lf96;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_15

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v2, v0, Lf96;->w:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_15

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x43480000    # 200.0f

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :cond_0
    const/high16 v5, 0x43c80000    # 400.0f

    .line 36
    .line 37
    invoke-static {v5}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    iget v5, v0, Lf96;->t:F

    .line 47
    .line 48
    mul-float/2addr v3, v5

    .line 49
    float-to-int v3, v3

    .line 50
    iget-object v5, v0, Lf96;->o:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v6, v0, Lf96;->a:Ls7e;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v5, v0, Lf96;->l:I

    .line 62
    .line 63
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_0
    iget-object v8, v0, Lf96;->p:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v8, v0, Lf96;->m:I

    .line 77
    .line 78
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    :goto_1
    iget-object v9, v0, Lf96;->q:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget v9, v0, Lf96;->l:I

    .line 92
    .line 93
    invoke-static {v9, v6}, Lw7e;->u0(ILs7e;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :goto_2
    iget-object v10, v0, Lf96;->r:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget v10, v0, Lf96;->m:I

    .line 107
    .line 108
    invoke-static {v10, v6}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    :goto_3
    iget-object v10, v0, Lf96;->d:Landroid/graphics/LinearGradient;

    .line 113
    .line 114
    const/4 v11, 0x3

    .line 115
    iget-object v12, v0, Lf96;->g:Landroid/graphics/Matrix;

    .line 116
    .line 117
    iget-object v13, v0, Lf96;->f:Landroid/graphics/Matrix;

    .line 118
    .line 119
    iget-object v14, v0, Lf96;->x:Landroid/graphics/Paint;

    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    iget v10, v0, Lf96;->s:I

    .line 124
    .line 125
    if-ne v3, v10, :cond_5

    .line 126
    .line 127
    iget v10, v0, Lf96;->h:I

    .line 128
    .line 129
    if-ne v5, v10, :cond_5

    .line 130
    .line 131
    iget v10, v0, Lf96;->i:I

    .line 132
    .line 133
    if-ne v8, v10, :cond_5

    .line 134
    .line 135
    iget v10, v0, Lf96;->j:I

    .line 136
    .line 137
    if-ne v9, v10, :cond_5

    .line 138
    .line 139
    iget v10, v0, Lf96;->k:I

    .line 140
    .line 141
    if-eq v6, v10, :cond_6

    .line 142
    .line 143
    :cond_5
    iput v3, v0, Lf96;->s:I

    .line 144
    .line 145
    iput v5, v0, Lf96;->h:I

    .line 146
    .line 147
    iput v8, v0, Lf96;->i:I

    .line 148
    .line 149
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 150
    .line 151
    iget v3, v0, Lf96;->s:I

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    iget v5, v0, Lf96;->h:I

    .line 155
    .line 156
    iget v8, v0, Lf96;->i:I

    .line 157
    .line 158
    filled-new-array {v5, v8, v5}, [I

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    new-array v5, v11, [F

    .line 163
    .line 164
    fill-array-data v5, :array_0

    .line 165
    .line 166
    .line 167
    sget-object v22, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move/from16 v18, v3

    .line 176
    .line 177
    move-object/from16 v21, v5

    .line 178
    .line 179
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 180
    .line 181
    .line 182
    iput-object v15, v0, Lf96;->d:Landroid/graphics/LinearGradient;

    .line 183
    .line 184
    invoke-virtual {v15, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lf96;->d:Landroid/graphics/LinearGradient;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 190
    .line 191
    .line 192
    iput v9, v0, Lf96;->j:I

    .line 193
    .line 194
    iput v6, v0, Lf96;->k:I

    .line 195
    .line 196
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 197
    .line 198
    iget v2, v0, Lf96;->s:I

    .line 199
    .line 200
    int-to-float v2, v2

    .line 201
    iget v3, v0, Lf96;->j:I

    .line 202
    .line 203
    iget v5, v0, Lf96;->k:I

    .line 204
    .line 205
    filled-new-array {v3, v3, v5, v3}, [I

    .line 206
    .line 207
    .line 208
    move-result-object v26

    .line 209
    const/4 v3, 0x4

    .line 210
    new-array v3, v3, [F

    .line 211
    .line 212
    fill-array-data v3, :array_1

    .line 213
    .line 214
    .line 215
    move-object/from16 v28, v22

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    move/from16 v24, v2

    .line 224
    .line 225
    move-object/from16 v27, v3

    .line 226
    .line 227
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, v21

    .line 231
    .line 232
    iput-object v2, v0, Lf96;->e:Landroid/graphics/LinearGradient;

    .line 233
    .line 234
    invoke-virtual {v2, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lf96;->e:Landroid/graphics/LinearGradient;

    .line 238
    .line 239
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    iget-wide v5, v0, Lf96;->b:J

    .line 247
    .line 248
    const-wide/16 v8, 0x0

    .line 249
    .line 250
    cmp-long v10, v5, v8

    .line 251
    .line 252
    if-gez v10, :cond_7

    .line 253
    .line 254
    iput-wide v2, v0, Lf96;->b:J

    .line 255
    .line 256
    move-wide v15, v2

    .line 257
    :goto_4
    move v10, v4

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move-wide v15, v5

    .line 260
    goto :goto_4

    .line 261
    :goto_5
    iget-wide v4, v0, Lf96;->v:J

    .line 262
    .line 263
    cmp-long v6, v4, v8

    .line 264
    .line 265
    move-wide/from16 v17, v8

    .line 266
    .line 267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 268
    .line 269
    move v9, v10

    .line 270
    if-lez v6, :cond_8

    .line 271
    .line 272
    move v6, v11

    .line 273
    sub-long v10, v2, v15

    .line 274
    .line 275
    long-to-float v10, v10

    .line 276
    long-to-float v4, v4

    .line 277
    div-float/2addr v10, v4

    .line 278
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iget v5, v0, Lf96;->s:I

    .line 283
    .line 284
    int-to-float v5, v5

    .line 285
    mul-float/2addr v4, v5

    .line 286
    move v5, v4

    .line 287
    move v4, v6

    .line 288
    goto :goto_6

    .line 289
    :cond_8
    move v6, v11

    .line 290
    sub-long v4, v2, v15

    .line 291
    .line 292
    long-to-float v4, v4

    .line 293
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 294
    .line 295
    div-float/2addr v4, v5

    .line 296
    iget v5, v0, Lf96;->u:F

    .line 297
    .line 298
    mul-float/2addr v4, v5

    .line 299
    const/high16 v5, 0x40800000    # 4.0f

    .line 300
    .line 301
    div-float/2addr v4, v5

    .line 302
    float-to-double v10, v4

    .line 303
    move v15, v5

    .line 304
    move v4, v6

    .line 305
    const-wide v5, 0x3feb333340000000L    # 0.8500000238418579

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    double-to-float v5, v5

    .line 315
    mul-float/2addr v5, v15

    .line 316
    sget v6, Lgm;->p:F

    .line 317
    .line 318
    mul-float/2addr v5, v6

    .line 319
    iget v6, v0, Lf96;->s:I

    .line 320
    .line 321
    int-to-float v6, v6

    .line 322
    mul-float/2addr v5, v6

    .line 323
    rem-float/2addr v5, v6

    .line 324
    :goto_6
    iget-wide v10, v0, Lf96;->b:J

    .line 325
    .line 326
    sub-long v10, v2, v10

    .line 327
    .line 328
    long-to-float v6, v10

    .line 329
    const v10, 0x44098000    # 550.0f

    .line 330
    .line 331
    .line 332
    div-float/2addr v6, v10

    .line 333
    iget-wide v10, v0, Lf96;->c:J

    .line 334
    .line 335
    cmp-long v15, v10, v17

    .line 336
    .line 337
    move/from16 v16, v9

    .line 338
    .line 339
    if-lez v15, :cond_9

    .line 340
    .line 341
    sget-object v15, Lb03;->g:Lb03;

    .line 342
    .line 343
    sub-long/2addr v2, v10

    .line 344
    long-to-float v2, v2

    .line 345
    const/high16 v3, 0x43a00000    # 320.0f

    .line 346
    .line 347
    div-float/2addr v2, v3

    .line 348
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v15, v2}, Lb03;->getInterpolation(F)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    sub-float v2, v8, v2

    .line 357
    .line 358
    move v10, v2

    .line 359
    goto :goto_7

    .line 360
    :cond_9
    const/4 v10, 0x0

    .line 361
    :goto_7
    invoke-virtual {v0}, Lf96;->d()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const/4 v3, 0x2

    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move/from16 v18, v4

    .line 369
    .line 370
    const v4, 0xffffff

    .line 371
    .line 372
    .line 373
    move/from16 v19, v8

    .line 374
    .line 375
    const/4 v8, -0x1

    .line 376
    const/4 v9, 0x1

    .line 377
    iget-object v11, v0, Lf96;->C:Landroid/graphics/RectF;

    .line 378
    .line 379
    if-eqz v2, :cond_c

    .line 380
    .line 381
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 386
    .line 387
    .line 388
    move-result v22

    .line 389
    div-int/lit8 v15, v22, 0x3

    .line 390
    .line 391
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    cmpg-float v15, v10, v19

    .line 396
    .line 397
    if-gez v15, :cond_c

    .line 398
    .line 399
    iget-object v15, v0, Lf96;->J:Landroid/graphics/Paint;

    .line 400
    .line 401
    if-nez v15, :cond_a

    .line 402
    .line 403
    new-instance v15, Landroid/graphics/Paint;

    .line 404
    .line 405
    invoke-direct {v15, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 406
    .line 407
    .line 408
    iput-object v15, v0, Lf96;->J:Landroid/graphics/Paint;

    .line 409
    .line 410
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 411
    .line 412
    iput v2, v0, Lf96;->I:I

    .line 413
    .line 414
    int-to-float v2, v2

    .line 415
    filled-new-array {v8, v4}, [I

    .line 416
    .line 417
    .line 418
    move-result-object v29

    .line 419
    new-array v15, v3, [F

    .line 420
    .line 421
    fill-array-data v15, :array_2

    .line 422
    .line 423
    .line 424
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const/16 v28, 0x0

    .line 431
    .line 432
    move/from16 v27, v2

    .line 433
    .line 434
    move-object/from16 v30, v15

    .line 435
    .line 436
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v2, v24

    .line 440
    .line 441
    iput-object v2, v0, Lf96;->K:Landroid/graphics/LinearGradient;

    .line 442
    .line 443
    new-instance v2, Landroid/graphics/Matrix;

    .line 444
    .line 445
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v2, v0, Lf96;->L:Landroid/graphics/Matrix;

    .line 449
    .line 450
    iget-object v15, v0, Lf96;->K:Landroid/graphics/LinearGradient;

    .line 451
    .line 452
    invoke-virtual {v15, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lf96;->J:Landroid/graphics/Paint;

    .line 456
    .line 457
    iget-object v15, v0, Lf96;->K:Landroid/graphics/LinearGradient;

    .line 458
    .line 459
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lf96;->J:Landroid/graphics/Paint;

    .line 463
    .line 464
    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    .line 465
    .line 466
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 467
    .line 468
    invoke-direct {v15, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_a
    iget v9, v0, Lf96;->I:I

    .line 476
    .line 477
    if-eq v9, v2, :cond_b

    .line 478
    .line 479
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 480
    .line 481
    iput v2, v0, Lf96;->I:I

    .line 482
    .line 483
    int-to-float v2, v2

    .line 484
    filled-new-array {v8, v4}, [I

    .line 485
    .line 486
    .line 487
    move-result-object v29

    .line 488
    new-array v9, v3, [F

    .line 489
    .line 490
    fill-array-data v9, :array_3

    .line 491
    .line 492
    .line 493
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const/16 v28, 0x0

    .line 500
    .line 501
    move/from16 v27, v2

    .line 502
    .line 503
    move-object/from16 v30, v9

    .line 504
    .line 505
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v24

    .line 509
    .line 510
    iput-object v2, v0, Lf96;->K:Landroid/graphics/LinearGradient;

    .line 511
    .line 512
    iget-object v9, v0, Lf96;->L:Landroid/graphics/Matrix;

    .line 513
    .line 514
    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lf96;->J:Landroid/graphics/Paint;

    .line 518
    .line 519
    iget-object v9, v0, Lf96;->K:Landroid/graphics/LinearGradient;

    .line 520
    .line 521
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 522
    .line 523
    .line 524
    :cond_b
    :goto_8
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    neg-float v2, v2

    .line 532
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    neg-float v9, v9

    .line 537
    invoke-virtual {v11, v2, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 538
    .line 539
    .line 540
    const/16 v2, 0x1f

    .line 541
    .line 542
    const/16 v9, 0xff

    .line 543
    .line 544
    invoke-virtual {v1, v11, v9, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 545
    .line 546
    .line 547
    const/4 v9, 0x1

    .line 548
    goto :goto_9

    .line 549
    :cond_c
    move/from16 v9, v17

    .line 550
    .line 551
    :goto_9
    iget-boolean v2, v0, Lf96;->D:Z

    .line 552
    .line 553
    if-eqz v2, :cond_f

    .line 554
    .line 555
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    div-int/lit8 v15, v15, 0x3

    .line 564
    .line 565
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    cmpg-float v15, v6, v19

    .line 570
    .line 571
    if-gez v15, :cond_f

    .line 572
    .line 573
    iget-object v15, v0, Lf96;->F:Landroid/graphics/Paint;

    .line 574
    .line 575
    if-nez v15, :cond_d

    .line 576
    .line 577
    new-instance v15, Landroid/graphics/Paint;

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    invoke-direct {v15, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 581
    .line 582
    .line 583
    iput-object v15, v0, Lf96;->F:Landroid/graphics/Paint;

    .line 584
    .line 585
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 586
    .line 587
    iput v2, v0, Lf96;->E:I

    .line 588
    .line 589
    int-to-float v2, v2

    .line 590
    filled-new-array {v4, v8}, [I

    .line 591
    .line 592
    .line 593
    move-result-object v29

    .line 594
    const/4 v4, 0x2

    .line 595
    new-array v4, v4, [F

    .line 596
    .line 597
    fill-array-data v4, :array_4

    .line 598
    .line 599
    .line 600
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 601
    .line 602
    const/16 v25, 0x0

    .line 603
    .line 604
    const/16 v26, 0x0

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    move/from16 v27, v2

    .line 609
    .line 610
    move-object/from16 v30, v4

    .line 611
    .line 612
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v2, v24

    .line 616
    .line 617
    iput-object v2, v0, Lf96;->G:Landroid/graphics/LinearGradient;

    .line 618
    .line 619
    new-instance v2, Landroid/graphics/Matrix;

    .line 620
    .line 621
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-object v2, v0, Lf96;->H:Landroid/graphics/Matrix;

    .line 625
    .line 626
    iget-object v4, v0, Lf96;->G:Landroid/graphics/LinearGradient;

    .line 627
    .line 628
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Lf96;->F:Landroid/graphics/Paint;

    .line 632
    .line 633
    iget-object v4, v0, Lf96;->G:Landroid/graphics/LinearGradient;

    .line 634
    .line 635
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 636
    .line 637
    .line 638
    iget-object v2, v0, Lf96;->F:Landroid/graphics/Paint;

    .line 639
    .line 640
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 641
    .line 642
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 643
    .line 644
    invoke-direct {v4, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_d
    const/4 v3, 0x1

    .line 652
    iget v15, v0, Lf96;->E:I

    .line 653
    .line 654
    if-eq v15, v2, :cond_e

    .line 655
    .line 656
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 657
    .line 658
    iput v2, v0, Lf96;->E:I

    .line 659
    .line 660
    int-to-float v2, v2

    .line 661
    filled-new-array {v4, v8}, [I

    .line 662
    .line 663
    .line 664
    move-result-object v29

    .line 665
    const/4 v4, 0x2

    .line 666
    new-array v4, v4, [F

    .line 667
    .line 668
    fill-array-data v4, :array_5

    .line 669
    .line 670
    .line 671
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    const/16 v26, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    move/from16 v27, v2

    .line 680
    .line 681
    move-object/from16 v30, v4

    .line 682
    .line 683
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v2, v24

    .line 687
    .line 688
    iput-object v2, v0, Lf96;->G:Landroid/graphics/LinearGradient;

    .line 689
    .line 690
    iget-object v4, v0, Lf96;->H:Landroid/graphics/Matrix;

    .line 691
    .line 692
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 693
    .line 694
    .line 695
    iget-object v2, v0, Lf96;->F:Landroid/graphics/Paint;

    .line 696
    .line 697
    iget-object v4, v0, Lf96;->G:Landroid/graphics/LinearGradient;

    .line 698
    .line 699
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 700
    .line 701
    .line 702
    :cond_e
    :goto_a
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    neg-float v2, v2

    .line 710
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    neg-float v4, v4

    .line 715
    invoke-virtual {v11, v2, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 716
    .line 717
    .line 718
    const/16 v2, 0x1f

    .line 719
    .line 720
    const/16 v4, 0xff

    .line 721
    .line 722
    invoke-virtual {v1, v11, v4, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 723
    .line 724
    .line 725
    move/from16 v17, v3

    .line 726
    .line 727
    :cond_f
    const/4 v2, 0x0

    .line 728
    invoke-virtual {v13, v5, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 729
    .line 730
    .line 731
    iget-object v3, v0, Lf96;->d:Landroid/graphics/LinearGradient;

    .line 732
    .line 733
    invoke-virtual {v3, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v5, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v0, Lf96;->e:Landroid/graphics/LinearGradient;

    .line 740
    .line 741
    invoke-virtual {v2, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v0, Lf96;->y:Landroid/graphics/Path;

    .line 745
    .line 746
    if-nez v2, :cond_12

    .line 747
    .line 748
    iget-object v2, v0, Lf96;->A:Landroid/graphics/Rect;

    .line 749
    .line 750
    if-eqz v2, :cond_10

    .line 751
    .line 752
    invoke-virtual {v2, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-nez v2, :cond_11

    .line 757
    .line 758
    :cond_10
    iget-object v2, v0, Lf96;->z:Landroid/graphics/Path;

    .line 759
    .line 760
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 761
    .line 762
    .line 763
    iput-object v7, v0, Lf96;->A:Landroid/graphics/Rect;

    .line 764
    .line 765
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v0, Lf96;->z:Landroid/graphics/Path;

    .line 769
    .line 770
    iget-object v3, v0, Lf96;->B:[F

    .line 771
    .line 772
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 773
    .line 774
    invoke-virtual {v2, v11, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 775
    .line 776
    .line 777
    :cond_11
    iget-object v2, v0, Lf96;->z:Landroid/graphics/Path;

    .line 778
    .line 779
    :cond_12
    invoke-virtual {v0, v1, v2}, Lf96;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 780
    .line 781
    .line 782
    if-eqz v17, :cond_13

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 785
    .line 786
    .line 787
    iget v2, v0, Lf96;->E:I

    .line 788
    .line 789
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    add-int/2addr v3, v2

    .line 794
    iget v2, v0, Lf96;->E:I

    .line 795
    .line 796
    add-int/2addr v3, v2

    .line 797
    int-to-float v3, v3

    .line 798
    mul-float/2addr v6, v3

    .line 799
    int-to-float v2, v2

    .line 800
    sub-float/2addr v6, v2

    .line 801
    iget-object v2, v0, Lf96;->H:Landroid/graphics/Matrix;

    .line 802
    .line 803
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 804
    .line 805
    int-to-float v3, v3

    .line 806
    add-float/2addr v3, v6

    .line 807
    const/4 v4, 0x0

    .line 808
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lf96;->G:Landroid/graphics/LinearGradient;

    .line 812
    .line 813
    iget-object v3, v0, Lf96;->H:Landroid/graphics/Matrix;

    .line 814
    .line 815
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    float-to-int v2, v2

    .line 823
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 824
    .line 825
    sub-int/2addr v3, v2

    .line 826
    int-to-float v3, v3

    .line 827
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 828
    .line 829
    sub-int/2addr v4, v2

    .line 830
    int-to-float v4, v4

    .line 831
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 832
    .line 833
    add-int/2addr v5, v2

    .line 834
    int-to-float v5, v5

    .line 835
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 836
    .line 837
    add-int/2addr v6, v2

    .line 838
    int-to-float v2, v6

    .line 839
    iget-object v6, v0, Lf96;->F:Landroid/graphics/Paint;

    .line 840
    .line 841
    move/from16 v32, v5

    .line 842
    .line 843
    move v5, v2

    .line 844
    move v2, v3

    .line 845
    move v3, v4

    .line 846
    move/from16 v4, v32

    .line 847
    .line 848
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 855
    .line 856
    .line 857
    :cond_13
    if-eqz v9, :cond_14

    .line 858
    .line 859
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 860
    .line 861
    .line 862
    iget v1, v0, Lf96;->I:I

    .line 863
    .line 864
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    add-int/2addr v2, v1

    .line 869
    iget v1, v0, Lf96;->I:I

    .line 870
    .line 871
    add-int/2addr v2, v1

    .line 872
    int-to-float v2, v2

    .line 873
    mul-float/2addr v10, v2

    .line 874
    int-to-float v1, v1

    .line 875
    sub-float/2addr v10, v1

    .line 876
    iget-object v1, v0, Lf96;->L:Landroid/graphics/Matrix;

    .line 877
    .line 878
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 879
    .line 880
    int-to-float v2, v2

    .line 881
    sub-float/2addr v2, v10

    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Lf96;->K:Landroid/graphics/LinearGradient;

    .line 887
    .line 888
    iget-object v2, v0, Lf96;->L:Landroid/graphics/Matrix;

    .line 889
    .line 890
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    float-to-int v1, v1

    .line 898
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 899
    .line 900
    sub-int/2addr v2, v1

    .line 901
    int-to-float v2, v2

    .line 902
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 903
    .line 904
    sub-int/2addr v3, v1

    .line 905
    int-to-float v3, v3

    .line 906
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 907
    .line 908
    add-int/2addr v4, v1

    .line 909
    int-to-float v4, v4

    .line 910
    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    .line 911
    .line 912
    add-int/2addr v5, v1

    .line 913
    int-to-float v5, v5

    .line 914
    iget-object v6, v0, Lf96;->J:Landroid/graphics/Paint;

    .line 915
    .line 916
    move-object/from16 v1, p1

    .line 917
    .line 918
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 925
    .line 926
    .line 927
    :cond_14
    invoke-virtual {v0}, Lf96;->c()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_15

    .line 932
    .line 933
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 934
    .line 935
    .line 936
    :cond_15
    return-void

    .line 937
    :array_0
    .array-data 4
        0x0
        0x3f2b851f    # 0.67f
        0x3f800000    # 1.0f
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f2b851f    # 0.67f
        0x3f800000    # 1.0f
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lf96;->c:J

    .line 4
    .line 5
    return-void
.end method

.method public final f(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    invoke-super {p0, v0, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lf96;->A:Landroid/graphics/Rect;

    .line 18
    .line 19
    return-void
.end method

.method public final g(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lf96;->o:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lf96;->p:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lf96;->n:Z

    .line 15
    .line 16
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h(IIII)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lf96;->o:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lf96;->p:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lf96;->n:Z

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lf96;->q:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lf96;->r:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
.end method

.method public final i(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf96;->y:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf96;->w:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lf96;->x:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lf96;->B:[F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget v2, v0, v1

    .line 30
    .line 31
    cmpl-float v2, v2, p1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x6

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    aget v2, v0, v6

    .line 40
    .line 41
    cmpl-float v2, v2, p1

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    aget v2, v0, v5

    .line 46
    .line 47
    cmpl-float v2, v2, p1

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    aget v2, v0, v4

    .line 52
    .line 53
    cmpl-float v2, v2, p1

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_0
    aput p1, v0, v3

    .line 61
    .line 62
    aput p1, v0, v1

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    aput p1, v0, v1

    .line 66
    .line 67
    aput p1, v0, v6

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    aput p1, v0, v1

    .line 71
    .line 72
    aput p1, v0, v5

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    aput p1, v0, v1

    .line 76
    .line 77
    aput p1, v0, v4

    .line 78
    .line 79
    iget-object p1, p0, Lf96;->A:Landroid/graphics/Rect;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lf96;->z:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lf96;->A:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object v1, p0, Lf96;->C:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lf96;->z:Landroid/graphics/Path;

    .line 98
    .line 99
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 100
    .line 101
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public final j([F)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lf96;->B:[F

    .line 13
    .line 14
    aget v4, v3, v0

    .line 15
    .line 16
    aget v5, p1, v0

    .line 17
    .line 18
    cmpl-float v4, v4, v5

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    aput v5, v3, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lf96;->A:Landroid/graphics/Rect;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lf96;->z:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lf96;->A:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v1, p0, Lf96;->C:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lf96;->z:Landroid/graphics/Path;

    .line 47
    .line 48
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lgm;->M(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0, p1}, Lf96;->i(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf96;->y:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf96;->y:Landroid/graphics/Path;

    .line 2
    .line 3
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf96;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf96;->x:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf96;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
