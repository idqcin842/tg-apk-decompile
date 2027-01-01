.class public final Llq4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public A:I

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final E:B

.field public F:Z

.field public G:F

.field public a:I

.field public b:I

.field public c:Ljk5;

.field public d:F

.field public e:F

.field public volatile f:F

.field public volatile g:F

.field public volatile h:F

.field public i:F

.field public volatile j:F

.field public k:F

.field public l:F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:Landroid/content/Context;

.field public r:Landroid/graphics/Bitmap;

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Llq4;->d:F

    .line 6
    .line 7
    iput v0, p0, Llq4;->e:F

    .line 8
    .line 9
    iput v0, p0, Llq4;->f:F

    .line 10
    .line 11
    iput v0, p0, Llq4;->g:F

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Llq4;->h:F

    .line 16
    .line 17
    iput v0, p0, Llq4;->i:F

    .line 18
    .line 19
    iput v0, p0, Llq4;->j:F

    .line 20
    .line 21
    iput v0, p0, Llq4;->k:F

    .line 22
    .line 23
    iput v0, p0, Llq4;->l:F

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v2, v0, [F

    .line 28
    .line 29
    iput-object v2, p0, Llq4;->m:[F

    .line 30
    .line 31
    new-array v2, v0, [F

    .line 32
    .line 33
    iput-object v2, p0, Llq4;->n:[F

    .line 34
    .line 35
    new-array v2, v0, [F

    .line 36
    .line 37
    iput-object v2, p0, Llq4;->o:[F

    .line 38
    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    iput-object v0, p0, Llq4;->p:[F

    .line 42
    .line 43
    sget v0, Lw7e;->Ek:I

    .line 44
    .line 45
    iput v0, p0, Llq4;->z:I

    .line 46
    .line 47
    sget v0, Lw7e;->Fk:I

    .line 48
    .line 49
    iput v0, p0, Llq4;->A:I

    .line 50
    .line 51
    sget v0, Lw7e;->Ok:I

    .line 52
    .line 53
    iput v0, p0, Llq4;->B:I

    .line 54
    .line 55
    sget v0, Lw7e;->Pk:I

    .line 56
    .line 57
    iput v0, p0, Llq4;->C:I

    .line 58
    .line 59
    iput-object p1, p0, Llq4;->q:Landroid/content/Context;

    .line 60
    .line 61
    iput-boolean p2, p0, Llq4;->D:Z

    .line 62
    .line 63
    iput-byte p3, p0, Llq4;->E:B

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    if-ne p3, p1, :cond_0

    .line 67
    .line 68
    iput v1, p0, Llq4;->l:F

    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Llq4;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 16
    .line 17
    .line 18
    const v2, 0x8b81

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 22
    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Could not compile program: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " "

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    sget v0, Lw7e;->b5:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {v3}, Ljk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    cmpg-double v3, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-gez v3, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    iput-boolean v3, p0, Llq4;->w:Z

    .line 24
    .line 25
    iget v3, p0, Llq4;->z:I

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v7, p0, Llq4;->B:I

    .line 32
    .line 33
    invoke-static {v1, v7, v2}, Lw7e;->v0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget v8, p0, Llq4;->l:F

    .line 38
    .line 39
    invoke-static {v8, v3, v7}, Ljk2;->f(FII)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Llq4;->x:I

    .line 44
    .line 45
    iget v3, p0, Llq4;->A:I

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v7, p0, Llq4;->C:I

    .line 52
    .line 53
    invoke-static {v1, v7, v2}, Lw7e;->v0([ZIZ)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget v8, p0, Llq4;->l:F

    .line 58
    .line 59
    invoke-static {v8, v3, v7}, Ljk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, p0, Llq4;->y:I

    .line 64
    .line 65
    iget-boolean v3, p0, Llq4;->D:Z

    .line 66
    .line 67
    if-ne v3, v4, :cond_1

    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljk2;->h(I)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    cmpg-double v0, v0, v5

    .line 78
    .line 79
    if-gez v0, :cond_1

    .line 80
    .line 81
    move v2, v4

    .line 82
    :cond_1
    iput-boolean v2, p0, Llq4;->F:Z

    .line 83
    .line 84
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x4100

    .line 4
    .line 5
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xb71

    .line 9
    .line 10
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Llq4;->o:[F

    .line 14
    .line 15
    iget-byte v1, v0, Llq4;->E:B

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x4

    .line 19
    if-ne v1, v14, :cond_0

    .line 20
    .line 21
    const/high16 v1, 0x42200000    # 40.0f

    .line 22
    .line 23
    move v5, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v13

    .line 26
    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v6, 0x42c80000    # 100.0f

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Llq4;->p:[F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Llq4;->p:[F

    .line 47
    .line 48
    iget v3, v0, Llq4;->e:F

    .line 49
    .line 50
    invoke-static {v1, v2, v13, v3, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Llq4;->p:[F

    .line 54
    .line 55
    iget v1, v0, Llq4;->i:F

    .line 56
    .line 57
    neg-float v1, v1

    .line 58
    iget v3, v0, Llq4;->j:F

    .line 59
    .line 60
    sub-float v6, v1, v3

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/high16 v7, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 66
    .line 67
    .line 68
    iget-object v15, v0, Llq4;->p:[F

    .line 69
    .line 70
    iget v1, v0, Llq4;->d:F

    .line 71
    .line 72
    neg-float v1, v1

    .line 73
    iget v3, v0, Llq4;->f:F

    .line 74
    .line 75
    sub-float v17, v1, v3

    .line 76
    .line 77
    const/high16 v19, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Llq4;->m:[F

    .line 89
    .line 90
    iget-object v5, v0, Llq4;->o:[F

    .line 91
    .line 92
    iget-object v7, v0, Llq4;->p:[F

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 98
    .line 99
    .line 100
    iget-object v15, v0, Llq4;->m:[F

    .line 101
    .line 102
    iget-object v1, v0, Llq4;->n:[F

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    move-object/from16 v19, v15

    .line 109
    .line 110
    move-object/from16 v17, v1

    .line 111
    .line 112
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Llq4;->c:Ljk5;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v3, v0, Llq4;->d:F

    .line 120
    .line 121
    iget v4, v0, Llq4;->f:F

    .line 122
    .line 123
    add-float/2addr v3, v4

    .line 124
    float-to-double v3, v3

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    double-to-float v3, v3

    .line 130
    iput v3, v1, Ljk5;->b:F

    .line 131
    .line 132
    iget-object v1, v0, Llq4;->c:Ljk5;

    .line 133
    .line 134
    iget v3, v0, Llq4;->i:F

    .line 135
    .line 136
    iget v4, v0, Llq4;->j:F

    .line 137
    .line 138
    add-float/2addr v3, v4

    .line 139
    float-to-double v3, v3

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    double-to-float v3, v3

    .line 145
    iput v3, v1, Ljk5;->c:F

    .line 146
    .line 147
    iget-object v1, v0, Llq4;->c:Ljk5;

    .line 148
    .line 149
    iget v3, v0, Llq4;->g:F

    .line 150
    .line 151
    float-to-double v3, v3

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    double-to-float v3, v3

    .line 157
    iput v3, v1, Ljk5;->d:F

    .line 158
    .line 159
    iget-object v1, v0, Llq4;->c:Ljk5;

    .line 160
    .line 161
    iget v3, v0, Llq4;->h:F

    .line 162
    .line 163
    iput v3, v1, Ljk5;->e:F

    .line 164
    .line 165
    iget-object v1, v0, Llq4;->c:Ljk5;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-boolean v3, v0, Llq4;->w:Z

    .line 171
    .line 172
    iput-boolean v3, v1, Ljk5;->J:Z

    .line 173
    .line 174
    iget v3, v0, Llq4;->x:I

    .line 175
    .line 176
    iput v3, v1, Ljk5;->E:I

    .line 177
    .line 178
    iget v3, v0, Llq4;->y:I

    .line 179
    .line 180
    iput v3, v1, Ljk5;->F:I

    .line 181
    .line 182
    iget-object v3, v0, Llq4;->m:[F

    .line 183
    .line 184
    iget-object v4, v0, Llq4;->p:[F

    .line 185
    .line 186
    iget v5, v0, Llq4;->a:I

    .line 187
    .line 188
    iget v6, v0, Llq4;->b:I

    .line 189
    .line 190
    iget v7, v0, Llq4;->s:F

    .line 191
    .line 192
    iget v8, v0, Llq4;->u:F

    .line 193
    .line 194
    iget v9, v0, Llq4;->t:F

    .line 195
    .line 196
    iget v10, v0, Llq4;->v:F

    .line 197
    .line 198
    iget v11, v0, Llq4;->k:F

    .line 199
    .line 200
    iget v12, v0, Llq4;->l:F

    .line 201
    .line 202
    iget v0, v0, Llq4;->G:F

    .line 203
    .line 204
    iget-object v15, v1, Ljk5;->a:Loi3;

    .line 205
    .line 206
    const/high16 v14, 0x3f800000    # 1.0f

    .line 207
    .line 208
    if-eqz v15, :cond_1

    .line 209
    .line 210
    iget v3, v1, Ljk5;->z:F

    .line 211
    .line 212
    const v4, 0x3dcccccd    # 0.1f

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const v7, 0x3e6147ae    # 0.22f

    .line 224
    .line 225
    .line 226
    div-float/2addr v4, v7

    .line 227
    add-float/2addr v4, v3

    .line 228
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iput v3, v1, Ljk5;->z:F

    .line 233
    .line 234
    iget-object v15, v1, Ljk5;->a:Loi3;

    .line 235
    .line 236
    iget v4, v1, Ljk5;->e:F

    .line 237
    .line 238
    iput v4, v15, Loi3;->B:F

    .line 239
    .line 240
    iput-byte v2, v15, Loi3;->C:B

    .line 241
    .line 242
    iget v2, v1, Ljk5;->b:F

    .line 243
    .line 244
    iget v4, v1, Ljk5;->c:F

    .line 245
    .line 246
    iget v7, v1, Ljk5;->d:F

    .line 247
    .line 248
    iget v1, v1, Ljk5;->A:F

    .line 249
    .line 250
    mul-float v22, v3, v1

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    move/from16 v21, v0

    .line 255
    .line 256
    move/from16 v18, v2

    .line 257
    .line 258
    move/from16 v19, v4

    .line 259
    .line 260
    move/from16 v16, v5

    .line 261
    .line 262
    move/from16 v17, v6

    .line 263
    .line 264
    move/from16 v20, v7

    .line 265
    .line 266
    move/from16 v23, v11

    .line 267
    .line 268
    invoke-virtual/range {v15 .. v24}, Loi3;->c(IIFFFFFFZ)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_1
    move/from16 v21, v0

    .line 273
    .line 274
    move v0, v5

    .line 275
    move v5, v6

    .line 276
    move v6, v11

    .line 277
    iget-object v11, v1, Ljk5;->Z:Landroid/graphics/Bitmap;

    .line 278
    .line 279
    if-eqz v11, :cond_2

    .line 280
    .line 281
    iget v11, v1, Ljk5;->o:I

    .line 282
    .line 283
    const/16 v13, 0xde1

    .line 284
    .line 285
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 286
    .line 287
    .line 288
    iget-object v11, v1, Ljk5;->Z:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    invoke-static {v13, v2, v11, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    iput-object v11, v1, Ljk5;->Z:Landroid/graphics/Bitmap;

    .line 295
    .line 296
    :cond_2
    iget v11, v1, Ljk5;->l:I

    .line 297
    .line 298
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 299
    .line 300
    .line 301
    iget v11, v1, Ljk5;->s:I

    .line 302
    .line 303
    iget v13, v1, Ljk5;->x:F

    .line 304
    .line 305
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 306
    .line 307
    .line 308
    iget v11, v1, Ljk5;->t:I

    .line 309
    .line 310
    iget v13, v1, Ljk5;->z:F

    .line 311
    .line 312
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 313
    .line 314
    .line 315
    iget v11, v1, Ljk5;->v:I

    .line 316
    .line 317
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 318
    .line 319
    .line 320
    iget v6, v1, Ljk5;->w:I

    .line 321
    .line 322
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 323
    .line 324
    .line 325
    iget v6, v1, Ljk5;->g:I

    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    invoke-static {v6, v11, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 329
    .line 330
    .line 331
    iget v3, v1, Ljk5;->h:I

    .line 332
    .line 333
    invoke-static {v3, v11, v2, v4, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 334
    .line 335
    .line 336
    iget v3, v1, Ljk5;->K:I

    .line 337
    .line 338
    iget v4, v1, Ljk5;->B:F

    .line 339
    .line 340
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 341
    .line 342
    .line 343
    iget v3, v1, Ljk5;->L:I

    .line 344
    .line 345
    iget v4, v1, Ljk5;->C:F

    .line 346
    .line 347
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 348
    .line 349
    .line 350
    iget v3, v1, Ljk5;->M:I

    .line 351
    .line 352
    iget v4, v1, Ljk5;->D:F

    .line 353
    .line 354
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 355
    .line 356
    .line 357
    iget v3, v1, Ljk5;->P:I

    .line 358
    .line 359
    iget v4, v1, Ljk5;->G:F

    .line 360
    .line 361
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 362
    .line 363
    .line 364
    iget v3, v1, Ljk5;->N:I

    .line 365
    .line 366
    iget v4, v1, Ljk5;->E:I

    .line 367
    .line 368
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    int-to-float v4, v4

    .line 373
    const/high16 v6, 0x437f0000    # 255.0f

    .line 374
    .line 375
    div-float/2addr v4, v6

    .line 376
    iget v11, v1, Ljk5;->E:I

    .line 377
    .line 378
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    int-to-float v11, v11

    .line 383
    div-float/2addr v11, v6

    .line 384
    iget v12, v1, Ljk5;->E:I

    .line 385
    .line 386
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    int-to-float v12, v12

    .line 391
    div-float/2addr v12, v6

    .line 392
    invoke-static {v3, v4, v11, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 393
    .line 394
    .line 395
    iget v3, v1, Ljk5;->O:I

    .line 396
    .line 397
    iget v4, v1, Ljk5;->F:I

    .line 398
    .line 399
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    int-to-float v4, v4

    .line 404
    div-float/2addr v4, v6

    .line 405
    iget v11, v1, Ljk5;->F:I

    .line 406
    .line 407
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    int-to-float v11, v11

    .line 412
    div-float/2addr v11, v6

    .line 413
    iget v12, v1, Ljk5;->F:I

    .line 414
    .line 415
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    int-to-float v12, v12

    .line 420
    div-float/2addr v12, v6

    .line 421
    invoke-static {v3, v4, v11, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 422
    .line 423
    .line 424
    iget v3, v1, Ljk5;->Q:I

    .line 425
    .line 426
    iget v4, v1, Ljk5;->H:I

    .line 427
    .line 428
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    int-to-float v4, v4

    .line 433
    div-float/2addr v4, v6

    .line 434
    iget v11, v1, Ljk5;->H:I

    .line 435
    .line 436
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    int-to-float v11, v11

    .line 441
    div-float/2addr v11, v6

    .line 442
    iget v12, v1, Ljk5;->H:I

    .line 443
    .line 444
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    int-to-float v12, v12

    .line 449
    div-float/2addr v12, v6

    .line 450
    invoke-static {v3, v4, v11, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 451
    .line 452
    .line 453
    iget v3, v1, Ljk5;->R:I

    .line 454
    .line 455
    iget v4, v1, Ljk5;->I:I

    .line 456
    .line 457
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    int-to-float v4, v4

    .line 462
    div-float/2addr v4, v6

    .line 463
    iget v11, v1, Ljk5;->I:I

    .line 464
    .line 465
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    int-to-float v11, v11

    .line 470
    div-float/2addr v11, v6

    .line 471
    iget v12, v1, Ljk5;->I:I

    .line 472
    .line 473
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    int-to-float v12, v12

    .line 478
    div-float/2addr v12, v6

    .line 479
    invoke-static {v3, v4, v11, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 480
    .line 481
    .line 482
    iget v3, v1, Ljk5;->S:I

    .line 483
    .line 484
    int-to-float v0, v0

    .line 485
    int-to-float v4, v5

    .line 486
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 487
    .line 488
    .line 489
    iget v0, v1, Ljk5;->T:I

    .line 490
    .line 491
    invoke-static {v0, v7, v8, v9, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 492
    .line 493
    .line 494
    iget v0, v1, Ljk5;->W:I

    .line 495
    .line 496
    iget-boolean v3, v1, Ljk5;->J:Z

    .line 497
    .line 498
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 499
    .line 500
    .line 501
    iget v0, v1, Ljk5;->d0:F

    .line 502
    .line 503
    add-float v0, v0, v21

    .line 504
    .line 505
    iput v0, v1, Ljk5;->d0:F

    .line 506
    .line 507
    iget v3, v1, Ljk5;->X:I

    .line 508
    .line 509
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 510
    .line 511
    .line 512
    move v0, v2

    .line 513
    :goto_1
    iget v3, v1, Ljk5;->a0:I

    .line 514
    .line 515
    if-ge v0, v3, :cond_3

    .line 516
    .line 517
    iget-object v3, v1, Ljk5;->c0:[I

    .line 518
    .line 519
    mul-int/lit8 v4, v0, 0x3

    .line 520
    .line 521
    aget v3, v3, v4

    .line 522
    .line 523
    const v5, 0x8892

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 527
    .line 528
    .line 529
    iget v6, v1, Ljk5;->q:I

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v7, 0x2

    .line 534
    const/16 v8, 0x1406

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v1, Ljk5;->c0:[I

    .line 541
    .line 542
    add-int/lit8 v6, v4, 0x1

    .line 543
    .line 544
    aget v3, v3, v6

    .line 545
    .line 546
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 547
    .line 548
    .line 549
    iget v6, v1, Ljk5;->r:I

    .line 550
    .line 551
    const/4 v7, 0x3

    .line 552
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 553
    .line 554
    .line 555
    iget-object v3, v1, Ljk5;->c0:[I

    .line 556
    .line 557
    add-int/lit8 v4, v4, 0x2

    .line 558
    .line 559
    aget v3, v3, v4

    .line 560
    .line 561
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 562
    .line 563
    .line 564
    iget v6, v1, Ljk5;->p:I

    .line 565
    .line 566
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 567
    .line 568
    .line 569
    iget v3, v1, Ljk5;->U:I

    .line 570
    .line 571
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 572
    .line 573
    .line 574
    iget v3, v1, Ljk5;->V:I

    .line 575
    .line 576
    iget-byte v4, v1, Ljk5;->b0:B

    .line 577
    .line 578
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v1, Ljk5;->y:[I

    .line 582
    .line 583
    aget v3, v3, v0

    .line 584
    .line 585
    div-int/lit8 v3, v3, 0x3

    .line 586
    .line 587
    const/4 v4, 0x4

    .line 588
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    goto :goto_1

    .line 594
    :cond_3
    iget v0, v1, Ljk5;->z:F

    .line 595
    .line 596
    cmpg-float v2, v0, v14

    .line 597
    .line 598
    if-gez v2, :cond_4

    .line 599
    .line 600
    const v2, 0x3d94f209

    .line 601
    .line 602
    .line 603
    add-float/2addr v0, v2

    .line 604
    iput v0, v1, Ljk5;->z:F

    .line 605
    .line 606
    cmpl-float v0, v0, v14

    .line 607
    .line 608
    if-lez v0, :cond_4

    .line 609
    .line 610
    iput v14, v1, Ljk5;->z:F

    .line 611
    .line 612
    :cond_4
    iget v0, v1, Ljk5;->x:F

    .line 613
    .line 614
    const v2, 0x3a03126f    # 5.0E-4f

    .line 615
    .line 616
    .line 617
    add-float/2addr v0, v2

    .line 618
    iput v0, v1, Ljk5;->x:F

    .line 619
    .line 620
    cmpl-float v2, v0, v14

    .line 621
    .line 622
    if-lez v2, :cond_5

    .line 623
    .line 624
    sub-float/2addr v0, v14

    .line 625
    iput v0, v1, Ljk5;->x:F

    .line 626
    .line 627
    :cond_5
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    iput p2, p0, Llq4;->a:I

    .line 2
    .line 3
    iput p3, p0, Llq4;->b:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    int-to-float p1, p2

    .line 10
    int-to-float p2, p3

    .line 11
    div-float v3, p1, p2

    .line 12
    .line 13
    iget-byte p1, p0, Llq4;->E:B

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x41400000    # 12.0f

    .line 19
    .line 20
    :goto_0
    move v2, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const p1, 0x4254851f    # 53.13f

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/high16 v5, 0x43480000    # 200.0f

    .line 29
    .line 30
    iget-object v0, p0, Llq4;->n:[F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Llq4;->c:Ljk5;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, Ljk5;->a:Loi3;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Loi3;->b()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p1, Ljk5;->a:Loi3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, p1, Ljk5;->f:I

    .line 21
    .line 22
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    new-instance p1, Ljk5;

    .line 26
    .line 27
    iget-object p2, p0, Llq4;->q:Landroid/content/Context;

    .line 28
    .line 29
    iget-byte v0, p0, Llq4;->E:B

    .line 30
    .line 31
    invoke-direct {p1, p2, v0}, Ljk5;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Llq4;->c:Ljk5;

    .line 35
    .line 36
    iget-object p2, p0, Llq4;->r:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Ljk5;->a:Loi3;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iput-object p2, p1, Ljk5;->Z:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    :cond_2
    iget-boolean p0, p0, Llq4;->F:Z

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    const/high16 p0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput p0, p1, Ljk5;->B:F

    .line 53
    .line 54
    const p0, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    iput p0, p1, Ljk5;->C:F

    .line 58
    .line 59
    :cond_3
    return-void
.end method
