.class public Lsx4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Shader;

.field public final j:Landroid/graphics/Matrix;

.field public k:Landroid/graphics/Bitmap;

.field public final l:[I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lsx4;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsx4;->h:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lsx4;->j:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lsx4;->k:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, p0, Lsx4;->l:[I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lsx4;->d:I

    .line 2
    .line 3
    iget v1, p0, Lsx4;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    iget v1, p0, Lsx4;->f:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_1
    iget p0, p0, Lsx4;->g:I

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {v2, v0, p0}, Lfk2;->f(FII)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    return v0
.end method

.method public final b(FFFF)V
    .locals 1

    .line 1
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsx4;->c(Landroid/graphics/RectF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsx4;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    cmpl-float v1, v1, v2

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lsx4;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lsx4;->i:Landroid/graphics/Shader;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget v5, v0, Lsx4;->d:I

    .line 16
    .line 17
    if-ne v5, v1, :cond_0

    .line 18
    .line 19
    iget v5, v0, Lsx4;->e:I

    .line 20
    .line 21
    if-ne v5, v2, :cond_0

    .line 22
    .line 23
    iget v5, v0, Lsx4;->f:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_0

    .line 26
    .line 27
    iget v5, v0, Lsx4;->g:I

    .line 28
    .line 29
    if-ne v5, v4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput v1, v0, Lsx4;->d:I

    .line 33
    .line 34
    iget-object v5, v0, Lsx4;->l:[I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput v1, v5, v6

    .line 38
    .line 39
    iput v2, v0, Lsx4;->e:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    aput v2, v5, v7

    .line 43
    .line 44
    iput v3, v0, Lsx4;->f:I

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    aput v3, v5, v7

    .line 48
    .line 49
    iput v4, v0, Lsx4;->g:I

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    aput v4, v5, v7

    .line 53
    .line 54
    iget-object v4, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-object v2, v0, Lsx4;->i:Landroid/graphics/Shader;

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    const/high16 v7, 0x42a00000    # 80.0f

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    iget-boolean v3, v0, Lsx4;->a:Z

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget-boolean v3, v0, Lsx4;->b:Z

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 83
    .line 84
    filled-new-array/range {p1 .. p2}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/4 v15, 0x0

    .line 89
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/high16 v12, 0x42a00000    # 80.0f

    .line 94
    .line 95
    const/high16 v13, 0x42a00000    # 80.0f

    .line 96
    .line 97
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 98
    .line 99
    .line 100
    iput-object v9, v0, Lsx4;->i:Landroid/graphics/Shader;

    .line 101
    .line 102
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_2
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 108
    .line 109
    iget-boolean v3, v0, Lsx4;->a:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    move v11, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move v11, v8

    .line 116
    :goto_0
    filled-new-array/range {p1 .. p2}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/high16 v14, 0x42a00000    # 80.0f

    .line 127
    .line 128
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 129
    .line 130
    .line 131
    iput-object v10, v0, Lsx4;->i:Landroid/graphics/Shader;

    .line 132
    .line 133
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-boolean v9, v0, Lsx4;->m:Z

    .line 138
    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    iget-boolean v5, v0, Lsx4;->a:Z

    .line 142
    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    iget-boolean v5, v0, Lsx4;->b:Z

    .line 146
    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 150
    .line 151
    filled-new-array/range {p1 .. p3}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const/4 v15, 0x0

    .line 156
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/high16 v12, 0x42a00000    # 80.0f

    .line 161
    .line 162
    const/high16 v13, 0x42a00000    # 80.0f

    .line 163
    .line 164
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 165
    .line 166
    .line 167
    iput-object v9, v0, Lsx4;->i:Landroid/graphics/Shader;

    .line 168
    .line 169
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 174
    .line 175
    iget-boolean v5, v0, Lsx4;->a:Z

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    move v11, v7

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    move v11, v8

    .line 182
    :goto_1
    filled-new-array/range {p1 .. p3}, [I

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/high16 v14, 0x42a00000    # 80.0f

    .line 193
    .line 194
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 195
    .line 196
    .line 197
    iput-object v10, v0, Lsx4;->i:Landroid/graphics/Shader;

    .line 198
    .line 199
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    iget-object v1, v0, Lsx4;->k:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    const/16 v1, 0x50

    .line 208
    .line 209
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 210
    .line 211
    const/16 v3, 0x3c

    .line 212
    .line 213
    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lsx4;->k:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    :cond_8
    invoke-static {v1, v6, v8, v5}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 223
    .line 224
    iget-object v2, v0, Lsx4;->k:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 227
    .line 228
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, Lsx4;->i:Landroid/graphics/Shader;

    .line 232
    .line 233
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-virtual {v0}, Lsx4;->e()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsx4;->i:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsx4;->h:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x42700000    # 60.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x42a00000    # 80.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    iget-object v3, p0, Lsx4;->j:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 25
    .line 26
    .line 27
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lsx4;->i:Landroid/graphics/Shader;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
