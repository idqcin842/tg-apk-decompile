.class public final Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:Z

.field public k:F

.field public final synthetic l:Lem;


# direct methods
.method public constructor <init>(Lem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm;->l:Lem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldm;->l:Lem;

    .line 2
    .line 3
    iget-boolean v1, v0, Lem;->f:Z

    .line 4
    .line 5
    iget-object v2, v0, Lem;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lem;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, p0, Ldm;->h:F

    .line 11
    .line 12
    invoke-virtual {p0}, Ldm;->b()F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p0}, Ldm;->c()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_0
    const/16 v8, 0x14

    .line 23
    .line 24
    if-ge v7, v8, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Ldm;->b()F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {p0}, Ldm;->c()F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/high16 v10, 0x4f000000

    .line 35
    .line 36
    move v11, v6

    .line 37
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-ge v11, v12, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Ldm;

    .line 48
    .line 49
    iget v12, v12, Ldm;->c:F

    .line 50
    .line 51
    sub-float/2addr v12, v8

    .line 52
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Ldm;

    .line 57
    .line 58
    iget v13, v13, Ldm;->d:F

    .line 59
    .line 60
    sub-float/2addr v13, v9

    .line 61
    mul-float/2addr v12, v12

    .line 62
    mul-float/2addr v13, v13

    .line 63
    add-float/2addr v13, v12

    .line 64
    cmpg-float v12, v13, v10

    .line 65
    .line 66
    if-gez v12, :cond_0

    .line 67
    .line 68
    move v10, v13

    .line 69
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    cmpl-float v11, v10, v3

    .line 73
    .line 74
    if-lez v11, :cond_2

    .line 75
    .line 76
    move v4, v8

    .line 77
    move v5, v9

    .line 78
    move v3, v10

    .line 79
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const v3, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v3, v2

    .line 91
    :goto_2
    iput v4, p0, Ldm;->c:F

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    mul-float/2addr v6, v3

    .line 99
    cmpl-float v4, v4, v6

    .line 100
    .line 101
    const v6, 0x3dcccccd    # 0.1f

    .line 102
    .line 103
    .line 104
    if-lez v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    mul-float/2addr v4, v3

    .line 112
    iput v4, p0, Ldm;->a:F

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    mul-float/2addr v4, v3

    .line 121
    iput v4, p0, Ldm;->a:F

    .line 122
    .line 123
    iget v3, p0, Ldm;->c:F

    .line 124
    .line 125
    cmpl-float v3, v3, v4

    .line 126
    .line 127
    if-lez v3, :cond_6

    .line 128
    .line 129
    sub-float/2addr v4, v6

    .line 130
    iput v4, p0, Ldm;->c:F

    .line 131
    .line 132
    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    const v4, 0x3ee66666    # 0.45f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v3, v4

    .line 141
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    mul-float/2addr v4, v6

    .line 147
    sget-object v7, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 148
    .line 149
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    long-to-int v8, v8

    .line 154
    rem-int/lit8 v8, v8, 0x64

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    const/high16 v9, 0x42c80000    # 100.0f

    .line 162
    .line 163
    invoke-static {v8, v9, v4, v3}, Lpw;->B(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput v3, p0, Ldm;->b:F

    .line 168
    .line 169
    const v3, 0x3d4ccccd    # 0.05f

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    mul-float/2addr v1, v3

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    mul-float/2addr v2, v6

    .line 188
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    long-to-int v3, v10

    .line 193
    rem-int/lit8 v3, v3, 0x64

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    invoke-static {v3, v9, v2, v1}, Lpw;->B(FFFF)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, p0, Ldm;->f:F

    .line 205
    .line 206
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    long-to-int v2, v2

    .line 211
    rem-int/lit8 v2, v2, 0x64

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    div-float/2addr v2, v9

    .line 219
    mul-float/2addr v2, v4

    .line 220
    add-float/2addr v2, v4

    .line 221
    mul-float/2addr v2, v1

    .line 222
    iput v2, p0, Ldm;->g:F

    .line 223
    .line 224
    iget v1, p0, Ldm;->f:F

    .line 225
    .line 226
    const/high16 v2, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float/2addr v1, v2

    .line 229
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    int-to-float v2, v2

    .line 234
    mul-float/2addr v2, v6

    .line 235
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    long-to-int v3, v3

    .line 240
    rem-int/lit8 v3, v3, 0x64

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    int-to-float v3, v3

    .line 247
    invoke-static {v3, v9, v2, v1}, Lpw;->B(FFFF)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iput v1, p0, Ldm;->d:F

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    int-to-float v0, v0

    .line 258
    iget v1, p0, Ldm;->f:F

    .line 259
    .line 260
    add-float/2addr v0, v1

    .line 261
    iput v0, p0, Ldm;->e:F

    .line 262
    .line 263
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    long-to-int v0, v0

    .line 268
    rem-int/lit16 v0, v0, 0x258

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    add-int/lit16 v0, v0, 0x3e8

    .line 275
    .line 276
    int-to-long v0, v0

    .line 277
    iput-wide v0, p0, Ldm;->i:J

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-float v1, v1

    .line 285
    mul-float/2addr v1, v3

    .line 286
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    int-to-float v3, v3

    .line 291
    mul-float/2addr v3, v6

    .line 292
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    long-to-int v6, v10

    .line 297
    rem-int/lit8 v6, v6, 0x64

    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    int-to-float v6, v6

    .line 304
    invoke-static {v6, v9, v3, v1}, Lpw;->B(FFFF)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iput v1, p0, Ldm;->f:F

    .line 309
    .line 310
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    long-to-int v3, v10

    .line 315
    rem-int/lit8 v3, v3, 0x64

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    int-to-float v3, v3

    .line 322
    div-float/2addr v3, v9

    .line 323
    mul-float/2addr v3, v2

    .line 324
    add-float/2addr v3, v4

    .line 325
    mul-float/2addr v3, v1

    .line 326
    iput v3, p0, Ldm;->g:F

    .line 327
    .line 328
    iput v5, p0, Ldm;->d:F

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    int-to-float v0, v0

    .line 335
    add-float/2addr v5, v0

    .line 336
    iput v5, p0, Ldm;->e:F

    .line 337
    .line 338
    const-wide/16 v0, 0x708

    .line 339
    .line 340
    iput-wide v0, p0, Ldm;->i:J

    .line 341
    .line 342
    :goto_4
    long-to-float v0, v0

    .line 343
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 344
    .line 345
    div-float/2addr v0, v1

    .line 346
    float-to-long v0, v0

    .line 347
    iput-wide v0, p0, Ldm;->i:J

    .line 348
    .line 349
    invoke-virtual {v7}, Ll0d;->nextBoolean()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iput-boolean v0, p0, Ldm;->j:Z

    .line 354
    .line 355
    invoke-virtual {v7}, Ll0d;->nextLong()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    long-to-int v0, v0

    .line 360
    rem-int/lit8 v0, v0, 0x64

    .line 361
    .line 362
    int-to-float v0, v0

    .line 363
    div-float/2addr v0, v9

    .line 364
    const/high16 v1, 0x41a00000    # 20.0f

    .line 365
    .line 366
    mul-float/2addr v0, v1

    .line 367
    iput v0, p0, Ldm;->k:F

    .line 368
    .line 369
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-object p0, p0, Ldm;->l:Lem;

    .line 2
    .line 3
    iget-boolean v0, p0, Lem;->f:Z

    .line 4
    .line 5
    iget-object p0, p0, Lem;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v2, -0x41800000    # -0.25f

    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 25
    .line 26
    mul-float/2addr p0, v2

    .line 27
    sget-object v2, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 28
    .line 29
    invoke-virtual {v2}, Ll0d;->nextLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    long-to-int v2, v2

    .line 34
    rem-int/lit8 v2, v2, 0x64

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-static {v2, v1, p0, v0}, Lpw;->B(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    sget-object v0, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 52
    .line 53
    invoke-virtual {v0}, Ll0d;->nextLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    long-to-int v0, v2

    .line 58
    rem-int/lit8 v0, v0, 0x64

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    div-float/2addr v0, v1

    .line 66
    mul-float/2addr v0, p0

    .line 67
    return v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object p0, p0, Ldm;->l:Lem;

    .line 2
    .line 3
    iget-object p0, p0, Lem;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    sget-object v0, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 14
    .line 15
    invoke-virtual {v0}, Ll0d;->nextLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    rem-int/lit8 v0, v0, 0x64

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    mul-float/2addr v0, p0

    .line 31
    return v0
.end method
