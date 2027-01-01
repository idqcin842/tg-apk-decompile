.class public final Lda5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Landroid/graphics/RadialGradient;

.field public final h:Landroid/graphics/Matrix;

.field public final i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lda5;->a:F

    .line 7
    .line 8
    iput v0, p0, Lda5;->b:F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lda5;->h:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iput p1, p0, Lda5;->i:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lda5;->i:I

    .line 5
    .line 6
    if-nez v3, :cond_1

    .line 7
    .line 8
    iget v4, p0, Lda5;->j:I

    .line 9
    .line 10
    sget v5, Lw7e;->Ch:I

    .line 11
    .line 12
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-ne v4, v6, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lda5;->k:I

    .line 19
    .line 20
    sget v6, Lw7e;->Dh:I

    .line 21
    .line 22
    invoke-static {v2, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eq v4, v6, :cond_5

    .line 27
    .line 28
    :cond_0
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 29
    .line 30
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iput v4, p0, Lda5;->j:I

    .line 35
    .line 36
    sget v5, Lw7e;->Dh:I

    .line 37
    .line 38
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lda5;->k:I

    .line 43
    .line 44
    filled-new-array {v4, v1}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/4 v12, 0x0

    .line 49
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50
    .line 51
    const/high16 v8, 0x43480000    # 200.0f

    .line 52
    .line 53
    const/high16 v9, 0x43480000    # 200.0f

    .line 54
    .line 55
    const/high16 v10, 0x43480000    # 200.0f

    .line 56
    .line 57
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    iput-object v7, p0, Lda5;->g:Landroid/graphics/RadialGradient;

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    const/4 v4, 0x1

    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    iget v4, p0, Lda5;->j:I

    .line 68
    .line 69
    sget v5, Lw7e;->Eh:I

    .line 70
    .line 71
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-ne v4, v6, :cond_2

    .line 76
    .line 77
    iget v4, p0, Lda5;->k:I

    .line 78
    .line 79
    sget v6, Lw7e;->Fh:I

    .line 80
    .line 81
    invoke-static {v2, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eq v4, v6, :cond_5

    .line 86
    .line 87
    :cond_2
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 88
    .line 89
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, p0, Lda5;->j:I

    .line 94
    .line 95
    sget v5, Lw7e;->Fh:I

    .line 96
    .line 97
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p0, Lda5;->k:I

    .line 102
    .line 103
    filled-new-array {v4, v1}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/4 v12, 0x0

    .line 108
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 109
    .line 110
    const/high16 v8, 0x43480000    # 200.0f

    .line 111
    .line 112
    const/high16 v9, 0x43480000    # 200.0f

    .line 113
    .line 114
    const/high16 v10, 0x43480000    # 200.0f

    .line 115
    .line 116
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 117
    .line 118
    .line 119
    iput-object v7, p0, Lda5;->g:Landroid/graphics/RadialGradient;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    if-ne v3, v0, :cond_b

    .line 123
    .line 124
    iget v4, p0, Lda5;->j:I

    .line 125
    .line 126
    sget v5, Lw7e;->Rh:I

    .line 127
    .line 128
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-ne v4, v6, :cond_4

    .line 133
    .line 134
    iget v4, p0, Lda5;->k:I

    .line 135
    .line 136
    sget v6, Lw7e;->Sh:I

    .line 137
    .line 138
    invoke-static {v2, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ne v4, v6, :cond_4

    .line 143
    .line 144
    iget v4, p0, Lda5;->l:I

    .line 145
    .line 146
    sget v6, Lw7e;->Th:I

    .line 147
    .line 148
    invoke-static {v2, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eq v4, v6, :cond_5

    .line 153
    .line 154
    :cond_4
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 155
    .line 156
    sget v4, Lw7e;->Sh:I

    .line 157
    .line 158
    invoke-static {v2, v4, v1}, Lw7e;->v0([ZIZ)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iput v4, p0, Lda5;->k:I

    .line 163
    .line 164
    sget v6, Lw7e;->Th:I

    .line 165
    .line 166
    invoke-static {v2, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    iput v6, p0, Lda5;->l:I

    .line 171
    .line 172
    invoke-static {v2, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, Lda5;->j:I

    .line 177
    .line 178
    filled-new-array {v4, v6, v1}, [I

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const/4 v12, 0x0

    .line 183
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 184
    .line 185
    const/high16 v8, 0x43480000    # 200.0f

    .line 186
    .line 187
    const/high16 v9, 0x43480000    # 200.0f

    .line 188
    .line 189
    const/high16 v10, 0x43480000    # 200.0f

    .line 190
    .line 191
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 192
    .line 193
    .line 194
    iput-object v7, p0, Lda5;->g:Landroid/graphics/RadialGradient;

    .line 195
    .line 196
    :cond_5
    :goto_0
    const/high16 v1, 0x43020000    # 130.0f

    .line 197
    .line 198
    invoke-static {v1}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget v2, p0, Lda5;->e:F

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    cmpl-float v5, v2, v4

    .line 206
    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    iget v5, p0, Lda5;->f:F

    .line 210
    .line 211
    cmpl-float v2, v5, v2

    .line 212
    .line 213
    if-ltz v2, :cond_8

    .line 214
    .line 215
    :cond_6
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 216
    .line 217
    const/16 v5, 0x2bc

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/lit16 v2, v2, 0x1f4

    .line 224
    .line 225
    int-to-float v2, v2

    .line 226
    iput v2, p0, Lda5;->e:F

    .line 227
    .line 228
    iput v4, p0, Lda5;->f:F

    .line 229
    .line 230
    iget v2, p0, Lda5;->a:F

    .line 231
    .line 232
    const/high16 v4, -0x40800000    # -1.0f

    .line 233
    .line 234
    cmpl-float v2, v2, v4

    .line 235
    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {p0}, Lda5;->b()V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget v2, p0, Lda5;->a:F

    .line 242
    .line 243
    iput v2, p0, Lda5;->c:F

    .line 244
    .line 245
    iget v2, p0, Lda5;->b:F

    .line 246
    .line 247
    iput v2, p0, Lda5;->d:F

    .line 248
    .line 249
    invoke-virtual {p0}, Lda5;->b()V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget v2, p0, Lda5;->f:F

    .line 253
    .line 254
    const/high16 v4, 0x41800000    # 16.0f

    .line 255
    .line 256
    const v5, 0x3ea3d70a    # 0.32f

    .line 257
    .line 258
    .line 259
    invoke-static {v5, p1, v4, v2}, Lpp2;->i(FFFF)F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, p0, Lda5;->f:F

    .line 264
    .line 265
    iget v2, p0, Lda5;->e:F

    .line 266
    .line 267
    cmpl-float v4, p1, v2

    .line 268
    .line 269
    if-lez v4, :cond_9

    .line 270
    .line 271
    iput v2, p0, Lda5;->f:F

    .line 272
    .line 273
    move p1, v2

    .line 274
    :cond_9
    sget-object v4, Lb03;->g:Lb03;

    .line 275
    .line 276
    div-float/2addr p1, v2

    .line 277
    invoke-virtual {v4, p1}, Lb03;->getInterpolation(F)F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-float v1, v1

    .line 282
    iget v2, p0, Lda5;->c:F

    .line 283
    .line 284
    iget v4, p0, Lda5;->a:F

    .line 285
    .line 286
    sub-float/2addr v4, v2

    .line 287
    mul-float/2addr v4, p1

    .line 288
    add-float/2addr v4, v2

    .line 289
    mul-float/2addr v4, v1

    .line 290
    const/high16 v2, 0x43480000    # 200.0f

    .line 291
    .line 292
    sub-float/2addr v4, v2

    .line 293
    iget v5, p0, Lda5;->d:F

    .line 294
    .line 295
    iget v6, p0, Lda5;->b:F

    .line 296
    .line 297
    sub-float/2addr v6, v5

    .line 298
    mul-float/2addr v6, p1

    .line 299
    add-float/2addr v6, v5

    .line 300
    mul-float/2addr v6, v1

    .line 301
    sub-float/2addr v6, v2

    .line 302
    if-ne v3, v0, :cond_a

    .line 303
    .line 304
    const/high16 p1, 0x40000000    # 2.0f

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_a
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 308
    .line 309
    :goto_1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 310
    .line 311
    div-float/2addr v1, v0

    .line 312
    mul-float/2addr v1, p1

    .line 313
    iget-object p1, p0, Lda5;->h:Landroid/graphics/Matrix;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 319
    .line 320
    .line 321
    add-float/2addr v4, v2

    .line 322
    add-float/2addr v6, v2

    .line 323
    invoke-virtual {p1, v1, v1, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lda5;->g:Landroid/graphics/RadialGradient;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    const v1, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    iget v4, p0, Lda5;->i:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-float v5, v5

    .line 22
    invoke-static {v5, v1, v2, v0}, Lfk6;->d(FFFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lda5;->a:F

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    const v3, 0x3f333333    # 0.7f

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lfk6;->d(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lda5;->b:F

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v5, 0x3

    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    const v5, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1, v2, v5}, Lfk6;->d(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, p0, Lda5;->a:F

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr v0, v1

    .line 68
    div-float/2addr v0, v2

    .line 69
    iput v0, p0, Lda5;->b:F

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    const v5, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, v0, v5}, Lhx;->B(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lda5;->a:F

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    div-float/2addr v0, v2

    .line 94
    iput v0, p0, Lda5;->b:F

    .line 95
    .line 96
    return-void
.end method
