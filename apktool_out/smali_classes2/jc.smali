.class public final Ljc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A:[I

.field public final B:[Z

.field public final C:Ljava/util/Random;

.field public D:[F

.field public E:[F

.field public F:[F

.field public G:I

.field public H:F

.field public I:J

.field public J:F

.field public K:F

.field public final L:[F

.field public final M:[F

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public final Q:Ljava/util/ArrayList;

.field public final a:Lxt1;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Lsm;

.field public final f:Lsm;

.field public g:J

.field public final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field private final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Matrix;

.field public r:Landroid/graphics/LinearGradient;

.field public s:Landroid/graphics/SweepGradient;

.field public t:F

.field public u:I

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[J


# direct methods
.method public constructor <init>(Lxt1;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ljc;->h:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljc;->i:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ljc;->j:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ljc;->k:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ljc;->l:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ljc;->m:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ljc;->n:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ljc;->o:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ljc;->p:Landroid/graphics/RectF;

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ljc;->q:Landroid/graphics/Matrix;

    .line 74
    .line 75
    const/high16 v1, -0x40800000    # -1.0f

    .line 76
    .line 77
    iput v1, p0, Ljc;->t:F

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    new-array v3, v2, [F

    .line 81
    .line 82
    iput-object v3, p0, Ljc;->v:[F

    .line 83
    .line 84
    new-array v3, v2, [F

    .line 85
    .line 86
    iput-object v3, p0, Ljc;->w:[F

    .line 87
    .line 88
    new-array v3, v2, [F

    .line 89
    .line 90
    iput-object v3, p0, Ljc;->x:[F

    .line 91
    .line 92
    new-array v3, v2, [F

    .line 93
    .line 94
    iput-object v3, p0, Ljc;->y:[F

    .line 95
    .line 96
    new-array v3, v2, [J

    .line 97
    .line 98
    iput-object v3, p0, Ljc;->z:[J

    .line 99
    .line 100
    new-array v3, v2, [I

    .line 101
    .line 102
    iput-object v3, p0, Ljc;->A:[I

    .line 103
    .line 104
    new-array v2, v2, [Z

    .line 105
    .line 106
    iput-object v2, p0, Ljc;->B:[Z

    .line 107
    .line 108
    new-instance v2, Ljava/util/Random;

    .line 109
    .line 110
    const-wide/32 v3, 0x5a1a7e

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Ljc;->C:Ljava/util/Random;

    .line 117
    .line 118
    iput v1, p0, Ljc;->H:F

    .line 119
    .line 120
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 121
    .line 122
    iput v2, p0, Ljc;->J:F

    .line 123
    .line 124
    iput v2, p0, Ljc;->K:F

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    new-array v3, v2, [F

    .line 128
    .line 129
    iput-object v3, p0, Ljc;->L:[F

    .line 130
    .line 131
    new-array v3, v2, [F

    .line 132
    .line 133
    iput-object v3, p0, Ljc;->M:[F

    .line 134
    .line 135
    new-array v3, v2, [F

    .line 136
    .line 137
    iput-object v3, p0, Ljc;->N:[F

    .line 138
    .line 139
    new-array v3, v2, [F

    .line 140
    .line 141
    iput-object v3, p0, Ljc;->O:[F

    .line 142
    .line 143
    new-array v3, v2, [F

    .line 144
    .line 145
    iput-object v3, p0, Ljc;->P:[F

    .line 146
    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v3, p0, Ljc;->Q:Ljava/util/ArrayList;

    .line 153
    .line 154
    iput-object p1, p0, Ljc;->a:Lxt1;

    .line 155
    .line 156
    new-instance v3, Ljava/util/Random;

    .line 157
    .line 158
    const-wide/16 v6, 0x7a11

    .line 159
    .line 160
    invoke-direct {v3, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 161
    .line 162
    .line 163
    new-array v4, v2, [F

    .line 164
    .line 165
    fill-array-data v4, :array_0

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    :goto_0
    if-ge v6, v2, :cond_0

    .line 170
    .line 171
    iget-object v7, p0, Ljc;->L:[F

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/high16 v9, 0x40000000    # 2.0f

    .line 178
    .line 179
    mul-float/2addr v8, v9

    .line 180
    aput v8, v7, v6

    .line 181
    .line 182
    iget-object v7, p0, Ljc;->M:[F

    .line 183
    .line 184
    const/high16 v8, 0x3f400000    # 0.75f

    .line 185
    .line 186
    const v9, 0x3f0ccccd    # 0.55f

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v9, v8}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    aput v8, v7, v6

    .line 194
    .line 195
    iget-object v7, p0, Ljc;->N:[F

    .line 196
    .line 197
    aget v8, v4, v6

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    add-int/lit8 v9, v9, 0x9

    .line 204
    .line 205
    int-to-float v9, v9

    .line 206
    invoke-static {v9}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    int-to-float v9, v9

    .line 211
    mul-float/2addr v8, v9

    .line 212
    aput v8, v7, v6

    .line 213
    .line 214
    iget-object v7, p0, Ljc;->O:[F

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    const v9, 0x3fb33333    # 1.4f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v8, v9

    .line 224
    const v9, 0x3fcccccd    # 1.6f

    .line 225
    .line 226
    .line 227
    add-float/2addr v8, v9

    .line 228
    invoke-static {v8}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    int-to-float v8, v8

    .line 233
    aput v8, v7, v6

    .line 234
    .line 235
    iget-object v7, p0, Ljc;->P:[F

    .line 236
    .line 237
    const/4 v8, 0x6

    .line 238
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    add-int/2addr v9, v8

    .line 243
    int-to-float v8, v9

    .line 244
    invoke-static {v8}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    int-to-float v8, v8

    .line 249
    aput v8, v7, v6

    .line 250
    .line 251
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_0
    new-instance v4, Lsm;

    .line 255
    .line 256
    const-wide/16 v8, 0x1a4

    .line 257
    .line 258
    sget-object v10, Ld03;->h:Ld03;

    .line 259
    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    move-object v5, p1

    .line 263
    invoke-direct/range {v4 .. v10}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 264
    .line 265
    .line 266
    iput-object v4, p0, Ljc;->e:Lsm;

    .line 267
    .line 268
    new-instance v4, Lsm;

    .line 269
    .line 270
    const-wide/16 v8, 0x168

    .line 271
    .line 272
    sget-object v10, Ld03;->g:Ld03;

    .line 273
    .line 274
    invoke-direct/range {v4 .. v10}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 275
    .line 276
    .line 277
    iput-object v4, p0, Ljc;->f:Lsm;

    .line 278
    .line 279
    iget-object v2, p0, Ljc;->i:Landroid/graphics/Path;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 283
    .line 284
    .line 285
    iget-object v2, p0, Ljc;->i:Landroid/graphics/Path;

    .line 286
    .line 287
    const v4, 0x3e4ccccd    # 0.2f

    .line 288
    .line 289
    .line 290
    const v5, -0x41b33333    # -0.2f

    .line 291
    .line 292
    .line 293
    const/high16 v6, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, Ljc;->i:Landroid/graphics/Path;

    .line 299
    .line 300
    invoke-virtual {v2, v4, v4, v3, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Ljc;->i:Landroid/graphics/Path;

    .line 304
    .line 305
    invoke-virtual {v2, v5, v4, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Ljc;->i:Landroid/graphics/Path;

    .line 309
    .line 310
    invoke-virtual {v2, v5, v5, v3, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Ljc;->i:Landroid/graphics/Path;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Ljc;->k:Landroid/graphics/Paint;

    .line 319
    .line 320
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Ljc;->k:Landroid/graphics/Paint;

    .line 326
    .line 327
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p0, Ljc;->m:Landroid/graphics/Paint;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Ljc;->m:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40e66666    # -0.6f
        0x3f333333    # 0.7f
        -0x40a66666    # -0.85f
    .end array-data
.end method


# virtual methods
.method public final a(FI)V
    .locals 10

    .line 1
    iget v0, p0, Ljc;->t:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ljc;->u:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p1, p0, Ljc;->t:F

    .line 13
    .line 14
    iput p2, p0, Ljc;->u:I

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    const v0, 0x400ccccd    # 2.2f

    .line 19
    .line 20
    .line 21
    mul-float v4, p1, v0

    .line 22
    .line 23
    const v0, 0x38ffffff

    .line 24
    .line 25
    .line 26
    const v9, 0xffffff

    .line 27
    .line 28
    .line 29
    filled-new-array {v9, v9, v0, v9, v9}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v0, 0x5

    .line 34
    new-array v7, v0, [F

    .line 35
    .line 36
    fill-array-data v7, :array_0

    .line 37
    .line 38
    .line 39
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ljc;->r:Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    iget-object v2, p0, Ljc;->j:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 55
    .line 56
    const v2, -0x19270701

    .line 57
    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const v4, 0x90ecff

    .line 61
    .line 62
    .line 63
    const v5, -0x73630f01

    .line 64
    .line 65
    .line 66
    filled-new-array {v4, v4, v5, v2, v3}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-array v0, v0, [F

    .line 71
    .line 72
    fill-array-data v0, :array_1

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Ljc;->s:Landroid/graphics/SweepGradient;

    .line 80
    .line 81
    iget-object v0, p0, Ljc;->k:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    .line 85
    .line 86
    const v0, -0x601701

    .line 87
    .line 88
    .line 89
    const v1, 0x3f0ccccd    # 0.55f

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p2, v0}, Lfk2;->f(FII)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 97
    .line 98
    const/high16 v1, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-static {v1}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    add-float v3, p1, v2

    .line 106
    .line 107
    and-int/2addr p2, v9

    .line 108
    const/high16 v2, -0x80000000

    .line 109
    .line 110
    or-int/2addr v2, p2

    .line 111
    filled-new-array {p2, v2, p2}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 p2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {p2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    sub-float v2, p1, v2

    .line 123
    .line 124
    invoke-static {v1}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    add-float/2addr v5, p1

    .line 130
    div-float/2addr v2, v5

    .line 131
    const/high16 v5, 0x3f000000    # 0.5f

    .line 132
    .line 133
    invoke-static {v5}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    add-float/2addr v5, p1

    .line 139
    invoke-static {v1}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    add-float/2addr p1, v1

    .line 145
    div-float/2addr v5, p1

    .line 146
    const/4 p1, 0x3

    .line 147
    new-array p1, p1, [F

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    aput v2, p1, v1

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    aput v5, p1, v1

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    aput p2, p1, v1

    .line 157
    .line 158
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    move-object v5, p1

    .line 163
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Ljc;->n:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f4ccccd    # 0.8f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ljc;->c:Z

    .line 6
    .line 7
    iget-object v7, v0, Ljc;->f:Lsm;

    .line 8
    .line 9
    invoke-virtual {v7, v2}, Lsm;->d(Z)F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-boolean v2, v0, Ljc;->b:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v0, Ljc;->c:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v0, Ljc;->d:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget-object v9, v0, Ljc;->e:Lsm;

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Lsm;->d(Z)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v5, v6

    .line 41
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    iget-boolean v14, v0, Ljc;->b:Z

    .line 54
    .line 55
    if-eqz v14, :cond_1

    .line 56
    .line 57
    iget-boolean v14, v0, Ljc;->c:Z

    .line 58
    .line 59
    if-nez v14, :cond_1

    .line 60
    .line 61
    iget-boolean v14, v0, Ljc;->d:Z

    .line 62
    .line 63
    if-nez v14, :cond_1

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v14, 0x0

    .line 68
    :goto_1
    const v15, 0x3b449ba6    # 0.003f

    .line 69
    .line 70
    .line 71
    cmpl-float v16, v2, v15

    .line 72
    .line 73
    const/high16 v17, 0x437f0000    # 255.0f

    .line 74
    .line 75
    move/from16 p2, v15

    .line 76
    .line 77
    move/from16 v19, v6

    .line 78
    .line 79
    move-object/from16 v18, v7

    .line 80
    .line 81
    const-wide v20, 0x400921fb54442d18L    # Math.PI

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const/16 v22, 0x1

    .line 87
    .line 88
    iget-object v3, v0, Ljc;->B:[Z

    .line 89
    .line 90
    const-wide/16 v23, 0x0

    .line 91
    .line 92
    if-lez v16, :cond_1e

    .line 93
    .line 94
    const/high16 v25, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iget v7, v0, Ljc;->H:F

    .line 97
    .line 98
    cmpl-float v7, v7, v5

    .line 99
    .line 100
    const v26, 0x3db851ec    # 0.09f

    .line 101
    .line 102
    .line 103
    const/high16 v27, 0x3f000000    # 0.5f

    .line 104
    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    move/from16 v29, v2

    .line 108
    .line 109
    move-object/from16 v30, v3

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    move/from16 v32, v8

    .line 114
    .line 115
    :cond_2
    move-object/from16 v39, v9

    .line 116
    .line 117
    move/from16 v40, v10

    .line 118
    .line 119
    move-wide/from16 v34, v12

    .line 120
    .line 121
    move/from16 v36, v14

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_3
    iput v5, v0, Ljc;->H:F

    .line 126
    .line 127
    const-string v7, "M6.232,35.046C22.115,28.147 32.706,23.599 38.006,21.401C53.136,15.126 56.28,14.036 58.329,14C58.78,13.992 59.788,14.104 60.441,14.632C60.992,15.078 61.143,15.68 61.216,16.103C61.289,16.526 61.379,17.489 61.307,18.241C60.487,26.831 56.939,47.675 55.134,57.295C54.371,61.366 52.867,62.731 51.411,62.865C48.247,63.155 45.844,60.78 42.78,58.777C37.985,55.643 35.276,53.692 30.621,50.634C25.242,47.1 28.729,45.157 31.795,41.983C32.597,41.152 46.537,28.51 46.807,27.363C46.841,27.22 46.872,26.685 46.554,26.403C46.235,26.12 45.765,26.217 45.426,26.294C44.945,26.402 37.284,31.451 22.444,41.438C20.27,42.927 18.3,43.652 16.536,43.614C14.591,43.572 10.849,42.518 8.067,41.616C4.655,40.51 2.448,39.938 2.684,38.06C2.807,37.082 3.99,36.077 6.232,35.046Z"

    .line 128
    .line 129
    invoke-static {v7}, Lnqe;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    new-instance v15, Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 138
    .line 139
    .line 140
    const/high16 v6, -0x3df00000    # -36.0f

    .line 141
    .line 142
    invoke-virtual {v15, v6, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v29, 0x41c00000    # 24.0f

    .line 146
    .line 147
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    int-to-float v6, v6

    .line 152
    const/high16 v30, 0x42900000    # 72.0f

    .line 153
    .line 154
    div-float v6, v6, v30

    .line 155
    .line 156
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    int-to-float v4, v4

    .line 161
    div-float v4, v4, v30

    .line 162
    .line 163
    invoke-virtual {v15, v6, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v15}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Landroid/graphics/Region;

    .line 170
    .line 171
    float-to-int v6, v5

    .line 172
    neg-int v15, v6

    .line 173
    add-int/lit8 v15, v15, -0x2

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x2

    .line 176
    .line 177
    invoke-direct {v4, v15, v15, v6, v6}, Landroid/graphics/Region;-><init>(IIII)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Landroid/graphics/Region;

    .line 181
    .line 182
    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 186
    .line 187
    .line 188
    const/16 v4, 0xa9

    .line 189
    .line 190
    new-array v7, v4, [F

    .line 191
    .line 192
    iput-object v7, v0, Ljc;->D:[F

    .line 193
    .line 194
    new-array v7, v4, [F

    .line 195
    .line 196
    iput-object v7, v0, Ljc;->E:[F

    .line 197
    .line 198
    new-array v4, v4, [F

    .line 199
    .line 200
    iput-object v4, v0, Ljc;->F:[F

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    iput v4, v0, Ljc;->G:I

    .line 204
    .line 205
    mul-float v4, v5, v26

    .line 206
    .line 207
    const v7, 0x3e4ccccd    # 0.2f

    .line 208
    .line 209
    .line 210
    mul-float/2addr v7, v5

    .line 211
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 212
    .line 213
    invoke-static {v15}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    int-to-float v15, v15

    .line 218
    move/from16 v29, v2

    .line 219
    .line 220
    move-object/from16 v30, v3

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_2
    const/16 v3, 0xd

    .line 224
    .line 225
    move/from16 v32, v8

    .line 226
    .line 227
    if-ge v2, v3, :cond_2

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    :goto_3
    if-ge v8, v3, :cond_b

    .line 231
    .line 232
    neg-float v3, v5

    .line 233
    mul-float v34, v5, v19

    .line 234
    .line 235
    move/from16 v35, v3

    .line 236
    .line 237
    int-to-float v3, v8

    .line 238
    add-float v3, v3, v27

    .line 239
    .line 240
    mul-float v3, v3, v34

    .line 241
    .line 242
    const/high16 v36, 0x41500000    # 13.0f

    .line 243
    .line 244
    div-float v3, v3, v36

    .line 245
    .line 246
    add-float v3, v3, v35

    .line 247
    .line 248
    move/from16 v37, v8

    .line 249
    .line 250
    int-to-float v8, v2

    .line 251
    add-float v8, v8, v27

    .line 252
    .line 253
    mul-float v8, v8, v34

    .line 254
    .line 255
    div-float v8, v8, v36

    .line 256
    .line 257
    add-float v8, v8, v35

    .line 258
    .line 259
    move-wide/from16 v34, v12

    .line 260
    .line 261
    float-to-double v12, v3

    .line 262
    move/from16 v36, v14

    .line 263
    .line 264
    move/from16 v38, v15

    .line 265
    .line 266
    float-to-double v14, v8

    .line 267
    move-object/from16 v39, v9

    .line 268
    .line 269
    move/from16 v40, v10

    .line 270
    .line 271
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    double-to-float v9, v9

    .line 276
    move v10, v7

    .line 277
    :goto_4
    const v41, 0x3c23d70a    # 0.01f

    .line 278
    .line 279
    .line 280
    sub-float v41, v4, v41

    .line 281
    .line 282
    cmpl-float v41, v10, v41

    .line 283
    .line 284
    if-ltz v41, :cond_8

    .line 285
    .line 286
    add-float v41, v9, v10

    .line 287
    .line 288
    const/high16 v42, 0x40200000    # 2.5f

    .line 289
    .line 290
    move/from16 v43, v2

    .line 291
    .line 292
    invoke-static/range {v42 .. v42}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    int-to-float v2, v2

    .line 297
    sub-float v2, v5, v2

    .line 298
    .line 299
    cmpl-float v2, v41, v2

    .line 300
    .line 301
    if-lez v2, :cond_4

    .line 302
    .line 303
    move/from16 v42, v3

    .line 304
    .line 305
    move/from16 v44, v8

    .line 306
    .line 307
    move/from16 v41, v9

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_4
    add-float v2, v10, v38

    .line 311
    .line 312
    move/from16 v41, v9

    .line 313
    .line 314
    float-to-int v9, v3

    .line 315
    move/from16 v42, v3

    .line 316
    .line 317
    float-to-int v3, v8

    .line 318
    invoke-virtual {v6, v9, v3}, Landroid/graphics/Region;->contains(II)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_5

    .line 323
    .line 324
    move/from16 v44, v8

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_5
    const/4 v3, 0x0

    .line 328
    :goto_5
    const/16 v9, 0xc

    .line 329
    .line 330
    move/from16 v44, v8

    .line 331
    .line 332
    if-ge v3, v9, :cond_9

    .line 333
    .line 334
    int-to-double v8, v3

    .line 335
    mul-double v8, v8, v20

    .line 336
    .line 337
    const-wide/high16 v45, 0x4018000000000000L    # 6.0

    .line 338
    .line 339
    div-double v8, v8, v45

    .line 340
    .line 341
    move/from16 v45, v3

    .line 342
    .line 343
    move/from16 v3, v27

    .line 344
    .line 345
    :goto_6
    cmpg-float v46, v3, v25

    .line 346
    .line 347
    if-gtz v46, :cond_7

    .line 348
    .line 349
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v46

    .line 353
    move-wide/from16 v48, v8

    .line 354
    .line 355
    float-to-double v8, v2

    .line 356
    mul-double v46, v46, v8

    .line 357
    .line 358
    move-wide/from16 v50, v8

    .line 359
    .line 360
    float-to-double v8, v3

    .line 361
    mul-double v46, v46, v8

    .line 362
    .line 363
    move/from16 v52, v2

    .line 364
    .line 365
    move/from16 v53, v3

    .line 366
    .line 367
    add-double v2, v46, v12

    .line 368
    .line 369
    double-to-int v2, v2

    .line 370
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sin(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v46

    .line 374
    mul-double v46, v46, v50

    .line 375
    .line 376
    mul-double v46, v46, v8

    .line 377
    .line 378
    add-double v8, v46, v14

    .line 379
    .line 380
    double-to-int v3, v8

    .line 381
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_6

    .line 386
    .line 387
    :goto_7
    const/high16 v2, 0x40800000    # 4.0f

    .line 388
    .line 389
    invoke-static {v7, v4, v2, v10}, Lxf4;->w(FFFF)F

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    move/from16 v9, v41

    .line 394
    .line 395
    move/from16 v3, v42

    .line 396
    .line 397
    move/from16 v2, v43

    .line 398
    .line 399
    move/from16 v8, v44

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_6
    add-float v3, v53, v27

    .line 403
    .line 404
    move-wide/from16 v8, v48

    .line 405
    .line 406
    move/from16 v2, v52

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_7
    add-int/lit8 v3, v45, 0x1

    .line 410
    .line 411
    move/from16 v8, v44

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_8
    move/from16 v43, v2

    .line 415
    .line 416
    move/from16 v42, v3

    .line 417
    .line 418
    move/from16 v10, v28

    .line 419
    .line 420
    move/from16 v44, v8

    .line 421
    .line 422
    :cond_9
    cmpl-float v2, v10, v28

    .line 423
    .line 424
    if-lez v2, :cond_a

    .line 425
    .line 426
    iget-object v2, v0, Ljc;->D:[F

    .line 427
    .line 428
    iget v3, v0, Ljc;->G:I

    .line 429
    .line 430
    aput v42, v2, v3

    .line 431
    .line 432
    iget-object v2, v0, Ljc;->E:[F

    .line 433
    .line 434
    aput v44, v2, v3

    .line 435
    .line 436
    iget-object v2, v0, Ljc;->F:[F

    .line 437
    .line 438
    aput v10, v2, v3

    .line 439
    .line 440
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    iput v3, v0, Ljc;->G:I

    .line 443
    .line 444
    :cond_a
    add-int/lit8 v8, v37, 0x1

    .line 445
    .line 446
    move-wide/from16 v12, v34

    .line 447
    .line 448
    move/from16 v14, v36

    .line 449
    .line 450
    move/from16 v15, v38

    .line 451
    .line 452
    move-object/from16 v9, v39

    .line 453
    .line 454
    move/from16 v10, v40

    .line 455
    .line 456
    move/from16 v2, v43

    .line 457
    .line 458
    const/16 v3, 0xd

    .line 459
    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :cond_b
    move/from16 v43, v2

    .line 463
    .line 464
    add-int/lit8 v2, v43, 0x1

    .line 465
    .line 466
    move/from16 v8, v32

    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :goto_8
    iget-object v2, v0, Ljc;->y:[F

    .line 471
    .line 472
    iget-object v3, v0, Ljc;->z:[J

    .line 473
    .line 474
    iget-object v4, v0, Ljc;->A:[I

    .line 475
    .line 476
    iget-object v6, v0, Ljc;->v:[F

    .line 477
    .line 478
    iget-object v7, v0, Ljc;->w:[F

    .line 479
    .line 480
    iget-object v8, v0, Ljc;->x:[F

    .line 481
    .line 482
    if-eqz v36, :cond_1b

    .line 483
    .line 484
    iget v9, v0, Ljc;->G:I

    .line 485
    .line 486
    if-eqz v9, :cond_1b

    .line 487
    .line 488
    iget-wide v9, v0, Ljc;->I:J

    .line 489
    .line 490
    cmp-long v12, v9, v23

    .line 491
    .line 492
    if-nez v12, :cond_c

    .line 493
    .line 494
    const-wide/16 v9, 0x78

    .line 495
    .line 496
    add-long v9, v34, v9

    .line 497
    .line 498
    iput-wide v9, v0, Ljc;->I:J

    .line 499
    .line 500
    :cond_c
    cmp-long v9, v34, v9

    .line 501
    .line 502
    if-gez v9, :cond_d

    .line 503
    .line 504
    goto/16 :goto_12

    .line 505
    .line 506
    :cond_d
    const/4 v10, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v13, -0x1

    .line 509
    :goto_9
    const/4 v14, 0x3

    .line 510
    if-ge v10, v14, :cond_11

    .line 511
    .line 512
    aget-boolean v14, v30, v10

    .line 513
    .line 514
    if-eqz v14, :cond_e

    .line 515
    .line 516
    aget-wide v14, v3, v10

    .line 517
    .line 518
    sub-long v14, v34, v14

    .line 519
    .line 520
    aget v9, v4, v10

    .line 521
    .line 522
    move-object/from16 v33, v2

    .line 523
    .line 524
    move-object/from16 v36, v3

    .line 525
    .line 526
    int-to-long v2, v9

    .line 527
    cmp-long v2, v14, v2

    .line 528
    .line 529
    if-gez v2, :cond_f

    .line 530
    .line 531
    add-int/lit8 v12, v12, 0x1

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_e
    move-object/from16 v33, v2

    .line 535
    .line 536
    move-object/from16 v36, v3

    .line 537
    .line 538
    :cond_f
    if-gez v13, :cond_10

    .line 539
    .line 540
    move v13, v10

    .line 541
    :cond_10
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 542
    .line 543
    move-object/from16 v2, v33

    .line 544
    .line 545
    move-object/from16 v3, v36

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_11
    move-object/from16 v33, v2

    .line 549
    .line 550
    move-object/from16 v36, v3

    .line 551
    .line 552
    const/16 v2, 0x12c

    .line 553
    .line 554
    iget-object v3, v0, Ljc;->C:Ljava/util/Random;

    .line 555
    .line 556
    if-gez v13, :cond_12

    .line 557
    .line 558
    const-wide/16 v9, 0xc8

    .line 559
    .line 560
    add-long v12, v34, v9

    .line 561
    .line 562
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-long v2, v2

    .line 567
    add-long/2addr v12, v2

    .line 568
    iput-wide v12, v0, Ljc;->I:J

    .line 569
    .line 570
    goto/16 :goto_13

    .line 571
    .line 572
    :cond_12
    const/4 v9, 0x0

    .line 573
    :goto_b
    const/16 v10, 0x18

    .line 574
    .line 575
    if-ge v9, v10, :cond_19

    .line 576
    .line 577
    iget v10, v0, Ljc;->G:I

    .line 578
    .line 579
    invoke-virtual {v3, v10}, Ljava/util/Random;->nextInt(I)I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    iget-object v14, v0, Ljc;->D:[F

    .line 584
    .line 585
    aget v14, v14, v10

    .line 586
    .line 587
    iget-object v15, v0, Ljc;->E:[F

    .line 588
    .line 589
    aget v15, v15, v10

    .line 590
    .line 591
    iget-object v2, v0, Ljc;->F:[F

    .line 592
    .line 593
    aget v2, v2, v10

    .line 594
    .line 595
    iget v10, v0, Ljc;->H:F

    .line 596
    .line 597
    mul-float v10, v10, v26

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 600
    .line 601
    .line 602
    move-result v37

    .line 603
    sub-float/2addr v2, v10

    .line 604
    move-object/from16 v38, v4

    .line 605
    .line 606
    move/from16 v4, v28

    .line 607
    .line 608
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    mul-float v2, v2, v37

    .line 613
    .line 614
    add-float/2addr v2, v10

    .line 615
    iget v10, v0, Ljc;->J:F

    .line 616
    .line 617
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-nez v10, :cond_13

    .line 622
    .line 623
    iget v10, v0, Ljc;->J:F

    .line 624
    .line 625
    sub-float v10, v14, v10

    .line 626
    .line 627
    move/from16 v28, v5

    .line 628
    .line 629
    float-to-double v4, v10

    .line 630
    iget v10, v0, Ljc;->K:F

    .line 631
    .line 632
    sub-float v10, v15, v10

    .line 633
    .line 634
    move-object/from16 v41, v6

    .line 635
    .line 636
    move-object/from16 v42, v7

    .line 637
    .line 638
    float-to-double v6, v10

    .line 639
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    iget v6, v0, Ljc;->H:F

    .line 644
    .line 645
    const v7, 0x3ee66666    # 0.45f

    .line 646
    .line 647
    .line 648
    mul-float/2addr v6, v7

    .line 649
    float-to-double v6, v6

    .line 650
    cmpg-double v4, v4, v6

    .line 651
    .line 652
    if-gez v4, :cond_14

    .line 653
    .line 654
    move-object v10, v8

    .line 655
    goto :goto_d

    .line 656
    :cond_13
    move/from16 v28, v5

    .line 657
    .line 658
    move-object/from16 v41, v6

    .line 659
    .line 660
    move-object/from16 v42, v7

    .line 661
    .line 662
    :cond_14
    const/4 v4, 0x0

    .line 663
    :goto_c
    const/4 v5, 0x3

    .line 664
    if-ge v4, v5, :cond_17

    .line 665
    .line 666
    aget-boolean v5, v30, v4

    .line 667
    .line 668
    if-eqz v5, :cond_15

    .line 669
    .line 670
    aget v5, v41, v4

    .line 671
    .line 672
    sub-float v5, v14, v5

    .line 673
    .line 674
    float-to-double v5, v5

    .line 675
    aget v7, v42, v4

    .line 676
    .line 677
    sub-float v7, v15, v7

    .line 678
    .line 679
    move-object v10, v8

    .line 680
    float-to-double v7, v7

    .line 681
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 682
    .line 683
    .line 684
    move-result-wide v5

    .line 685
    aget v7, v10, v4

    .line 686
    .line 687
    add-float/2addr v7, v2

    .line 688
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    int-to-float v8, v8

    .line 693
    add-float/2addr v7, v8

    .line 694
    float-to-double v7, v7

    .line 695
    cmpg-double v5, v5, v7

    .line 696
    .line 697
    if-gez v5, :cond_16

    .line 698
    .line 699
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 700
    .line 701
    move-object v8, v10

    .line 702
    move/from16 v5, v28

    .line 703
    .line 704
    move-object/from16 v4, v38

    .line 705
    .line 706
    move-object/from16 v6, v41

    .line 707
    .line 708
    move-object/from16 v7, v42

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    goto/16 :goto_b

    .line 713
    .line 714
    :cond_15
    move-object v10, v8

    .line 715
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 716
    .line 717
    move-object v8, v10

    .line 718
    goto :goto_c

    .line 719
    :cond_17
    move-object v10, v8

    .line 720
    aput v14, v41, v13

    .line 721
    .line 722
    aput v15, v42, v13

    .line 723
    .line 724
    aput v2, v10, v13

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_18

    .line 731
    .line 732
    move/from16 v9, v22

    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_18
    const/4 v9, -0x1

    .line 736
    :goto_e
    const/16 v2, 0xe

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    add-int/lit8 v2, v2, 0xa

    .line 743
    .line 744
    mul-int/2addr v2, v9

    .line 745
    int-to-float v2, v2

    .line 746
    aput v2, v33, v13

    .line 747
    .line 748
    aput-wide v34, v36, v13

    .line 749
    .line 750
    const/16 v2, 0x2bc

    .line 751
    .line 752
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    add-int/lit16 v2, v2, 0x384

    .line 757
    .line 758
    aput v2, v38, v13

    .line 759
    .line 760
    aput-boolean v22, v30, v13

    .line 761
    .line 762
    iput v14, v0, Ljc;->J:F

    .line 763
    .line 764
    iput v15, v0, Ljc;->K:F

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_19
    move-object/from16 v38, v4

    .line 768
    .line 769
    move/from16 v28, v5

    .line 770
    .line 771
    move-object/from16 v41, v6

    .line 772
    .line 773
    move-object/from16 v42, v7

    .line 774
    .line 775
    move-object v10, v8

    .line 776
    :goto_f
    if-nez v12, :cond_1a

    .line 777
    .line 778
    const/16 v2, 0xfa

    .line 779
    .line 780
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    const/16 v3, 0xc8

    .line 785
    .line 786
    :goto_10
    add-int/2addr v2, v3

    .line 787
    goto :goto_11

    .line 788
    :cond_1a
    const/16 v2, 0x258

    .line 789
    .line 790
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    const/16 v3, 0x12c

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :goto_11
    int-to-long v2, v2

    .line 798
    add-long v12, v34, v2

    .line 799
    .line 800
    iput-wide v12, v0, Ljc;->I:J

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_1b
    :goto_12
    move-object/from16 v33, v2

    .line 804
    .line 805
    move-object/from16 v36, v3

    .line 806
    .line 807
    :goto_13
    move-object/from16 v38, v4

    .line 808
    .line 809
    move/from16 v28, v5

    .line 810
    .line 811
    move-object/from16 v41, v6

    .line 812
    .line 813
    move-object/from16 v42, v7

    .line 814
    .line 815
    move-object v10, v8

    .line 816
    :goto_14
    iget-object v2, v0, Ljc;->h:Landroid/graphics/Paint;

    .line 817
    .line 818
    move/from16 v3, p3

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 821
    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    :goto_15
    const/4 v14, 0x3

    .line 825
    if-ge v4, v14, :cond_20

    .line 826
    .line 827
    aget-boolean v3, v30, v4

    .line 828
    .line 829
    if-eqz v3, :cond_1d

    .line 830
    .line 831
    aget-wide v5, v36, v4

    .line 832
    .line 833
    sub-long v12, v34, v5

    .line 834
    .line 835
    long-to-float v3, v12

    .line 836
    aget v5, v38, v4

    .line 837
    .line 838
    int-to-float v5, v5

    .line 839
    div-float/2addr v3, v5

    .line 840
    cmpl-float v5, v3, v25

    .line 841
    .line 842
    if-ltz v5, :cond_1c

    .line 843
    .line 844
    const/16 v31, 0x0

    .line 845
    .line 846
    aput-boolean v31, v30, v4

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_1c
    const v5, 0x3e99999a    # 0.3f

    .line 850
    .line 851
    .line 852
    div-float v5, v3, v5

    .line 853
    .line 854
    move/from16 v6, v25

    .line 855
    .line 856
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    sub-float v7, v6, v3

    .line 861
    .line 862
    const v8, 0x3ecccccd    # 0.4f

    .line 863
    .line 864
    .line 865
    div-float/2addr v7, v8

    .line 866
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    sget-object v6, Ld03;->g:Ld03;

    .line 871
    .line 872
    invoke-virtual {v6, v5}, Ld03;->getInterpolation(F)F

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    sget-object v6, Ld03;->j:Ld03;

    .line 877
    .line 878
    invoke-virtual {v6, v7}, Ld03;->getInterpolation(F)F

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    mul-float/2addr v6, v5

    .line 883
    aget v5, v10, v4

    .line 884
    .line 885
    mul-float v5, v5, v29

    .line 886
    .line 887
    const/high16 v7, 0x3e800000    # 0.25f

    .line 888
    .line 889
    const/high16 v8, 0x3f400000    # 0.75f

    .line 890
    .line 891
    invoke-static {v6, v8, v7, v5}, Leqb;->f(FFFF)F

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    mul-float v7, v29, v17

    .line 896
    .line 897
    mul-float/2addr v7, v6

    .line 898
    float-to-int v6, v7

    .line 899
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 903
    .line 904
    .line 905
    aget v6, v41, v4

    .line 906
    .line 907
    add-float v6, v40, v6

    .line 908
    .line 909
    aget v7, v42, v4

    .line 910
    .line 911
    add-float/2addr v7, v11

    .line 912
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 913
    .line 914
    .line 915
    aget v6, v33, v4

    .line 916
    .line 917
    sub-float v3, v3, v27

    .line 918
    .line 919
    mul-float/2addr v3, v6

    .line 920
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 924
    .line 925
    .line 926
    iget-object v3, v0, Ljc;->i:Landroid/graphics/Path;

    .line 927
    .line 928
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 932
    .line 933
    .line 934
    :cond_1d
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 935
    .line 936
    const/high16 v25, 0x3f800000    # 1.0f

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_1e
    move-object/from16 v30, v3

    .line 940
    .line 941
    move/from16 v28, v5

    .line 942
    .line 943
    move/from16 v32, v8

    .line 944
    .line 945
    move-object/from16 v39, v9

    .line 946
    .line 947
    move/from16 v40, v10

    .line 948
    .line 949
    const/4 v4, 0x0

    .line 950
    const/4 v14, 0x3

    .line 951
    :goto_17
    if-ge v4, v14, :cond_1f

    .line 952
    .line 953
    const/16 v31, 0x0

    .line 954
    .line 955
    aput-boolean v31, v30, v4

    .line 956
    .line 957
    add-int/lit8 v4, v4, 0x1

    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_1f
    move-wide/from16 v2, v23

    .line 961
    .line 962
    iput-wide v2, v0, Ljc;->I:J

    .line 963
    .line 964
    :cond_20
    cmpl-float v7, v32, p2

    .line 965
    .line 966
    if-lez v7, :cond_21

    .line 967
    .line 968
    move/from16 v2, p4

    .line 969
    .line 970
    move/from16 v5, v28

    .line 971
    .line 972
    invoke-virtual {v0, v5, v2}, Ljc;->a(FI)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Ljc;->f()F

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 980
    .line 981
    .line 982
    move/from16 v3, v40

    .line 983
    .line 984
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 985
    .line 986
    .line 987
    const v3, 0x3f8ccccd    # 1.1f

    .line 988
    .line 989
    .line 990
    div-float/2addr v2, v3

    .line 991
    const/high16 v25, 0x3f800000    # 1.0f

    .line 992
    .line 993
    rem-float v3, v2, v25

    .line 994
    .line 995
    float-to-double v8, v2

    .line 996
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 997
    .line 998
    .line 999
    move-result-wide v8

    .line 1000
    double-to-float v2, v8

    .line 1001
    mul-float v6, v3, v19

    .line 1002
    .line 1003
    float-to-double v8, v6

    .line 1004
    mul-double v8, v8, v20

    .line 1005
    .line 1006
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v8

    .line 1010
    double-to-float v4, v8

    .line 1011
    const v6, 0x3d75c28f    # 0.06f

    .line 1012
    .line 1013
    .line 1014
    mul-float/2addr v4, v6

    .line 1015
    sub-float/2addr v3, v4

    .line 1016
    add-float/2addr v3, v2

    .line 1017
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1018
    .line 1019
    mul-float/2addr v3, v2

    .line 1020
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1021
    .line 1022
    add-float v8, v3, v4

    .line 1023
    .line 1024
    iget-object v3, v0, Ljc;->q:Landroid/graphics/Matrix;

    .line 1025
    .line 1026
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 1027
    .line 1028
    .line 1029
    sub-float v2, v8, v2

    .line 1030
    .line 1031
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v0, Ljc;->s:Landroid/graphics/SweepGradient;

    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1037
    .line 1038
    .line 1039
    const v2, 0x400ccccd    # 2.2f

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v2}, Lnl;->M(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    int-to-float v2, v2

    .line 1047
    sub-float v9, v5, v2

    .line 1048
    .line 1049
    neg-float v2, v9

    .line 1050
    iget-object v3, v0, Ljc;->p:Landroid/graphics/RectF;

    .line 1051
    .line 1052
    invoke-virtual {v3, v2, v2, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1053
    .line 1054
    .line 1055
    const v2, 0x40266666    # 2.6f

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2}, Lnl;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    int-to-float v2, v2

    .line 1063
    iget-object v6, v0, Ljc;->k:Landroid/graphics/Paint;

    .line 1064
    .line 1065
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1066
    .line 1067
    .line 1068
    mul-float v2, v32, v17

    .line 1069
    .line 1070
    float-to-int v10, v2

    .line 1071
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1072
    .line 1073
    .line 1074
    const/high16 v2, 0x43200000    # 160.0f

    .line 1075
    .line 1076
    sub-float v2, v8, v2

    .line 1077
    .line 1078
    const/high16 v4, 0x43200000    # 160.0f

    .line 1079
    .line 1080
    const/4 v5, 0x0

    .line 1081
    move-object/from16 v54, v3

    .line 1082
    .line 1083
    move v3, v2

    .line 1084
    move-object/from16 v2, v54

    .line 1085
    .line 1086
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1087
    .line 1088
    .line 1089
    float-to-double v2, v8

    .line 1090
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v2

    .line 1094
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v4

    .line 1098
    double-to-float v4, v4

    .line 1099
    mul-float/2addr v4, v9

    .line 1100
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v2

    .line 1104
    double-to-float v2, v2

    .line 1105
    mul-float/2addr v2, v9

    .line 1106
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 1107
    .line 1108
    mul-float v8, v32, v3

    .line 1109
    .line 1110
    float-to-int v3, v8

    .line 1111
    const/16 v5, 0xf5

    .line 1112
    .line 1113
    const/16 v6, 0xff

    .line 1114
    .line 1115
    const/16 v8, 0xc8

    .line 1116
    .line 1117
    invoke-static {v3, v8, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    iget-object v5, v0, Ljc;->l:Landroid/graphics/Paint;

    .line 1122
    .line 1123
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1124
    .line 1125
    .line 1126
    const v3, 0x40666666    # 3.6f

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v3}, Lnl;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    int-to-float v3, v3

    .line 1134
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v10, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1142
    .line 1143
    .line 1144
    const v3, 0x3fd9999a    # 1.7f

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v3}, Lnl;->M(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    int-to-float v3, v3

    .line 1152
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1156
    .line 1157
    .line 1158
    :cond_21
    if-gtz v16, :cond_22

    .line 1159
    .line 1160
    if-gtz v7, :cond_22

    .line 1161
    .line 1162
    move-object/from16 v1, v39

    .line 1163
    .line 1164
    iget-boolean v1, v1, Lsm;->i:Z

    .line 1165
    .line 1166
    if-nez v1, :cond_22

    .line 1167
    .line 1168
    move-object/from16 v1, v18

    .line 1169
    .line 1170
    iget-boolean v1, v1, Lsm;->i:Z

    .line 1171
    .line 1172
    if-nez v1, :cond_22

    .line 1173
    .line 1174
    return-void

    .line 1175
    :cond_22
    invoke-virtual {v0}, Ljc;->d()V

    .line 1176
    .line 1177
    .line 1178
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljc;->f:Lsm;

    .line 6
    .line 7
    iget-boolean v3, v0, Ljc;->c:Z

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const v2, 0x3b449ba6    # 0.003f

    .line 14
    .line 15
    .line 16
    cmpg-float v2, v7, v2

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v4, v2, v3

    .line 28
    .line 29
    move/from16 v2, p3

    .line 30
    .line 31
    invoke-virtual {v0, v4, v2}, Ljc;->a(FI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljc;->f()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ljc;->o:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ljc;->o:Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ljc;->o:Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Ljc;->q:Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 80
    .line 81
    .line 82
    neg-float v3, v4

    .line 83
    const v5, 0x3f8ccccd    # 1.1f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v5, v3

    .line 87
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 88
    .line 89
    div-float v6, v8, v6

    .line 90
    .line 91
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    .line 93
    rem-float/2addr v6, v9

    .line 94
    const v10, 0x400ccccd    # 2.2f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v6, v10

    .line 98
    mul-float/2addr v6, v4

    .line 99
    add-float/2addr v6, v5

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v5, -0x3e000000    # -32.0f

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 107
    .line 108
    .line 109
    iget-object v5, v0, Ljc;->r:Landroid/graphics/LinearGradient;

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, 0x437f0000    # 255.0f

    .line 115
    .line 116
    mul-float v2, v7, v10

    .line 117
    .line 118
    float-to-int v2, v2

    .line 119
    iget-object v6, v0, Ljc;->j:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    move v2, v3

    .line 125
    move v5, v4

    .line 126
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    move v12, v2

    .line 130
    move v11, v4

    .line 131
    const/4 v14, 0x0

    .line 132
    :goto_0
    const/4 v1, 0x5

    .line 133
    if-ge v14, v1, :cond_3

    .line 134
    .line 135
    iget-object v1, v0, Ljc;->L:[F

    .line 136
    .line 137
    aget v1, v1, v14

    .line 138
    .line 139
    add-float/2addr v1, v8

    .line 140
    iget-object v2, v0, Ljc;->M:[F

    .line 141
    .line 142
    aget v2, v2, v14

    .line 143
    .line 144
    div-float/2addr v1, v2

    .line 145
    float-to-double v2, v1

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    double-to-int v2, v2

    .line 151
    int-to-float v3, v2

    .line 152
    sub-float v15, v1, v3

    .line 153
    .line 154
    mul-int/lit16 v2, v2, 0x1eef

    .line 155
    .line 156
    const v1, 0x19919

    .line 157
    .line 158
    .line 159
    mul-int/2addr v1, v14

    .line 160
    add-int/2addr v1, v2

    .line 161
    and-int/lit16 v1, v1, 0x3ff

    .line 162
    .line 163
    int-to-float v1, v1

    .line 164
    const v2, 0x447fc000    # 1023.0f

    .line 165
    .line 166
    .line 167
    div-float/2addr v1, v2

    .line 168
    const/high16 v16, 0x3f000000    # 0.5f

    .line 169
    .line 170
    sub-float v1, v1, v16

    .line 171
    .line 172
    iget-object v2, v0, Ljc;->N:[F

    .line 173
    .line 174
    aget v2, v2, v14

    .line 175
    .line 176
    const/high16 v3, 0x40400000    # 3.0f

    .line 177
    .line 178
    invoke-static {v3}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-float v3, v3

    .line 183
    mul-float/2addr v3, v1

    .line 184
    add-float/2addr v3, v2

    .line 185
    const v2, 0x3f866666    # 1.05f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v2, v12

    .line 189
    const v4, 0x40066666    # 2.1f

    .line 190
    .line 191
    .line 192
    invoke-static {v15, v11, v4, v2}, Lpw;->y(FFFF)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const v17, -0x40a6e979    # -0.848f

    .line 197
    .line 198
    .line 199
    mul-float v4, v2, v17

    .line 200
    .line 201
    const v18, 0x3f07ae14    # 0.53f

    .line 202
    .line 203
    .line 204
    mul-float v5, v3, v18

    .line 205
    .line 206
    sub-float/2addr v4, v5

    .line 207
    mul-float v2, v2, v18

    .line 208
    .line 209
    mul-float v3, v3, v17

    .line 210
    .line 211
    add-float/2addr v3, v2

    .line 212
    const-wide p2, 0x400921fb54442d18L    # Math.PI

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    float-to-double v5, v15

    .line 218
    mul-double v5, v5, p2

    .line 219
    .line 220
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    double-to-float v2, v5

    .line 225
    mul-float/2addr v2, v7

    .line 226
    mul-float v19, v2, v16

    .line 227
    .line 228
    const v2, 0x3c23d70a    # 0.01f

    .line 229
    .line 230
    .line 231
    cmpg-float v2, v19, v2

    .line 232
    .line 233
    if-gtz v2, :cond_1

    .line 234
    .line 235
    move/from16 v22, v7

    .line 236
    .line 237
    move/from16 p2, v9

    .line 238
    .line 239
    move/from16 p3, v10

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_1
    iget-object v2, v0, Ljc;->O:[F

    .line 244
    .line 245
    aget v2, v2, v14

    .line 246
    .line 247
    const v5, 0x3e99999a    # 0.3f

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v5, v9, v2}, Leqb;->f(FFFF)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget-object v2, v0, Ljc;->P:[F

    .line 255
    .line 256
    aget v20, v2, v14

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    :goto_1
    const/4 v5, 0x4

    .line 260
    if-ge v2, v5, :cond_2

    .line 261
    .line 262
    int-to-float v5, v2

    .line 263
    const/high16 v6, 0x40800000    # 4.0f

    .line 264
    .line 265
    div-float/2addr v5, v6

    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    move/from16 p2, v6

    .line 269
    .line 270
    int-to-float v6, v2

    .line 271
    div-float v6, v6, p2

    .line 272
    .line 273
    move/from16 p2, v9

    .line 274
    .line 275
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    int-to-float v9, v9

    .line 280
    const v21, 0x3f0ccccd    # 0.55f

    .line 281
    .line 282
    .line 283
    mul-float v22, v1, v21

    .line 284
    .line 285
    sub-float v23, p2, v5

    .line 286
    .line 287
    move/from16 p3, v10

    .line 288
    .line 289
    mul-float v10, v22, v23

    .line 290
    .line 291
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    move v10, v6

    .line 296
    iget-object v6, v0, Ljc;->m:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 299
    .line 300
    .line 301
    mul-float v9, v19, p3

    .line 302
    .line 303
    mul-float v9, v9, v21

    .line 304
    .line 305
    mul-float v9, v9, v23

    .line 306
    .line 307
    mul-float v9, v9, v23

    .line 308
    .line 309
    float-to-int v9, v9

    .line 310
    const/16 v13, 0xff

    .line 311
    .line 312
    invoke-static {v9, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    .line 318
    .line 319
    mul-float v9, v20, v17

    .line 320
    .line 321
    mul-float v13, v9, v5

    .line 322
    .line 323
    sub-float v13, v4, v13

    .line 324
    .line 325
    mul-float v22, v20, v18

    .line 326
    .line 327
    mul-float v5, v5, v22

    .line 328
    .line 329
    sub-float v5, v3, v5

    .line 330
    .line 331
    mul-float/2addr v9, v10

    .line 332
    sub-float v9, v4, v9

    .line 333
    .line 334
    mul-float v22, v22, v10

    .line 335
    .line 336
    sub-float v10, v3, v22

    .line 337
    .line 338
    move/from16 v22, v9

    .line 339
    .line 340
    move v9, v2

    .line 341
    move v2, v13

    .line 342
    move v13, v3

    .line 343
    move v3, v5

    .line 344
    move v5, v10

    .line 345
    move v10, v4

    .line 346
    move/from16 v4, v22

    .line 347
    .line 348
    move/from16 v22, v7

    .line 349
    .line 350
    move v7, v1

    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    move v1, v7

    .line 357
    move v2, v9

    .line 358
    move v4, v10

    .line 359
    move v3, v13

    .line 360
    move/from16 v7, v22

    .line 361
    .line 362
    move/from16 v9, p2

    .line 363
    .line 364
    move/from16 v10, p3

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_2
    move v13, v3

    .line 368
    move/from16 v22, v7

    .line 369
    .line 370
    move/from16 p2, v9

    .line 371
    .line 372
    move/from16 p3, v10

    .line 373
    .line 374
    move v7, v1

    .line 375
    move v10, v4

    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    const/4 v2, -0x1

    .line 379
    iget-object v3, v0, Ljc;->h:Landroid/graphics/Paint;

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    .line 383
    .line 384
    mul-float v2, v19, p3

    .line 385
    .line 386
    float-to-int v2, v2

    .line 387
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 394
    .line 395
    .line 396
    const/high16 v2, 0x41f00000    # 30.0f

    .line 397
    .line 398
    mul-float/2addr v15, v2

    .line 399
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->rotate(F)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v0, Ljc;->i:Landroid/graphics/Path;

    .line 406
    .line 407
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 411
    .line 412
    .line 413
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    move/from16 v9, p2

    .line 416
    .line 417
    move/from16 v10, p3

    .line 418
    .line 419
    move/from16 v7, v22

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_3
    move-object/from16 v1, p1

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljc;->a:Lxt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Ljc;->Q:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljc;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ljc;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Ljc;->g:J

    .line 15
    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-wide/16 v0, 0x12c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-wide/16 v0, 0x230

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Ljc;->f:Lsm;

    .line 24
    .line 25
    iput-wide v0, p1, Lsm;->g:J

    .line 26
    .line 27
    invoke-virtual {p0}, Ljc;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()F
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ljc;->g:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float p0, v0

    .line 9
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0
.end method
