.class public final Ln81;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lm81;

.field public final d:Lm81;

.field public e:Z

.field public final f:Lsm;

.field private final g:Landroid/graphics/Path;

.field public final h:B

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Z

.field public n:F

.field public o:F

.field public p:Z

.field public q:J

.field public r:Z

.field public final s:[F

.field public final t:[F

.field public final u:[F

.field public final v:[Z

.field public w:I


# direct methods
.method public constructor <init>(I)V
    .locals 10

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
    iput-object v0, p0, Ln81;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ln81;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Lm81;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lm81;-><init>(Ln81;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ln81;->c:Lm81;

    .line 26
    .line 27
    new-instance v2, Lm81;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p0, v3}, Lm81;-><init>(Ln81;B)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Ln81;->d:Lm81;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-boolean v3, p0, Ln81;->e:Z

    .line 37
    .line 38
    new-instance v4, Lsm;

    .line 39
    .line 40
    new-instance v5, Lcs0;

    .line 41
    .line 42
    const/16 v3, 0x13

    .line 43
    .line 44
    invoke-direct {v5, p0, v3}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    sget-object v8, Ld03;->h:Ld03;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const-wide/16 v6, 0x15e

    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Ln81;->f:Lsm;

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Ln81;->g:Landroid/graphics/Path;

    .line 63
    .line 64
    const/high16 v3, 0x41a80000    # 21.0f

    .line 65
    .line 66
    iput v3, p0, Ln81;->i:F

    .line 67
    .line 68
    const/16 v3, 0xc

    .line 69
    .line 70
    new-array v4, v3, [F

    .line 71
    .line 72
    iput-object v4, p0, Ln81;->s:[F

    .line 73
    .line 74
    new-array v4, v3, [F

    .line 75
    .line 76
    iput-object v4, p0, Ln81;->t:[F

    .line 77
    .line 78
    new-array v4, v3, [F

    .line 79
    .line 80
    iput-object v4, p0, Ln81;->u:[F

    .line 81
    .line 82
    new-array v3, v3, [Z

    .line 83
    .line 84
    iput-object v3, p0, Ln81;->v:[Z

    .line 85
    .line 86
    const v3, 0x6d2b79f5

    .line 87
    .line 88
    .line 89
    iput v3, p0, Ln81;->w:I

    .line 90
    .line 91
    iput-byte p1, p0, Ln81;->h:B

    .line 92
    .line 93
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    const p1, 0x3fd47ae1    # 1.66f

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lnl;->O(F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    const-wide/16 v3, 0xfa

    .line 117
    .line 118
    invoke-virtual {v1, p1, v3, v4, v8}, Lsn;->n(FJLd03;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "fonts/num.otf"

    .line 122
    .line 123
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v5}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 128
    .line 129
    .line 130
    const/high16 v5, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-static {v5}, Lnl;->O(F)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v1, v6}, Lsn;->w(F)V

    .line 137
    .line 138
    .line 139
    const/16 v6, 0x11

    .line 140
    .line 141
    iput v6, v1, Lsn;->b:I

    .line 142
    .line 143
    invoke-virtual {v2, p1, v3, v4, v8}, Lsn;->n(FJLd03;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, p1}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lnl;->O(F)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v2, p1}, Lsn;->w(F)V

    .line 158
    .line 159
    .line 160
    iput v6, v2, Lsn;->b:I

    .line 161
    .line 162
    const/4 p1, -0x1

    .line 163
    const v0, -0xe56301

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1, v0, p1}, Ln81;->g(III)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;F)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ln81;->p:Z

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-byte v11, v0, Ln81;->h:B

    .line 10
    .line 11
    iget-object v4, v0, Ln81;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v15, v0, Ln81;->d:Lm81;

    .line 14
    .line 15
    iget-object v6, v0, Ln81;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v5, v0, Ln81;->c:Lm81;

    .line 18
    .line 19
    const/high16 v16, 0x41a00000    # 20.0f

    .line 20
    .line 21
    const/high16 v17, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    const/high16 v18, 0x43870000    # 270.0f

    .line 26
    .line 27
    iget-wide v7, v0, Ln81;->q:J

    .line 28
    .line 29
    const/high16 v19, 0x43340000    # 180.0f

    .line 30
    .line 31
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    cmp-long v2, v7, v9

    .line 36
    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const v21, 0x413547ae    # 11.33f

    .line 44
    .line 45
    .line 46
    const/high16 v22, 0x437f0000    # 255.0f

    .line 47
    .line 48
    iget-wide v12, v0, Ln81;->q:J

    .line 49
    .line 50
    sub-long/2addr v7, v12

    .line 51
    iget-boolean v2, v0, Ln81;->r:Z

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const-wide/16 v23, 0x17c

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v23, 0x140

    .line 59
    .line 60
    :goto_0
    cmp-long v2, v7, v23

    .line 61
    .line 62
    if-gez v2, :cond_8

    .line 63
    .line 64
    iget v2, v0, Ln81;->i:F

    .line 65
    .line 66
    invoke-static {v2}, Lnl;->O(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    div-float/2addr v2, v3

    .line 71
    invoke-static/range {v21 .. v21}, Lnl;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    long-to-float v9, v7

    .line 76
    const/high16 v10, 0x43a00000    # 320.0f

    .line 77
    .line 78
    div-float v10, v9, v10

    .line 79
    .line 80
    invoke-static {v10}, Ln81;->a(F)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const-wide/16 v23, 0x17c

    .line 85
    .line 86
    sget-object v12, Ld03;->h:Ld03;

    .line 87
    .line 88
    invoke-virtual {v12, v10}, Ld03;->getInterpolation(F)F

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    iget-boolean v13, v0, Ln81;->r:Z

    .line 93
    .line 94
    const/high16 v21, 0x42b40000    # 90.0f

    .line 95
    .line 96
    const v25, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    const v26, 0x3f19999a    # 0.6f

    .line 100
    .line 101
    .line 102
    if-eqz v13, :cond_1

    .line 103
    .line 104
    sub-float v13, v10, v17

    .line 105
    .line 106
    const v27, 0x4039999a    # 2.9f

    .line 107
    .line 108
    .line 109
    mul-float v27, v27, v13

    .line 110
    .line 111
    mul-float v27, v27, v13

    .line 112
    .line 113
    mul-float v27, v27, v13

    .line 114
    .line 115
    add-float v27, v27, v17

    .line 116
    .line 117
    const v28, 0x3ff33333    # 1.9f

    .line 118
    .line 119
    .line 120
    mul-float v28, v28, v13

    .line 121
    .line 122
    mul-float v28, v28, v13

    .line 123
    .line 124
    add-float v28, v28, v27

    .line 125
    .line 126
    const v13, 0x3ee66666    # 0.45f

    .line 127
    .line 128
    .line 129
    mul-float v28, v28, v13

    .line 130
    .line 131
    const v13, 0x3f0ccccd    # 0.55f

    .line 132
    .line 133
    .line 134
    add-float v28, v28, v13

    .line 135
    .line 136
    div-float v13, v10, v26

    .line 137
    .line 138
    invoke-static {v13}, Ln81;->a(F)F

    .line 139
    .line 140
    .line 141
    move-result v26

    .line 142
    mul-float v25, v25, v12

    .line 143
    .line 144
    sub-float v25, v17, v25

    .line 145
    .line 146
    invoke-static {v13}, Ln81;->a(F)F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    sub-float v13, v17, v13

    .line 151
    .line 152
    :goto_1
    mul-float v12, v12, v21

    .line 153
    .line 154
    move/from16 v14, v25

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    const v13, 0x3ecccccd    # 0.4f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v13, v12

    .line 163
    sub-float v28, v17, v13

    .line 164
    .line 165
    div-float v13, v10, v26

    .line 166
    .line 167
    invoke-static {v13}, Ln81;->a(F)F

    .line 168
    .line 169
    .line 170
    move-result v26

    .line 171
    sub-float v26, v17, v26

    .line 172
    .line 173
    const v27, 0x3f333333    # 0.7f

    .line 174
    .line 175
    .line 176
    mul-float v25, v25, v12

    .line 177
    .line 178
    add-float v25, v25, v27

    .line 179
    .line 180
    invoke-static {v13}, Ln81;->a(F)F

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    sub-float v12, v17, v12

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_2
    cmpl-float v21, v26, v25

    .line 188
    .line 189
    if-lez v21, :cond_2

    .line 190
    .line 191
    mul-float v21, p2, v22

    .line 192
    .line 193
    move/from16 v27, v2

    .line 194
    .line 195
    mul-float v2, v21, v26

    .line 196
    .line 197
    float-to-int v2, v2

    .line 198
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 199
    .line 200
    .line 201
    iget v2, v0, Ln81;->n:F

    .line 202
    .line 203
    move/from16 v21, v3

    .line 204
    .line 205
    iget v3, v0, Ln81;->o:F

    .line 206
    .line 207
    move-object/from16 v29, v5

    .line 208
    .line 209
    mul-float v5, v21, v28

    .line 210
    .line 211
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    move/from16 v27, v2

    .line 216
    .line 217
    move/from16 v21, v3

    .line 218
    .line 219
    move-object/from16 v29, v5

    .line 220
    .line 221
    :goto_3
    iget-boolean v2, v0, Ln81;->r:Z

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    cmp-long v2, v7, v23

    .line 226
    .line 227
    if-gez v2, :cond_5

    .line 228
    .line 229
    const/high16 v2, 0x43be0000    # 380.0f

    .line 230
    .line 231
    div-float/2addr v9, v2

    .line 232
    const/high16 v2, -0x3f600000    # -5.0f

    .line 233
    .line 234
    mul-float/2addr v2, v9

    .line 235
    float-to-double v2, v2

    .line 236
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    double-to-float v2, v2

    .line 241
    sub-float v2, v17, v2

    .line 242
    .line 243
    const v3, 0x3f7e466c

    .line 244
    .line 245
    .line 246
    div-float/2addr v2, v3

    .line 247
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/high16 v5, -0x1000000

    .line 252
    .line 253
    or-int/2addr v5, v3

    .line 254
    const/4 v7, -0x1

    .line 255
    const v8, 0x3eb33333    # 0.35f

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v5, v7}, Lfk2;->f(FII)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    const/4 v7, 0x0

    .line 263
    :goto_4
    const/16 v8, 0xc

    .line 264
    .line 265
    if-ge v7, v8, :cond_4

    .line 266
    .line 267
    iget-object v8, v0, Ln81;->t:[F

    .line 268
    .line 269
    aget v8, v8, v7

    .line 270
    .line 271
    mul-float/2addr v8, v2

    .line 272
    add-float v8, v8, v21

    .line 273
    .line 274
    move/from16 v23, v2

    .line 275
    .line 276
    iget-object v2, v0, Ln81;->v:[Z

    .line 277
    .line 278
    aget-boolean v2, v2, v7

    .line 279
    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    move v2, v5

    .line 283
    goto :goto_5

    .line 284
    :cond_3
    move v2, v3

    .line 285
    :goto_5
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    .line 287
    .line 288
    mul-float v2, p2, v22

    .line 289
    .line 290
    sub-float v24, v17, v9

    .line 291
    .line 292
    mul-float v2, v2, v24

    .line 293
    .line 294
    mul-float v2, v2, v24

    .line 295
    .line 296
    float-to-int v2, v2

    .line 297
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 298
    .line 299
    .line 300
    iget v2, v0, Ln81;->n:F

    .line 301
    .line 302
    move/from16 v24, v2

    .line 303
    .line 304
    iget-object v2, v0, Ln81;->s:[F

    .line 305
    .line 306
    move-object/from16 v28, v2

    .line 307
    .line 308
    aget v2, v28, v7

    .line 309
    .line 310
    move/from16 v30, v7

    .line 311
    .line 312
    move/from16 v31, v8

    .line 313
    .line 314
    float-to-double v7, v2

    .line 315
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    double-to-float v2, v7

    .line 320
    mul-float v8, v31, v2

    .line 321
    .line 322
    add-float v8, v8, v24

    .line 323
    .line 324
    iget v2, v0, Ln81;->o:F

    .line 325
    .line 326
    aget v7, v28, v30

    .line 327
    .line 328
    move/from16 v28, v9

    .line 329
    .line 330
    move/from16 v24, v10

    .line 331
    .line 332
    float-to-double v9, v7

    .line 333
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    double-to-float v7, v9

    .line 338
    mul-float v7, v7, v31

    .line 339
    .line 340
    add-float/2addr v7, v2

    .line 341
    iget-object v2, v0, Ln81;->u:[F

    .line 342
    .line 343
    aget v2, v2, v30

    .line 344
    .line 345
    invoke-virtual {v1, v8, v7, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v7, v30, 0x1

    .line 349
    .line 350
    move/from16 v2, v23

    .line 351
    .line 352
    move/from16 v10, v24

    .line 353
    .line 354
    move/from16 v9, v28

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_4
    move/from16 v24, v10

    .line 358
    .line 359
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_5
    move/from16 v24, v10

    .line 364
    .line 365
    :goto_6
    cmpl-float v2, v13, v25

    .line 366
    .line 367
    if-lez v2, :cond_7

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 370
    .line 371
    .line 372
    iget v2, v0, Ln81;->n:F

    .line 373
    .line 374
    iget v3, v0, Ln81;->o:F

    .line 375
    .line 376
    invoke-virtual {v1, v12, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 377
    .line 378
    .line 379
    iget v2, v0, Ln81;->n:F

    .line 380
    .line 381
    iget v3, v0, Ln81;->o:F

    .line 382
    .line 383
    invoke-virtual {v1, v14, v14, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 384
    .line 385
    .line 386
    mul-float v13, v13, p2

    .line 387
    .line 388
    iget v2, v0, Ln81;->l:I

    .line 389
    .line 390
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    int-to-float v2, v2

    .line 395
    mul-float/2addr v2, v13

    .line 396
    float-to-int v2, v2

    .line 397
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 401
    .line 402
    iget v3, v0, Ln81;->n:F

    .line 403
    .line 404
    sub-float v4, v3, v27

    .line 405
    .line 406
    iget v5, v0, Ln81;->o:F

    .line 407
    .line 408
    sub-float v7, v5, v27

    .line 409
    .line 410
    add-float v3, v3, v27

    .line 411
    .line 412
    add-float v5, v5, v27

    .line 413
    .line 414
    invoke-virtual {v2, v4, v7, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x43340000    # 180.0f

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    const/high16 v3, 0x42b40000    # 90.0f

    .line 421
    .line 422
    move-object/from16 v7, v29

    .line 423
    .line 424
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v1, v11, 0x1

    .line 428
    .line 429
    int-to-float v2, v11

    .line 430
    mul-float v2, v2, v17

    .line 431
    .line 432
    int-to-float v1, v1

    .line 433
    mul-float v1, v1, v20

    .line 434
    .line 435
    add-float/2addr v1, v2

    .line 436
    div-float v2, v17, v1

    .line 437
    .line 438
    mul-float v4, v2, v19

    .line 439
    .line 440
    div-float v10, v20, v1

    .line 441
    .line 442
    mul-float v10, v10, v19

    .line 443
    .line 444
    move v9, v10

    .line 445
    const/4 v8, 0x0

    .line 446
    :goto_7
    if-ge v8, v11, :cond_6

    .line 447
    .line 448
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 449
    .line 450
    add-float v3, v9, v18

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    add-float v2, v4, v10

    .line 459
    .line 460
    add-float/2addr v9, v2

    .line 461
    add-int/lit8 v8, v8, 0x1

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_6
    move-object/from16 v1, p1

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_7
    move-object/from16 v7, v29

    .line 471
    .line 472
    :goto_8
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    move/from16 v4, v24

    .line 478
    .line 479
    float-to-double v4, v4

    .line 480
    mul-double/2addr v4, v2

    .line 481
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    double-to-float v2, v2

    .line 486
    const v3, 0x3df5c28f    # 0.12f

    .line 487
    .line 488
    .line 489
    mul-float/2addr v2, v3

    .line 490
    add-float v2, v2, v17

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 493
    .line 494
    .line 495
    iget v3, v0, Ln81;->j:F

    .line 496
    .line 497
    iget v4, v0, Ln81;->k:F

    .line 498
    .line 499
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 500
    .line 501
    .line 502
    iget v3, v0, Ln81;->n:F

    .line 503
    .line 504
    iget v4, v0, Ln81;->o:F

    .line 505
    .line 506
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 507
    .line 508
    .line 509
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 510
    .line 511
    iget v3, v0, Ln81;->n:F

    .line 512
    .line 513
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    int-to-float v4, v4

    .line 518
    sub-float/2addr v3, v4

    .line 519
    float-to-int v3, v3

    .line 520
    iget v4, v0, Ln81;->o:F

    .line 521
    .line 522
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    int-to-float v5, v5

    .line 527
    sub-float/2addr v4, v5

    .line 528
    float-to-int v4, v4

    .line 529
    iget v5, v0, Ln81;->n:F

    .line 530
    .line 531
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    int-to-float v6, v6

    .line 536
    add-float/2addr v5, v6

    .line 537
    float-to-int v5, v5

    .line 538
    iget v6, v0, Ln81;->o:F

    .line 539
    .line 540
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    int-to-float v8, v8

    .line 545
    add-float/2addr v6, v8

    .line 546
    float-to-int v6, v6

    .line 547
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v2}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 551
    .line 552
    .line 553
    iget v3, v0, Ln81;->l:I

    .line 554
    .line 555
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    int-to-float v3, v3

    .line 560
    mul-float v3, v3, p2

    .line 561
    .line 562
    sub-float v17, v17, v26

    .line 563
    .line 564
    mul-float v3, v3, v17

    .line 565
    .line 566
    float-to-int v3, v3

    .line 567
    iput v3, v7, Lsn;->C:I

    .line 568
    .line 569
    invoke-virtual {v7, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15, v2}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 573
    .line 574
    .line 575
    mul-float v2, p2, v22

    .line 576
    .line 577
    mul-float v2, v2, v26

    .line 578
    .line 579
    float-to-int v2, v2

    .line 580
    iput v2, v15, Lsn;->C:I

    .line 581
    .line 582
    invoke-virtual {v15, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_8
    move-object v7, v5

    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    iput-wide v9, v0, Ln81;->q:J

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_9
    move-object v7, v5

    .line 599
    :goto_9
    const v21, 0x413547ae    # 11.33f

    .line 600
    .line 601
    .line 602
    const/high16 v22, 0x437f0000    # 255.0f

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_a
    move-object v7, v5

    .line 608
    const/high16 v18, 0x43870000    # 270.0f

    .line 609
    .line 610
    const/high16 v19, 0x43340000    # 180.0f

    .line 611
    .line 612
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :goto_a
    iget v2, v0, Ln81;->i:F

    .line 616
    .line 617
    invoke-static {v2}, Lnl;->O(F)F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    div-float/2addr v2, v3

    .line 622
    iget-object v3, v0, Ln81;->f:Lsm;

    .line 623
    .line 624
    iget-boolean v5, v0, Ln81;->e:Z

    .line 625
    .line 626
    invoke-virtual {v3, v5}, Lsm;->d(Z)F

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    cmpl-float v9, v8, v25

    .line 631
    .line 632
    if-lez v9, :cond_b

    .line 633
    .line 634
    mul-float v13, p2, v22

    .line 635
    .line 636
    mul-float/2addr v13, v8

    .line 637
    float-to-int v3, v13

    .line 638
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 639
    .line 640
    .line 641
    iget v3, v0, Ln81;->n:F

    .line 642
    .line 643
    iget v5, v0, Ln81;->o:F

    .line 644
    .line 645
    invoke-static/range {v21 .. v21}, Lnl;->O(F)F

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    mul-float/2addr v10, v8

    .line 650
    invoke-virtual {v1, v3, v5, v10, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 651
    .line 652
    .line 653
    :cond_b
    iget v3, v0, Ln81;->l:I

    .line 654
    .line 655
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    int-to-float v3, v3

    .line 660
    mul-float v3, v3, p2

    .line 661
    .line 662
    sub-float v4, v17, v8

    .line 663
    .line 664
    mul-float/2addr v4, v3

    .line 665
    float-to-int v3, v4

    .line 666
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 667
    .line 668
    .line 669
    move v3, v2

    .line 670
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 671
    .line 672
    iget v4, v0, Ln81;->n:F

    .line 673
    .line 674
    sub-float v5, v4, v3

    .line 675
    .line 676
    iget v10, v0, Ln81;->o:F

    .line 677
    .line 678
    sub-float v12, v10, v3

    .line 679
    .line 680
    add-float/2addr v4, v3

    .line 681
    add-float/2addr v10, v3

    .line 682
    invoke-virtual {v2, v5, v12, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 683
    .line 684
    .line 685
    const/high16 v4, 0x43340000    # 180.0f

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    const/high16 v3, 0x42b40000    # 90.0f

    .line 689
    .line 690
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v1, v11, 0x1

    .line 694
    .line 695
    int-to-float v2, v11

    .line 696
    mul-float v2, v2, v17

    .line 697
    .line 698
    int-to-float v1, v1

    .line 699
    mul-float v1, v1, v20

    .line 700
    .line 701
    add-float/2addr v1, v2

    .line 702
    div-float v2, v17, v1

    .line 703
    .line 704
    mul-float v4, v2, v19

    .line 705
    .line 706
    div-float v10, v20, v1

    .line 707
    .line 708
    mul-float v10, v10, v19

    .line 709
    .line 710
    move v13, v10

    .line 711
    const/4 v12, 0x0

    .line 712
    :goto_b
    if-ge v12, v11, :cond_c

    .line 713
    .line 714
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 715
    .line 716
    add-float v3, v13, v18

    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    add-float v2, v4, v10

    .line 725
    .line 726
    add-float/2addr v13, v2

    .line 727
    add-int/lit8 v12, v12, 0x1

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_c
    move-object/from16 v1, p1

    .line 731
    .line 732
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 733
    .line 734
    .line 735
    iget v2, v0, Ln81;->j:F

    .line 736
    .line 737
    add-float v2, v2, v25

    .line 738
    .line 739
    iget v3, v0, Ln81;->k:F

    .line 740
    .line 741
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 742
    .line 743
    .line 744
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 745
    .line 746
    iget v3, v0, Ln81;->n:F

    .line 747
    .line 748
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    int-to-float v4, v4

    .line 753
    sub-float/2addr v3, v4

    .line 754
    float-to-int v3, v3

    .line 755
    iget v4, v0, Ln81;->o:F

    .line 756
    .line 757
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    int-to-float v5, v5

    .line 762
    sub-float/2addr v4, v5

    .line 763
    float-to-int v4, v4

    .line 764
    iget v5, v0, Ln81;->n:F

    .line 765
    .line 766
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    int-to-float v6, v6

    .line 771
    add-float/2addr v5, v6

    .line 772
    float-to-int v5, v5

    .line 773
    iget v6, v0, Ln81;->o:F

    .line 774
    .line 775
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    int-to-float v10, v10

    .line 780
    add-float/2addr v6, v10

    .line 781
    float-to-int v6, v6

    .line 782
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v2}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 786
    .line 787
    .line 788
    iget v3, v0, Ln81;->l:I

    .line 789
    .line 790
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    int-to-float v3, v3

    .line 795
    mul-float v3, v3, p2

    .line 796
    .line 797
    float-to-int v3, v3

    .line 798
    iput v3, v7, Lsn;->C:I

    .line 799
    .line 800
    invoke-virtual {v7, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 801
    .line 802
    .line 803
    if-lez v9, :cond_d

    .line 804
    .line 805
    iget-object v3, v0, Ln81;->g:Landroid/graphics/Path;

    .line 806
    .line 807
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 808
    .line 809
    .line 810
    iget-object v3, v0, Ln81;->g:Landroid/graphics/Path;

    .line 811
    .line 812
    iget v4, v0, Ln81;->n:F

    .line 813
    .line 814
    iget v5, v0, Ln81;->o:F

    .line 815
    .line 816
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    int-to-float v6, v6

    .line 821
    add-float/2addr v5, v6

    .line 822
    invoke-static/range {v21 .. v21}, Lnl;->O(F)F

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    mul-float/2addr v6, v8

    .line 827
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 828
    .line 829
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v0, Ln81;->g:Landroid/graphics/Path;

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 835
    .line 836
    .line 837
    invoke-virtual {v15, v2}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 838
    .line 839
    .line 840
    mul-float v0, p2, v22

    .line 841
    .line 842
    float-to-int v0, v0

    .line 843
    iput v0, v15, Lsn;->C:I

    .line 844
    .line 845
    invoke-virtual {v15, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 846
    .line 847
    .line 848
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 849
    .line 850
    .line 851
    return-void
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Ln81;->w:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Ln81;->w:I

    .line 13
    .line 14
    ushr-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    int-to-float p0, v0

    .line 17
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    return p0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln81;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Ln81;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Ln81;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ln81;->c:Lm81;

    .line 25
    .line 26
    iget-object p0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 31
    .line 32
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ln81;->b(Landroid/graphics/Canvas;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln81;->d:Lm81;

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lsn;->w(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ln81;->c:Lm81;

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->O(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lsn;->w(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(IZZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln81;->c:Lm81;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v0, p3, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln81;->d:Lm81;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1, p3, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Ln81;->p:Z

    .line 21
    .line 22
    iget-object v0, p0, Ln81;->f:Lsm;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p0, Ln81;->e:Z

    .line 29
    .line 30
    if-eq p2, v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, p0, Ln81;->q:J

    .line 37
    .line 38
    iput-boolean p2, p0, Ln81;->r:Z

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    move p3, p1

    .line 44
    :goto_0
    const/16 v1, 0xc

    .line 45
    .line 46
    if-ge p3, v1, :cond_1

    .line 47
    .line 48
    int-to-float v1, p3

    .line 49
    const/high16 v3, 0x43b40000    # 360.0f

    .line 50
    .line 51
    mul-float/2addr v1, v3

    .line 52
    const/high16 v3, 0x41400000    # 12.0f

    .line 53
    .line 54
    div-float/2addr v1, v3

    .line 55
    invoke-virtual {p0}, Ln81;->c()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr v4, v5

    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float/2addr v4, v6

    .line 65
    mul-float/2addr v4, v3

    .line 66
    add-float/2addr v4, v1

    .line 67
    float-to-double v3, v4

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-float v1, v3

    .line 73
    iget-object v3, p0, Ln81;->s:[F

    .line 74
    .line 75
    aput v1, v3, p3

    .line 76
    .line 77
    const/high16 v1, 0x40a00000    # 5.0f

    .line 78
    .line 79
    invoke-virtual {p0}, Ln81;->c()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    mul-float/2addr v3, v1

    .line 84
    const/high16 v1, 0x40e00000    # 7.0f

    .line 85
    .line 86
    add-float/2addr v3, v1

    .line 87
    invoke-static {v3}, Lnl;->O(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v3, p0, Ln81;->t:[F

    .line 92
    .line 93
    aput v1, v3, p3

    .line 94
    .line 95
    const v1, 0x3f4ccccd    # 0.8f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ln81;->c()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    mul-float/2addr v3, v1

    .line 103
    add-float/2addr v3, v6

    .line 104
    invoke-static {v3}, Lnl;->O(F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    div-float/2addr v1, v5

    .line 109
    iget-object v3, p0, Ln81;->u:[F

    .line 110
    .line 111
    aput v1, v3, p3

    .line 112
    .line 113
    and-int/lit8 v1, p3, 0x1

    .line 114
    .line 115
    if-ne v1, v2, :cond_0

    .line 116
    .line 117
    move v1, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    move v1, p1

    .line 120
    :goto_1
    iget-object v3, p0, Ln81;->v:[Z

    .line 121
    .line 122
    aput-boolean v1, v3, p3

    .line 123
    .line 124
    add-int/lit8 p3, p3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iput-boolean p2, p0, Ln81;->e:Z

    .line 128
    .line 129
    invoke-virtual {v0, p2, v2}, Lsm;->f(ZZ)F

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    if-eqz p1, :cond_3

    .line 137
    .line 138
    if-nez p3, :cond_3

    .line 139
    .line 140
    const-wide/16 v3, 0x0

    .line 141
    .line 142
    iput-wide v3, p0, Ln81;->q:J

    .line 143
    .line 144
    :cond_3
    iput-boolean p2, p0, Ln81;->e:Z

    .line 145
    .line 146
    if-nez p3, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0, p2, v2}, Lsm;->f(ZZ)F

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final g(III)V
    .locals 1

    .line 1
    iput p1, p0, Ln81;->l:I

    .line 2
    .line 3
    iget-object v0, p0, Ln81;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln81;->c:Lm81;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lsn;->u(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ln81;->d:Lm81;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lsn;->u(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ln81;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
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
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Ln81;->n:F

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Ln81;->o:F

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iput p1, p0, Ln81;->n:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    iput p1, p0, Ln81;->o:F

    .line 25
    .line 26
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
