.class public final Lfcb;
.super Lux2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/RuntimeShader;

.field public d:Landroid/graphics/RenderEffect;

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lux2;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfcb;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lfcb;->i:[F

    .line 15
    .line 16
    new-array v0, p1, [F

    .line 17
    .line 18
    iput-object v0, p0, Lfcb;->j:[F

    .line 19
    .line 20
    new-array v0, p1, [F

    .line 21
    .line 22
    iput-object v0, p0, Lfcb;->k:[F

    .line 23
    .line 24
    new-array p1, p1, [F

    .line 25
    .line 26
    iput-object p1, p0, Lfcb;->l:[F

    .line 27
    .line 28
    const p1, 0x7f0e013c

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p1}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lad;->e(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lfcb;->h(Z)V

    .line 44
    .line 45
    .line 46
    const-string v0, "img"

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lfcb;->d:Landroid/graphics/RenderEffect;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lux2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lfcb;->f:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lfcb;->g:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lfcb;->h:F

    .line 24
    .line 25
    sget v1, Lgm;->p:F

    .line 26
    .line 27
    sub-float/2addr p1, v1

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v1, 0x3c23d70a    # 0.01f

    .line 33
    .line 34
    .line 35
    cmpl-float p1, p1, v1

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lfcb;->f:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lfcb;->g:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    const-string v3, "size"

    .line 57
    .line 58
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 62
    .line 63
    sget v1, Lgm;->p:F

    .line 64
    .line 65
    iput v1, p0, Lfcb;->h:F

    .line 66
    .line 67
    const-string v2, "density"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    move-object v1, p1

    .line 80
    move-object v2, v1

    .line 81
    move-object v3, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-virtual {p1, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-virtual {p1, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    iget-object v4, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eq v0, v5, :cond_2

    .line 113
    .line 114
    sget v5, Lgm;->n:I

    .line 115
    .line 116
    if-gtz v5, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-float p1, p1

    .line 123
    move v6, p1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v6, p0

    .line 126
    :goto_1
    if-nez v2, :cond_4

    .line 127
    .line 128
    move v7, p0

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-float p1, p1

    .line 135
    move v7, p1

    .line 136
    :goto_2
    if-eqz v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eq v0, p1, :cond_5

    .line 143
    .line 144
    sget p1, Lgm;->n:I

    .line 145
    .line 146
    if-gtz p1, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    move v8, p1

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, p0

    .line 156
    :goto_3
    if-nez v1, :cond_7

    .line 157
    .line 158
    :goto_4
    move v9, p0

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    int-to-float p0, p0

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    const-string v5, "radius"

    .line 167
    .line 168
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final i()V
    .locals 15

    .line 1
    iget-object v0, p0, Lux2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lfcb;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_8

    .line 13
    .line 14
    iget v2, p0, Lfcb;->e:I

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x7

    .line 21
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v2, v4, :cond_0

    .line 27
    .line 28
    move v2, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput v4, p0, Lfcb;->e:I

    .line 40
    .line 41
    move v4, v3

    .line 42
    :goto_1
    iget v5, p0, Lfcb;->e:I

    .line 43
    .line 44
    iget-object v7, p0, Lfcb;->l:[F

    .line 45
    .line 46
    iget-object v8, p0, Lfcb;->k:[F

    .line 47
    .line 48
    iget-object v9, p0, Lfcb;->j:[F

    .line 49
    .line 50
    iget-object v10, p0, Lfcb;->i:[F

    .line 51
    .line 52
    if-ge v4, v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lecb;

    .line 59
    .line 60
    const v11, 0x3a83126f    # 0.001f

    .line 61
    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    aget v2, v10, v4

    .line 66
    .line 67
    iget v12, v5, Lecb;->d:F

    .line 68
    .line 69
    sub-float/2addr v2, v12

    .line 70
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    cmpl-float v2, v2, v11

    .line 75
    .line 76
    if-gtz v2, :cond_1

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v2, v6

    .line 81
    :goto_2
    iget v12, v5, Lecb;->d:F

    .line 82
    .line 83
    iget v13, v5, Lecb;->c:F

    .line 84
    .line 85
    iget v14, v5, Lecb;->b:F

    .line 86
    .line 87
    iget v5, v5, Lecb;->a:F

    .line 88
    .line 89
    aput v12, v10, v4

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    aget v2, v9, v4

    .line 94
    .line 95
    sub-float/2addr v2, v5

    .line 96
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    cmpl-float v2, v2, v11

    .line 101
    .line 102
    if-gtz v2, :cond_2

    .line 103
    .line 104
    move v2, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move v2, v6

    .line 107
    :goto_3
    aput v5, v9, v4

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    aget v2, v8, v4

    .line 112
    .line 113
    sub-float/2addr v2, v14

    .line 114
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    cmpl-float v2, v2, v11

    .line 119
    .line 120
    if-gtz v2, :cond_3

    .line 121
    .line 122
    move v2, v3

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    move v2, v6

    .line 125
    :goto_4
    aput v14, v8, v4

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    aget v2, v7, v4

    .line 130
    .line 131
    sub-float/2addr v2, v13

    .line 132
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    cmpl-float v2, v2, v11

    .line 137
    .line 138
    if-gtz v2, :cond_4

    .line 139
    .line 140
    move v2, v3

    .line 141
    goto :goto_5

    .line 142
    :cond_4
    move v2, v6

    .line 143
    :goto_5
    aput v13, v7, v4

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    if-nez v2, :cond_6

    .line 149
    .line 150
    iget v2, p0, Lfcb;->f:I

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v2, v4, :cond_6

    .line 157
    .line 158
    iget v2, p0, Lfcb;->g:I

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v2, v4, :cond_6

    .line 165
    .line 166
    iget v2, p0, Lfcb;->h:F

    .line 167
    .line 168
    sget v4, Lgm;->p:F

    .line 169
    .line 170
    sub-float/2addr v2, v4

    .line 171
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const v4, 0x3c23d70a    # 0.01f

    .line 176
    .line 177
    .line 178
    cmpl-float v2, v2, v4

    .line 179
    .line 180
    if-gtz v2, :cond_6

    .line 181
    .line 182
    move v6, v3

    .line 183
    :cond_6
    if-eqz v6, :cond_7

    .line 184
    .line 185
    iget-object v2, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 186
    .line 187
    const-string v4, "count"

    .line 188
    .line 189
    iget v5, p0, Lfcb;->e:I

    .line 190
    .line 191
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 195
    .line 196
    const-string v4, "t"

    .line 197
    .line 198
    invoke-virtual {v2, v4, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 202
    .line 203
    const-string v4, "centerX"

    .line 204
    .line 205
    invoke-virtual {v2, v4, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 209
    .line 210
    const-string v4, "centerY"

    .line 211
    .line 212
    invoke-virtual {v2, v4, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 216
    .line 217
    const-string v4, "intensity"

    .line 218
    .line 219
    invoke-virtual {v2, v4, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Lfcb;->h(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lfcb;->c:Landroid/graphics/RuntimeShader;

    .line 226
    .line 227
    const-string v3, "img"

    .line 228
    .line 229
    invoke-static {v2, v3}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v2, p0, Lfcb;->d:Landroid/graphics/RenderEffect;

    .line 234
    .line 235
    :cond_7
    move v3, v6

    .line 236
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    iget-object p0, p0, Lfcb;->d:Landroid/graphics/RenderEffect;

    .line 245
    .line 246
    :goto_6
    invoke-virtual {v0, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 247
    .line 248
    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 252
    .line 253
    .line 254
    :cond_a
    return-void
.end method
