.class public final Lvm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final u:[F

.field public static final v:[F


# instance fields
.field public final a:Lpn9;

.field public final b:Lpn9;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field private final g:[Landroid/graphics/Path;

.field private final h:Landroid/graphics/Path;

.field public final i:[F

.field public final j:Lum9;

.field public final k:Lum9;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Matrix;

.field public r:Landroid/graphics/RadialGradient;

.field public s:Landroid/graphics/Bitmap;

.field public t:Landroid/graphics/BitmapShader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, Lvm9;->u:[F

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvm9;->v:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f266666    # 0.65f
        0x3f400000    # 0.75f
        0x3f59999a    # 0.85f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpn9;

    .line 5
    .line 6
    invoke-direct {v0}, Lpn9;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvm9;->a:Lpn9;

    .line 10
    .line 11
    new-instance v0, Lpn9;

    .line 12
    .line 13
    invoke-direct {v0}, Lpn9;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvm9;->b:Lpn9;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Landroid/graphics/Path;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    iput-object v2, p0, Lvm9;->g:[Landroid/graphics/Path;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lvm9;->h:Landroid/graphics/Path;

    .line 45
    .line 46
    const/16 v1, 0x400

    .line 47
    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    iput-object v1, p0, Lvm9;->i:[F

    .line 51
    .line 52
    new-instance v1, Lum9;

    .line 53
    .line 54
    invoke-direct {v1}, Lum9;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lvm9;->j:Lum9;

    .line 58
    .line 59
    new-instance v1, Lum9;

    .line 60
    .line 61
    invoke-direct {v1}, Lum9;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lvm9;->k:Lum9;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lvm9;->l:Landroid/graphics/Matrix;

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lvm9;->m:Landroid/graphics/Matrix;

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lvm9;->n:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v1, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lvm9;->o:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance v1, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lvm9;->p:Landroid/graphics/Paint;

    .line 101
    .line 102
    new-instance v0, Landroid/graphics/Matrix;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lvm9;->q:Landroid/graphics/Matrix;

    .line 108
    .line 109
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, -0x1

    .line 115
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static g([FLandroid/graphics/Path;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_0
    const/16 v2, 0x200

    .line 15
    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    shl-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    aget v3, p0, v2

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    aget v2, p0, v2

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;FFFFII)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    if-eqz v2, :cond_10

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_10

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    cmpg-float v8, v5, v7

    .line 25
    .line 26
    if-lez v8, :cond_10

    .line 27
    .line 28
    cmpg-float v8, p7, v7

    .line 29
    .line 30
    if-lez v8, :cond_10

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5}, Lvm9;->c(FFF)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    move-object/from16 v8, p3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v8, v0, Lvm9;->s:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-ne v8, v2, :cond_1

    .line 43
    .line 44
    iget-object v8, v0, Lvm9;->t:Landroid/graphics/BitmapShader;

    .line 45
    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    :cond_1
    iput-object v2, v0, Lvm9;->s:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    new-instance v8, Landroid/graphics/BitmapShader;

    .line 51
    .line 52
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    invoke-direct {v8, v2, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 55
    .line 56
    .line 57
    iput-object v8, v0, Lvm9;->t:Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-object v9, v0, Lvm9;->n:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v11, v0, Lvm9;->m:Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 75
    .line 76
    .line 77
    move/from16 v12, p8

    .line 78
    .line 79
    rem-int/lit16 v12, v12, 0x168

    .line 80
    .line 81
    add-int/lit16 v12, v12, 0x168

    .line 82
    .line 83
    rem-int/lit16 v12, v12, 0x168

    .line 84
    .line 85
    const/16 v13, 0x10e

    .line 86
    .line 87
    const/16 v14, 0x5a

    .line 88
    .line 89
    if-ne v12, v14, :cond_3

    .line 90
    .line 91
    const/high16 v15, 0x42b40000    # 90.0f

    .line 92
    .line 93
    invoke-virtual {v11, v15}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 94
    .line 95
    .line 96
    int-to-float v15, v2

    .line 97
    invoke-virtual {v11, v15, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/16 v15, 0xb4

    .line 102
    .line 103
    if-ne v12, v15, :cond_4

    .line 104
    .line 105
    const/high16 v15, 0x43340000    # 180.0f

    .line 106
    .line 107
    invoke-virtual {v11, v15}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 108
    .line 109
    .line 110
    int-to-float v15, v10

    .line 111
    int-to-float v14, v2

    .line 112
    invoke-virtual {v11, v15, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    if-ne v12, v13, :cond_5

    .line 117
    .line 118
    const/high16 v14, 0x43870000    # 270.0f

    .line 119
    .line 120
    invoke-virtual {v11, v14}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 121
    .line 122
    .line 123
    int-to-float v14, v10

    .line 124
    invoke-virtual {v11, v7, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 125
    .line 126
    .line 127
    :goto_1
    move v14, v2

    .line 128
    move v15, v10

    .line 129
    :goto_2
    move/from16 v16, v7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    :goto_3
    move v15, v2

    .line 133
    move v14, v10

    .line 134
    goto :goto_2

    .line 135
    :goto_4
    const/4 v7, 0x2

    .line 136
    const/high16 v17, 0x40000000    # 2.0f

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    const/high16 v18, -0x40800000    # -1.0f

    .line 140
    .line 141
    move/from16 v19, v13

    .line 142
    .line 143
    if-eq v6, v13, :cond_6

    .line 144
    .line 145
    if-ne v6, v7, :cond_8

    .line 146
    .line 147
    const/high16 v13, 0x3f800000    # 1.0f

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move/from16 v13, v18

    .line 151
    .line 152
    :goto_5
    if-ne v6, v7, :cond_7

    .line 153
    .line 154
    move/from16 v6, v18

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    :goto_6
    int-to-float v14, v14

    .line 160
    div-float v14, v14, v17

    .line 161
    .line 162
    int-to-float v15, v15

    .line 163
    div-float v15, v15, v17

    .line 164
    .line 165
    invoke-virtual {v11, v13, v6, v14, v15}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-virtual {v11}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/16 v13, 0x5a

    .line 173
    .line 174
    if-eq v12, v13, :cond_9

    .line 175
    .line 176
    const/16 v13, 0x10e

    .line 177
    .line 178
    if-eq v12, v13, :cond_9

    .line 179
    .line 180
    move/from16 v31, v10

    .line 181
    .line 182
    move v10, v2

    .line 183
    move/from16 v2, v31

    .line 184
    .line 185
    :cond_9
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    :goto_7
    iget-object v15, v0, Lvm9;->a:Lpn9;

    .line 188
    .line 189
    move/from16 p2, v7

    .line 190
    .line 191
    iget v7, v15, Lpn9;->e:I

    .line 192
    .line 193
    if-ge v13, v7, :cond_f

    .line 194
    .line 195
    iget-object v7, v15, Lpn9;->c:[I

    .line 196
    .line 197
    aget v7, v7, v13

    .line 198
    .line 199
    const/16 p3, 0x0

    .line 200
    .line 201
    iget-object v12, v15, Lpn9;->b:[Lon9;

    .line 202
    .line 203
    aget-object v12, v12, v7

    .line 204
    .line 205
    iget-object v15, v15, Lpn9;->d:[F

    .line 206
    .line 207
    aget v15, v15, v13

    .line 208
    .line 209
    mul-float v15, v15, p7

    .line 210
    .line 211
    shl-int v18, v19, v7

    .line 212
    .line 213
    and-int v20, v14, v18

    .line 214
    .line 215
    const/high16 v21, 0x437f0000    # 255.0f

    .line 216
    .line 217
    if-nez v20, :cond_c

    .line 218
    .line 219
    iget v3, v12, Lon9;->i:F

    .line 220
    .line 221
    cmpl-float v3, v3, v16

    .line 222
    .line 223
    if-lez v3, :cond_c

    .line 224
    .line 225
    iget v3, v12, Lon9;->g:F

    .line 226
    .line 227
    mul-float/2addr v3, v5

    .line 228
    div-float v3, v3, v17

    .line 229
    .line 230
    cmpg-float v20, v3, v16

    .line 231
    .line 232
    if-lez v20, :cond_c

    .line 233
    .line 234
    move/from16 p9, v3

    .line 235
    .line 236
    iget-object v3, v0, Lvm9;->r:Landroid/graphics/RadialGradient;

    .line 237
    .line 238
    if-nez v3, :cond_b

    .line 239
    .line 240
    const/4 v3, 0x7

    .line 241
    move/from16 v20, v6

    .line 242
    .line 243
    new-array v6, v3, [I

    .line 244
    .line 245
    move-object/from16 v26, v6

    .line 246
    .line 247
    move/from16 v6, p3

    .line 248
    .line 249
    :goto_8
    sget-object v27, Lvm9;->v:[F

    .line 250
    .line 251
    if-ge v6, v3, :cond_a

    .line 252
    .line 253
    aget v3, v27, v6

    .line 254
    .line 255
    move/from16 v23, v6

    .line 256
    .line 257
    const v6, 0x3f0ccccd    # 0.55f

    .line 258
    .line 259
    .line 260
    move/from16 v29, v7

    .line 261
    .line 262
    const v7, 0x3ee66666    # 0.45f

    .line 263
    .line 264
    .line 265
    move/from16 v30, v13

    .line 266
    .line 267
    move/from16 p8, v14

    .line 268
    .line 269
    move/from16 v14, v16

    .line 270
    .line 271
    const/high16 v13, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v3, v6, v7, v13, v14}, Lpp2;->j(FFFFF)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    mul-float v6, v3, v3

    .line 278
    .line 279
    const/high16 v7, 0x40400000    # 3.0f

    .line 280
    .line 281
    mul-float v3, v3, v17

    .line 282
    .line 283
    sub-float/2addr v7, v3

    .line 284
    mul-float/2addr v7, v6

    .line 285
    sub-float v3, v13, v7

    .line 286
    .line 287
    mul-float v6, v3, v21

    .line 288
    .line 289
    mul-float/2addr v6, v3

    .line 290
    float-to-int v3, v6

    .line 291
    shl-int/lit8 v3, v3, 0x18

    .line 292
    .line 293
    aput v3, v26, v23

    .line 294
    .line 295
    add-int/lit8 v6, v23, 0x1

    .line 296
    .line 297
    move/from16 v14, p8

    .line 298
    .line 299
    move/from16 v7, v29

    .line 300
    .line 301
    move/from16 v13, v30

    .line 302
    .line 303
    const/4 v3, 0x7

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_a
    move/from16 v29, v7

    .line 308
    .line 309
    move/from16 v30, v13

    .line 310
    .line 311
    move/from16 p8, v14

    .line 312
    .line 313
    new-instance v22, Landroid/graphics/RadialGradient;

    .line 314
    .line 315
    const/high16 v25, 0x3f800000    # 1.0f

    .line 316
    .line 317
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    invoke-direct/range {v22 .. v28}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v22

    .line 327
    .line 328
    iput-object v3, v0, Lvm9;->r:Landroid/graphics/RadialGradient;

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_b
    move/from16 v20, v6

    .line 332
    .line 333
    move/from16 v29, v7

    .line 334
    .line 335
    move/from16 v30, v13

    .line 336
    .line 337
    move/from16 p8, v14

    .line 338
    .line 339
    :goto_9
    const v3, 0x3f8ccccd    # 1.1f

    .line 340
    .line 341
    .line 342
    mul-float v3, v3, p9

    .line 343
    .line 344
    iget-object v6, v0, Lvm9;->q:Landroid/graphics/Matrix;

    .line 345
    .line 346
    invoke-virtual {v6, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 347
    .line 348
    .line 349
    iget v7, v12, Lon9;->e:F

    .line 350
    .line 351
    mul-float/2addr v7, v5

    .line 352
    add-float v7, v7, p4

    .line 353
    .line 354
    iget v14, v12, Lon9;->f:F

    .line 355
    .line 356
    mul-float/2addr v14, v5

    .line 357
    add-float/2addr v14, v4

    .line 358
    const v22, 0x3d75c28f    # 0.06f

    .line 359
    .line 360
    .line 361
    mul-float v13, p9, v22

    .line 362
    .line 363
    add-float/2addr v14, v13

    .line 364
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 365
    .line 366
    .line 367
    iget-object v7, v0, Lvm9;->r:Landroid/graphics/RadialGradient;

    .line 368
    .line 369
    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v0, Lvm9;->r:Landroid/graphics/RadialGradient;

    .line 373
    .line 374
    iget-object v7, v0, Lvm9;->o:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 377
    .line 378
    .line 379
    const v6, 0x4274cccc    # 61.199997f

    .line 380
    .line 381
    .line 382
    iget v14, v12, Lon9;->i:F

    .line 383
    .line 384
    mul-float/2addr v14, v6

    .line 385
    mul-float/2addr v14, v15

    .line 386
    float-to-int v6, v14

    .line 387
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 388
    .line 389
    .line 390
    iget v6, v12, Lon9;->e:F

    .line 391
    .line 392
    mul-float/2addr v6, v5

    .line 393
    add-float v6, v6, p4

    .line 394
    .line 395
    iget v14, v12, Lon9;->f:F

    .line 396
    .line 397
    invoke-static {v14, v5, v4, v13}, Lpp2;->i(FFFF)F

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    invoke-virtual {v1, v6, v13, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_c
    move/from16 v20, v6

    .line 406
    .line 407
    move/from16 v29, v7

    .line 408
    .line 409
    move/from16 v30, v13

    .line 410
    .line 411
    move/from16 p8, v14

    .line 412
    .line 413
    :goto_a
    or-int v14, p8, v18

    .line 414
    .line 415
    int-to-float v3, v2

    .line 416
    int-to-float v6, v10

    .line 417
    sget-object v7, Lvm9;->u:[F

    .line 418
    .line 419
    invoke-virtual {v12, v3, v6, v7}, Lon9;->a(FF[F)V

    .line 420
    .line 421
    .line 422
    iget v3, v12, Lon9;->g:F

    .line 423
    .line 424
    mul-float/2addr v3, v5

    .line 425
    aget v6, v7, p2

    .line 426
    .line 427
    div-float/2addr v3, v6

    .line 428
    aget v13, v7, p3

    .line 429
    .line 430
    div-float v6, v6, v17

    .line 431
    .line 432
    add-float/2addr v13, v6

    .line 433
    neg-float v13, v13

    .line 434
    aget v7, v7, v19

    .line 435
    .line 436
    add-float/2addr v6, v7

    .line 437
    neg-float v6, v6

    .line 438
    iget-object v7, v0, Lvm9;->l:Landroid/graphics/Matrix;

    .line 439
    .line 440
    invoke-virtual {v7, v13, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 444
    .line 445
    .line 446
    iget v3, v12, Lon9;->e:F

    .line 447
    .line 448
    mul-float/2addr v3, v5

    .line 449
    add-float v3, v3, p4

    .line 450
    .line 451
    iget v6, v12, Lon9;->f:F

    .line 452
    .line 453
    mul-float/2addr v6, v5

    .line 454
    add-float/2addr v6, v4

    .line 455
    invoke-virtual {v7, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 456
    .line 457
    .line 458
    if-nez v20, :cond_d

    .line 459
    .line 460
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 461
    .line 462
    .line 463
    :cond_d
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 464
    .line 465
    .line 466
    mul-float v3, v15, v21

    .line 467
    .line 468
    float-to-int v3, v3

    .line 469
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 470
    .line 471
    .line 472
    iget-object v3, v0, Lvm9;->g:[Landroid/graphics/Path;

    .line 473
    .line 474
    aget-object v3, v3, v29

    .line 475
    .line 476
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    iget v3, v12, Lon9;->i:F

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    cmpl-float v3, v3, v16

    .line 484
    .line 485
    if-lez v3, :cond_e

    .line 486
    .line 487
    iget v3, v12, Lon9;->g:F

    .line 488
    .line 489
    mul-float/2addr v3, v5

    .line 490
    div-float v3, v3, v17

    .line 491
    .line 492
    const v6, 0x3dcccccd    # 0.1f

    .line 493
    .line 494
    .line 495
    mul-float/2addr v6, v3

    .line 496
    const/high16 v7, 0x40200000    # 2.5f

    .line 497
    .line 498
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    cmpg-float v7, v3, v6

    .line 503
    .line 504
    if-lez v7, :cond_e

    .line 505
    .line 506
    iget-object v7, v0, Lvm9;->p:Landroid/graphics/Paint;

    .line 507
    .line 508
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 509
    .line 510
    .line 511
    const p8, 0x41ad6667

    .line 512
    .line 513
    .line 514
    iget v13, v12, Lon9;->i:F

    .line 515
    .line 516
    mul-float v13, v13, p8

    .line 517
    .line 518
    mul-float/2addr v13, v15

    .line 519
    float-to-int v13, v13

    .line 520
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 521
    .line 522
    .line 523
    iget v13, v12, Lon9;->e:F

    .line 524
    .line 525
    mul-float/2addr v13, v5

    .line 526
    add-float v13, v13, p4

    .line 527
    .line 528
    iget v12, v12, Lon9;->f:F

    .line 529
    .line 530
    mul-float/2addr v12, v5

    .line 531
    add-float/2addr v12, v4

    .line 532
    sub-float/2addr v3, v6

    .line 533
    invoke-virtual {v1, v13, v12, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 534
    .line 535
    .line 536
    :cond_e
    add-int/lit8 v13, v30, 0x1

    .line 537
    .line 538
    move/from16 v7, p2

    .line 539
    .line 540
    move/from16 v6, v20

    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_f
    const/4 v0, 0x0

    .line 545
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 546
    .line 547
    .line 548
    :cond_10
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lvm9;->c(FFF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm9;->h:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, p0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(FFF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    iget-object v4, v0, Lvm9;->b:Lpn9;

    .line 6
    .line 7
    iget-object v5, v4, Lpn9;->d:[F

    .line 8
    .line 9
    iget-object v6, v4, Lpn9;->c:[I

    .line 10
    .line 11
    iget-object v7, v4, Lpn9;->a:[F

    .line 12
    .line 13
    iget-object v8, v4, Lpn9;->b:[Lon9;

    .line 14
    .line 15
    iget-object v9, v0, Lvm9;->a:Lpn9;

    .line 16
    .line 17
    iget-object v10, v9, Lpn9;->d:[F

    .line 18
    .line 19
    iget-object v11, v9, Lpn9;->c:[I

    .line 20
    .line 21
    iget-object v12, v9, Lpn9;->b:[Lon9;

    .line 22
    .line 23
    iget-object v13, v9, Lpn9;->a:[F

    .line 24
    .line 25
    iget-boolean v14, v0, Lvm9;->c:Z

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    if-eqz v14, :cond_4

    .line 30
    .line 31
    iget v14, v0, Lvm9;->d:F

    .line 32
    .line 33
    cmpl-float v14, v14, p1

    .line 34
    .line 35
    if-nez v14, :cond_4

    .line 36
    .line 37
    iget v14, v0, Lvm9;->e:F

    .line 38
    .line 39
    cmpl-float v14, v14, p2

    .line 40
    .line 41
    if-nez v14, :cond_4

    .line 42
    .line 43
    iget v14, v0, Lvm9;->f:F

    .line 44
    .line 45
    cmpl-float v14, v14, v3

    .line 46
    .line 47
    if-nez v14, :cond_4

    .line 48
    .line 49
    move/from16 v14, v16

    .line 50
    .line 51
    const/16 v17, 0x1

    .line 52
    .line 53
    :goto_0
    array-length v15, v7

    .line 54
    if-ge v14, v15, :cond_0

    .line 55
    .line 56
    aget v15, v7, v14

    .line 57
    .line 58
    aget v18, v13, v14

    .line 59
    .line 60
    cmpl-float v15, v15, v18

    .line 61
    .line 62
    if-nez v15, :cond_1

    .line 63
    .line 64
    add-int/lit8 v14, v14, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v14, v4, Lpn9;->e:I

    .line 68
    .line 69
    iget v15, v9, Lpn9;->e:I

    .line 70
    .line 71
    if-eq v14, v15, :cond_2

    .line 72
    .line 73
    :cond_1
    move-object/from16 v18, v8

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move/from16 v14, v16

    .line 77
    .line 78
    :goto_1
    iget v15, v4, Lpn9;->e:I

    .line 79
    .line 80
    if-ge v14, v15, :cond_3

    .line 81
    .line 82
    aget v15, v6, v14

    .line 83
    .line 84
    move-object/from16 v18, v8

    .line 85
    .line 86
    aget v8, v11, v14

    .line 87
    .line 88
    if-ne v15, v8, :cond_5

    .line 89
    .line 90
    aget v8, v5, v14

    .line 91
    .line 92
    aget v15, v10, v14

    .line 93
    .line 94
    cmpl-float v8, v8, v15

    .line 95
    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    add-int/lit8 v14, v14, 0x1

    .line 99
    .line 100
    move-object/from16 v8, v18

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object/from16 v18, v8

    .line 104
    .line 105
    aget-object v8, v18, v16

    .line 106
    .line 107
    aget-object v14, v12, v16

    .line 108
    .line 109
    invoke-virtual {v8, v14}, Lon9;->b(Lon9;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    aget-object v8, v18, v17

    .line 116
    .line 117
    aget-object v14, v12, v17

    .line 118
    .line 119
    invoke-virtual {v8, v14}, Lon9;->b(Lon9;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    move-object/from16 v18, v8

    .line 127
    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    :cond_5
    :goto_2
    move/from16 v8, v16

    .line 131
    .line 132
    :goto_3
    const/4 v14, 0x2

    .line 133
    iget-object v15, v0, Lvm9;->i:[F

    .line 134
    .line 135
    if-ge v8, v14, :cond_6

    .line 136
    .line 137
    aget-object v14, v12, v8

    .line 138
    .line 139
    move/from16 v19, v8

    .line 140
    .line 141
    iget-object v8, v0, Lvm9;->g:[Landroid/graphics/Path;

    .line 142
    .line 143
    aget-object v8, v8, v19

    .line 144
    .line 145
    move-object/from16 v20, v12

    .line 146
    .line 147
    iget-object v12, v14, Lon9;->h:[F

    .line 148
    .line 149
    iget v2, v14, Lon9;->e:F

    .line 150
    .line 151
    mul-float/2addr v2, v3

    .line 152
    add-float v2, v2, p1

    .line 153
    .line 154
    iget v1, v14, Lon9;->f:F

    .line 155
    .line 156
    mul-float/2addr v1, v3

    .line 157
    add-float v1, v1, p2

    .line 158
    .line 159
    iget v14, v14, Lon9;->g:F

    .line 160
    .line 161
    mul-float/2addr v14, v3

    .line 162
    invoke-static {v2, v1, v14, v12, v15}, Lnn9;->a(FFF[F[F)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v8}, Lvm9;->g([FLandroid/graphics/Path;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v8, v19, 0x1

    .line 169
    .line 170
    move-object/from16 v12, v20

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object/from16 v20, v12

    .line 174
    .line 175
    const/high16 v1, 0x40000000    # 2.0f

    .line 176
    .line 177
    div-float v1, v3, v1

    .line 178
    .line 179
    add-float v2, p1, v1

    .line 180
    .line 181
    add-float v1, p2, v1

    .line 182
    .line 183
    invoke-static {v2, v1, v3, v13, v15}, Lnn9;->a(FFF[F[F)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lvm9;->h:Landroid/graphics/Path;

    .line 187
    .line 188
    invoke-static {v15, v1}, Lvm9;->g([FLandroid/graphics/Path;)V

    .line 189
    .line 190
    .line 191
    array-length v1, v7

    .line 192
    move/from16 v2, v16

    .line 193
    .line 194
    invoke-static {v13, v2, v7, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    aget-object v1, v18, v2

    .line 198
    .line 199
    aget-object v7, v20, v2

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Lon9;->c(Lon9;)V

    .line 202
    .line 203
    .line 204
    aget-object v1, v18, v17

    .line 205
    .line 206
    aget-object v7, v20, v17

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Lon9;->c(Lon9;)V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    invoke-static {v11, v2, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v2, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    iget v1, v9, Lpn9;->e:I

    .line 219
    .line 220
    iput v1, v4, Lpn9;->e:I

    .line 221
    .line 222
    move/from16 v1, p1

    .line 223
    .line 224
    iput v1, v0, Lvm9;->d:F

    .line 225
    .line 226
    move/from16 v2, p2

    .line 227
    .line 228
    iput v2, v0, Lvm9;->e:F

    .line 229
    .line 230
    iput v3, v0, Lvm9;->f:F

    .line 231
    .line 232
    move/from16 v1, v17

    .line 233
    .line 234
    iput-boolean v1, v0, Lvm9;->c:Z

    .line 235
    .line 236
    return-void
.end method

.method public final d(FFFF)Landroid/graphics/Path;
    .locals 7

    .line 1
    iget-object v0, p0, Lvm9;->a:Lpn9;

    .line 2
    .line 3
    iget-object v2, v0, Lpn9;->a:[F

    .line 4
    .line 5
    iget-object v1, p0, Lvm9;->j:Lum9;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-virtual/range {v1 .. v6}, Lum9;->a([FFFFF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lum9;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    return-object p0
.end method

.method public final e(FFF)Landroid/graphics/Path;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lvm9;->c(FFF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm9;->h:Landroid/graphics/Path;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f(Ltn9;J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lvm9;->a:Lpn9;

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lpn9;->b:[Lon9;

    .line 6
    .line 7
    iget-object p2, p0, Lpn9;->a:[F

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    move v0, p3

    .line 11
    :goto_0
    array-length v1, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    aput v2, p2, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    aget-object v0, p1, p3

    .line 26
    .line 27
    iput v2, v0, Lon9;->b:F

    .line 28
    .line 29
    iput v2, v0, Lon9;->a:F

    .line 30
    .line 31
    iput v3, v0, Lon9;->d:F

    .line 32
    .line 33
    iput v3, v0, Lon9;->c:F

    .line 34
    .line 35
    const/high16 v1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    iput v1, v0, Lon9;->f:F

    .line 38
    .line 39
    iput v1, v0, Lon9;->e:F

    .line 40
    .line 41
    iput v3, v0, Lon9;->g:F

    .line 42
    .line 43
    iput v2, v0, Lon9;->i:F

    .line 44
    .line 45
    iget-object v0, v0, Lon9;->h:[F

    .line 46
    .line 47
    array-length v1, p2

    .line 48
    invoke-static {p2, p3, v0, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aget-object p1, p1, p2

    .line 53
    .line 54
    iput v2, p1, Lon9;->d:F

    .line 55
    .line 56
    iput v2, p1, Lon9;->c:F

    .line 57
    .line 58
    iput v2, p1, Lon9;->b:F

    .line 59
    .line 60
    iput v2, p1, Lon9;->a:F

    .line 61
    .line 62
    iput v2, p1, Lon9;->g:F

    .line 63
    .line 64
    iput v2, p1, Lon9;->i:F

    .line 65
    .line 66
    iput p3, p0, Lpn9;->e:I

    .line 67
    .line 68
    invoke-virtual {p0, v3, p3}, Lpn9;->a(FI)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    invoke-virtual {p1, p2, p3, p0}, Ltn9;->e(JLpn9;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final h(FFFFFLandroid/graphics/Path;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvm9;->a:Lpn9;

    .line 2
    .line 3
    iget-object v2, v0, Lpn9;->a:[F

    .line 4
    .line 5
    iget-object v1, p0, Lvm9;->k:Lum9;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-virtual/range {v1 .. v6}, Lum9;->a([FFFFF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lum9;->b:[F

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 p3, 0x44000000    # 512.0f

    .line 28
    .line 29
    mul-float/2addr p1, p3

    .line 30
    float-to-int p3, p1

    .line 31
    invoke-virtual {p6}, Landroid/graphics/Path;->rewind()V

    .line 32
    .line 33
    .line 34
    const/16 p4, 0x300

    .line 35
    .line 36
    aget p4, p0, p4

    .line 37
    .line 38
    const/16 p5, 0x301

    .line 39
    .line 40
    aget p5, p0, p5

    .line 41
    .line 42
    invoke-virtual {p6, p4, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    move p5, p4

    .line 47
    :goto_0
    const/16 v0, 0x200

    .line 48
    .line 49
    if-gt p5, p3, :cond_0

    .line 50
    .line 51
    add-int/lit16 v1, p5, 0x180

    .line 52
    .line 53
    rem-int/2addr v1, v0

    .line 54
    shl-int/2addr v1, p4

    .line 55
    aget v0, p0, v1

    .line 56
    .line 57
    add-int/2addr v1, p4

    .line 58
    aget v1, p0, v1

    .line 59
    .line 60
    invoke-virtual {p6, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p5, p5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    int-to-float p5, p3

    .line 67
    sub-float/2addr p1, p5

    .line 68
    cmpl-float p2, p1, p2

    .line 69
    .line 70
    if-lez p2, :cond_1

    .line 71
    .line 72
    if-ge p3, v0, :cond_1

    .line 73
    .line 74
    add-int/lit16 p3, p3, 0x180

    .line 75
    .line 76
    rem-int/2addr p3, v0

    .line 77
    add-int/lit8 p2, p3, 0x1

    .line 78
    .line 79
    rem-int/2addr p2, v0

    .line 80
    shl-int/2addr p3, p4

    .line 81
    aget p5, p0, p3

    .line 82
    .line 83
    shl-int/2addr p2, p4

    .line 84
    aget v0, p0, p2

    .line 85
    .line 86
    invoke-static {v0, p5, p1, p5}, Lhb4;->A(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    add-int/2addr p3, p4

    .line 91
    aget p3, p0, p3

    .line 92
    .line 93
    add-int/2addr p2, p4

    .line 94
    aget p0, p0, p2

    .line 95
    .line 96
    invoke-static {p0, p3, p1, p3}, Lhb4;->A(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p6, p5, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method
