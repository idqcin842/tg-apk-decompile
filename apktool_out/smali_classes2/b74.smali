.class public final Lb74;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final H:[F

.field public static final x:Lb03;

.field public static final y:[F


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:J

.field public final e:Ls7e;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/RectF;

.field private final r:Landroid/graphics/Path;

.field public s:J

.field public w:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb03;

    .line 2
    .line 3
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const-wide v1, 0x3fd999999999999aL    # 0.4

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lb03;-><init>(DDDD)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lb74;->x:Lb03;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v1, Lb74;->y:[F

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    fill-array-data v0, :array_1

    .line 33
    .line 34
    .line 35
    sput-object v0, Lb74;->H:[F

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x428a3333    # 69.1f
        0x4257999a    # 53.9f
        0x42b30000    # 89.5f
        0x42266666    # 41.6f
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 4
        0x420c0000    # 35.0f
        0x4294cccd    # 74.4f
        0x42f76666    # 123.7f
        0x41a8cccd    # 21.1f
    .end array-data
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lb74;->d:J

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lb74;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance p2, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lb74;->h:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lb74;->n:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance p2, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lb74;->r:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lb74;->s:J

    .line 42
    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput p2, p0, Lb74;->w:F

    .line 46
    .line 47
    iput-boolean p3, p0, Lb74;->a:Z

    .line 48
    .line 49
    iput-object p1, p0, Lb74;->e:Ls7e;

    .line 50
    .line 51
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    const/high16 p2, 0x430f0000    # 143.0f

    .line 54
    .line 55
    invoke-static {p2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/high16 p3, 0x42ac0000    # 86.0f

    .line 60
    .line 61
    invoke-static {p3}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static c(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lhb4;->A(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(F)F
    .locals 1

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    invoke-static {p0}, Lgm;->O(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, p1, p2, v1, v0}, Lpp2;->j(FFFFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IFFFFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p3, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v1, p6, v0

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    cmpg-float v0, p7, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p3, p2}, Lw7e;->q1(FI)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p3, p0, Lb74;->f:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p4}, Lb74;->d(F)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p5}, Lb74;->d(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-float/2addr p4, p6

    .line 32
    invoke-static {p4}, Lb74;->d(F)F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    add-float/2addr p5, p7

    .line 37
    invoke-static {p5}, Lb74;->d(F)F

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    iget-object p0, p0, Lb74;->n:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {p0, p2, v0, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-static {p8}, Lb74;->d(F)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p8}, Lb74;->d(F)F

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-virtual {p1, p0, p2, p4, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;ZJJ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sub-long v2, p5, p3

    .line 6
    .line 7
    const-wide/16 v4, 0xc80

    .line 8
    .line 9
    rem-long/2addr v2, v4

    .line 10
    long-to-float v2, v2

    .line 11
    const v3, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    cmpg-float v4, v2, v3

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    move v10, v5

    .line 20
    :goto_0
    move/from16 v4, p2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v10, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-ne v10, v4, :cond_1

    .line 26
    .line 27
    move v11, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/4 v11, 0x0

    .line 30
    :goto_2
    if-eqz v10, :cond_2

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    sub-float v4, v2, v3

    .line 35
    .line 36
    :goto_3
    const v12, 0x440dc000    # 567.0f

    .line 37
    .line 38
    .line 39
    add-float v13, v4, v12

    .line 40
    .line 41
    sub-float/2addr v2, v3

    .line 42
    sget v3, Lw7e;->xi:I

    .line 43
    .line 44
    iget-object v4, v0, Lb74;->e:Ls7e;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    iget-object v14, v0, Lb74;->n:Landroid/graphics/RectF;

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-virtual {v14, v15, v15, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    iget v4, v0, Lb74;->w:F

    .line 67
    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    const v2, 0x44812000    # 1033.0f

    .line 71
    .line 72
    .line 73
    const v5, 0x441e4000    # 633.0f

    .line 74
    .line 75
    .line 76
    invoke-static {v13, v2, v5}, Lb74;->e(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 82
    .line 83
    const/high16 v6, 0x437a0000    # 250.0f

    .line 84
    .line 85
    invoke-static {v2, v5, v6}, Lb74;->e(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_4
    sget-object v5, Lb74;->x:Lb03;

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Lb03;->getInterpolation(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    move v6, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    sub-float v6, v5, v2

    .line 102
    .line 103
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, Lb74;->r:Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Lb74;->r:Landroid/graphics/Path;

    .line 112
    .line 113
    const/high16 v8, 0x41900000    # 18.0f

    .line 114
    .line 115
    move/from16 p2, v5

    .line 116
    .line 117
    invoke-static {v8}, Lb74;->d(F)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v8}, Lb74;->d(F)F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 126
    .line 127
    invoke-virtual {v7, v14, v5, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lb74;->r:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 133
    .line 134
    .line 135
    cmpl-float v5, v4, v15

    .line 136
    .line 137
    if-lez v5, :cond_5

    .line 138
    .line 139
    const/high16 v5, 0x42700000    # 60.0f

    .line 140
    .line 141
    mul-float v9, v6, v5

    .line 142
    .line 143
    sub-float v5, p2, v6

    .line 144
    .line 145
    mul-float v16, v5, v4

    .line 146
    .line 147
    const v17, 0x3ef0a3d7    # 0.47f

    .line 148
    .line 149
    .line 150
    move v5, v2

    .line 151
    move v2, v3

    .line 152
    mul-float v3, v16, v17

    .line 153
    .line 154
    const v7, 0x4124cccd    # 10.3f

    .line 155
    .line 156
    .line 157
    sub-float/2addr v7, v9

    .line 158
    move v8, v5

    .line 159
    move v5, v7

    .line 160
    const v7, 0x40e9999a    # 7.3f

    .line 161
    .line 162
    .line 163
    move/from16 v18, v8

    .line 164
    .line 165
    const v8, 0x4069999a    # 3.65f

    .line 166
    .line 167
    .line 168
    move/from16 v19, v4

    .line 169
    .line 170
    const v4, 0x411b3333    # 9.7f

    .line 171
    .line 172
    .line 173
    move/from16 v20, v6

    .line 174
    .line 175
    const v6, 0x40e9999a    # 7.3f

    .line 176
    .line 177
    .line 178
    move/from16 p5, v9

    .line 179
    .line 180
    move/from16 v12, v20

    .line 181
    .line 182
    move/from16 v9, p2

    .line 183
    .line 184
    move/from16 p2, v15

    .line 185
    .line 186
    move/from16 v15, v18

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 189
    .line 190
    .line 191
    move/from16 v18, v3

    .line 192
    .line 193
    const v20, 0x3eb33333    # 0.35f

    .line 194
    .line 195
    .line 196
    mul-float v3, v16, v20

    .line 197
    .line 198
    const/high16 v0, 0x41400000    # 12.0f

    .line 199
    .line 200
    sub-float v5, v0, p5

    .line 201
    .line 202
    const v7, 0x4089999a    # 4.3f

    .line 203
    .line 204
    .line 205
    const v8, 0x4009999a    # 2.15f

    .line 206
    .line 207
    .line 208
    const v4, 0x419d999a    # 19.7f

    .line 209
    .line 210
    .line 211
    const v6, 0x42093333    # 34.3f

    .line 212
    .line 213
    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 219
    .line 220
    .line 221
    move/from16 v21, v3

    .line 222
    .line 223
    const v22, 0x3e4ccccd    # 0.2f

    .line 224
    .line 225
    .line 226
    mul-float v3, v16, v22

    .line 227
    .line 228
    const/high16 v0, 0x41a00000    # 20.0f

    .line 229
    .line 230
    sub-float v5, v0, p5

    .line 231
    .line 232
    const v7, 0x40533333    # 3.3f

    .line 233
    .line 234
    .line 235
    const v8, 0x3fd33333    # 1.65f

    .line 236
    .line 237
    .line 238
    const/high16 v4, 0x41200000    # 10.0f

    .line 239
    .line 240
    const v6, 0x42d6999a    # 107.3f

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, p0

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x41d00000    # 26.0f

    .line 249
    .line 250
    sub-float v5, v0, p5

    .line 251
    .line 252
    const v6, 0x42a76666    # 83.7f

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 258
    .line 259
    .line 260
    move/from16 v23, v3

    .line 261
    .line 262
    const v24, 0x3e8ccccd    # 0.275f

    .line 263
    .line 264
    .line 265
    mul-float v3, v16, v24

    .line 266
    .line 267
    const/high16 v0, 0x41200000    # 10.0f

    .line 268
    .line 269
    sub-float v5, v0, p5

    .line 270
    .line 271
    const/high16 v7, 0x41b00000    # 22.0f

    .line 272
    .line 273
    const v8, 0x40a9999a    # 5.3f

    .line 274
    .line 275
    .line 276
    const v4, 0x42fe999a    # 127.3f

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x41b00000    # 22.0f

    .line 280
    .line 281
    move/from16 p6, v9

    .line 282
    .line 283
    move v9, v0

    .line 284
    move-object/from16 v0, p0

    .line 285
    .line 286
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 287
    .line 288
    .line 289
    const v0, 0x3e1cac08    # 0.153f

    .line 290
    .line 291
    .line 292
    mul-float v3, v16, v0

    .line 293
    .line 294
    const/high16 v0, 0x420c0000    # 35.0f

    .line 295
    .line 296
    sub-float v5, v0, p5

    .line 297
    .line 298
    const/high16 v7, 0x3f000000    # 0.5f

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const/high16 v4, 0x41200000    # 10.0f

    .line 302
    .line 303
    const/high16 v6, 0x430b0000    # 139.0f

    .line 304
    .line 305
    move-object/from16 v0, p0

    .line 306
    .line 307
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 308
    .line 309
    .line 310
    const v0, 0x427acccd    # 62.7f

    .line 311
    .line 312
    .line 313
    add-float v5, p5, v0

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x42840000    # 66.0f

    .line 321
    .line 322
    add-float v5, p5, v0

    .line 323
    .line 324
    const v7, 0x40e9999a    # 7.3f

    .line 325
    .line 326
    .line 327
    const v8, 0x4069999a    # 3.65f

    .line 328
    .line 329
    .line 330
    const v4, 0x411b3333    # 9.7f

    .line 331
    .line 332
    .line 333
    const v6, 0x40e9999a    # 7.3f

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    move/from16 v3, v18

    .line 339
    .line 340
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 341
    .line 342
    .line 343
    const v0, 0x42876666    # 67.7f

    .line 344
    .line 345
    .line 346
    add-float v5, p5, v0

    .line 347
    .line 348
    const v7, 0x4089999a    # 4.3f

    .line 349
    .line 350
    .line 351
    const v8, 0x4009999a    # 2.15f

    .line 352
    .line 353
    .line 354
    const v4, 0x419d999a    # 19.7f

    .line 355
    .line 356
    .line 357
    const v6, 0x42213333    # 40.3f

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    move/from16 v3, v21

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 365
    .line 366
    .line 367
    const v0, 0x42976666    # 75.7f

    .line 368
    .line 369
    .line 370
    add-float v5, p5, v0

    .line 371
    .line 372
    const v7, 0x406ccccd    # 3.7f

    .line 373
    .line 374
    .line 375
    const v8, 0x3feccccd    # 1.85f

    .line 376
    .line 377
    .line 378
    const/high16 v4, 0x41200000    # 10.0f

    .line 379
    .line 380
    const v6, 0x43014ccd    # 129.3f

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    move/from16 v3, v23

    .line 386
    .line 387
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 388
    .line 389
    .line 390
    const v0, 0x42a36666    # 81.7f

    .line 391
    .line 392
    .line 393
    add-float v5, p5, v0

    .line 394
    .line 395
    const v7, 0x40533333    # 3.3f

    .line 396
    .line 397
    .line 398
    const v8, 0x3fd33333    # 1.65f

    .line 399
    .line 400
    .line 401
    const v6, 0x42c76666    # 99.7f

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 407
    .line 408
    .line 409
    const v0, 0x4164cccd    # 14.3f

    .line 410
    .line 411
    .line 412
    const v1, 0x40e9999a    # 7.3f

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0, v12}, Lb74;->c(FFF)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    mul-float v3, v19, v17

    .line 420
    .line 421
    const/high16 v0, 0x42180000    # 38.0f

    .line 422
    .line 423
    const v4, 0x40f66666    # 7.7f

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v4, v12}, Lb74;->c(FFF)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    const/high16 v16, 0x40000000    # 2.0f

    .line 431
    .line 432
    div-float v8, v6, v16

    .line 433
    .line 434
    const v4, 0x411b3333    # 9.7f

    .line 435
    .line 436
    .line 437
    move v7, v6

    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 443
    .line 444
    .line 445
    const v0, 0x4089999a    # 4.3f

    .line 446
    .line 447
    .line 448
    const v1, 0x40a9999a    # 5.3f

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1, v12}, Lb74;->c(FFF)F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    mul-float v3, v19, v20

    .line 456
    .line 457
    const v0, 0x419d999a    # 19.7f

    .line 458
    .line 459
    .line 460
    const v4, 0x41ed999a    # 29.7f

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v4, v12}, Lb74;->c(FFF)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const v5, 0x421ecccd    # 39.7f

    .line 468
    .line 469
    .line 470
    const v6, 0x412b3333    # 10.7f

    .line 471
    .line 472
    .line 473
    invoke-static {v5, v6, v12}, Lb74;->c(FFF)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    const v6, 0x42093333    # 34.3f

    .line 478
    .line 479
    .line 480
    const/high16 v8, 0x42380000    # 46.0f

    .line 481
    .line 482
    invoke-static {v6, v8, v12}, Lb74;->c(FFF)F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    div-float v8, v7, v16

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    move v4, v0

    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 494
    .line 495
    .line 496
    const v0, 0x406ccccd    # 3.7f

    .line 497
    .line 498
    .line 499
    const v1, 0x40966666    # 4.7f

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v1, v12}, Lb74;->c(FFF)F

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    mul-float v3, v19, v22

    .line 507
    .line 508
    const/high16 v0, 0x41f00000    # 30.0f

    .line 509
    .line 510
    invoke-static {v9, v0, v12}, Lb74;->c(FFF)F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const v1, 0x423ecccd    # 47.7f

    .line 515
    .line 516
    .line 517
    const/high16 v5, 0x41a80000    # 21.0f

    .line 518
    .line 519
    invoke-static {v1, v5, v12}, Lb74;->c(FFF)F

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    const v1, 0x42d76666    # 107.7f

    .line 524
    .line 525
    .line 526
    const v6, 0x42ea999a    # 117.3f

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v6, v12}, Lb74;->c(FFF)F

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    div-float v8, v7, v16

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    move/from16 v16, v10

    .line 538
    .line 539
    move v10, v0

    .line 540
    move-object/from16 v0, p0

    .line 541
    .line 542
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 543
    .line 544
    .line 545
    invoke-static {v9, v10, v12}, Lb74;->c(FFF)F

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    const v0, 0x41e5999a    # 28.7f

    .line 550
    .line 551
    .line 552
    const v1, 0x4256cccd    # 53.7f

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v0, v12}, Lb74;->c(FFF)F

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    const v0, 0x42de999a    # 111.3f

    .line 560
    .line 561
    .line 562
    const v6, 0x42a76666    # 83.7f

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v0, v12}, Lb74;->c(FFF)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    move v6, v0

    .line 572
    move-object/from16 v0, p0

    .line 573
    .line 574
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 575
    .line 576
    .line 577
    mul-float/2addr v3, v12

    .line 578
    invoke-static {v9, v10, v12}, Lb74;->c(FFF)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const v0, 0x4212cccd    # 36.7f

    .line 583
    .line 584
    .line 585
    const v1, 0x4256cccd    # 53.7f

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v0, v12}, Lb74;->c(FFF)F

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    const v0, 0x429f6666    # 79.7f

    .line 593
    .line 594
    .line 595
    const v1, 0x42a76666    # 83.7f

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v0, v12}, Lb74;->c(FFF)F

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    move-object/from16 v0, p0

    .line 603
    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 607
    .line 608
    .line 609
    mul-float v3, v19, v24

    .line 610
    .line 611
    const v0, 0x42fe999a    # 127.3f

    .line 612
    .line 613
    .line 614
    const v1, 0x41ed999a    # 29.7f

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v1, v12}, Lb74;->c(FFF)F

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const v0, 0x4216cccd    # 37.7f

    .line 622
    .line 623
    .line 624
    const v1, 0x423acccd    # 46.7f

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v1, v12}, Lb74;->c(FFF)F

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    const/high16 v0, 0x42c80000    # 100.0f

    .line 632
    .line 633
    const/high16 v1, 0x41b00000    # 22.0f

    .line 634
    .line 635
    invoke-static {v1, v0, v12}, Lb74;->c(FFF)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    const/high16 v0, 0x42240000    # 41.0f

    .line 640
    .line 641
    invoke-static {v1, v0, v12}, Lb74;->c(FFF)F

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    const v0, 0x40a9999a    # 5.3f

    .line 646
    .line 647
    .line 648
    const v1, 0x40e9999a    # 7.3f

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v1, v12}, Lb74;->c(FFF)F

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    move-object/from16 v0, p0

    .line 656
    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    invoke-virtual/range {v0 .. v8}, Lb74;->a(Landroid/graphics/Canvas;IFFFFFF)V

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_5
    move/from16 p6, p2

    .line 664
    .line 665
    move/from16 v16, v10

    .line 666
    .line 667
    move/from16 p2, v15

    .line 668
    .line 669
    move v15, v2

    .line 670
    move v2, v3

    .line 671
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 672
    .line 673
    .line 674
    sget-object v3, Lb03;->g:Lb03;

    .line 675
    .line 676
    const/high16 v4, 0x43480000    # 200.0f

    .line 677
    .line 678
    const v5, 0x440dc000    # 567.0f

    .line 679
    .line 680
    .line 681
    invoke-static {v13, v5, v4}, Lb74;->e(FFF)F

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-virtual {v3, v4}, Lb03;->getInterpolation(F)F

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/high16 v4, 0x44160000    # 600.0f

    .line 690
    .line 691
    const/high16 v5, 0x43c80000    # 400.0f

    .line 692
    .line 693
    invoke-static {v13, v4, v5}, Lb74;->e(FFF)F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    const/high16 v5, 0x43160000    # 150.0f

    .line 698
    .line 699
    const v6, 0x44d8a000    # 1733.0f

    .line 700
    .line 701
    .line 702
    invoke-static {v13, v6, v5}, Lb74;->e(FFF)F

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    const/high16 v7, 0x43690000    # 233.0f

    .line 707
    .line 708
    invoke-static {v13, v6, v7}, Lb74;->e(FFF)F

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    sub-float v6, p6, v6

    .line 713
    .line 714
    if-eqz v16, :cond_a

    .line 715
    .line 716
    cmpl-float v7, v3, p2

    .line 717
    .line 718
    if-lez v7, :cond_a

    .line 719
    .line 720
    cmpg-float v7, v5, p6

    .line 721
    .line 722
    if-gez v7, :cond_a

    .line 723
    .line 724
    sget-object v7, Lb74;->H:[F

    .line 725
    .line 726
    sget-object v8, Lb74;->y:[F

    .line 727
    .line 728
    if-nez v11, :cond_6

    .line 729
    .line 730
    move-object/from16 v28, v8

    .line 731
    .line 732
    move-object v8, v7

    .line 733
    move-object/from16 v7, v28

    .line 734
    .line 735
    :cond_6
    const/4 v9, 0x0

    .line 736
    :goto_7
    const/4 v10, 0x2

    .line 737
    if-ge v9, v10, :cond_a

    .line 738
    .line 739
    shl-int/lit8 v10, v9, 0x1

    .line 740
    .line 741
    aget v11, v8, v10

    .line 742
    .line 743
    add-int/lit8 v12, v10, 0x1

    .line 744
    .line 745
    aget v13, v8, v12

    .line 746
    .line 747
    aget v10, v7, v10

    .line 748
    .line 749
    invoke-static {v11, v10, v15}, Lb74;->c(FFF)F

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    aget v12, v7, v12

    .line 754
    .line 755
    invoke-static {v13, v12, v15}, Lb74;->c(FFF)F

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    move/from16 p3, v6

    .line 760
    .line 761
    const v6, 0x40d66666    # 6.7f

    .line 762
    .line 763
    .line 764
    move-object/from16 p4, v7

    .line 765
    .line 766
    const v7, 0x4119999a    # 9.6f

    .line 767
    .line 768
    .line 769
    invoke-static {v6, v7, v3}, Lb74;->c(FFF)F

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    move/from16 p5, v7

    .line 774
    .line 775
    const v7, 0x3e19999a    # 0.15f

    .line 776
    .line 777
    .line 778
    move/from16 v16, v3

    .line 779
    .line 780
    move/from16 v3, p6

    .line 781
    .line 782
    invoke-static {v5, v7, v3, v6}, Llbb;->A(FFFF)F

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    cmpl-float v7, v4, p2

    .line 787
    .line 788
    iget-object v3, v0, Lb74;->f:Landroid/graphics/Paint;

    .line 789
    .line 790
    if-lez v7, :cond_7

    .line 791
    .line 792
    cmpg-float v7, v4, p6

    .line 793
    .line 794
    if-gez v7, :cond_7

    .line 795
    .line 796
    const v7, 0x3e6147ae    # 0.22f

    .line 797
    .line 798
    .line 799
    sub-float v17, p6, v4

    .line 800
    .line 801
    mul-float v17, v17, v7

    .line 802
    .line 803
    iget v7, v0, Lb74;->w:F

    .line 804
    .line 805
    mul-float v7, v7, v17

    .line 806
    .line 807
    invoke-static {v7, v2}, Lw7e;->q1(FI)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v10}, Lb74;->d(F)F

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    move/from16 v17, v5

    .line 819
    .line 820
    invoke-static {v12}, Lb74;->d(F)F

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    move/from16 v18, v6

    .line 825
    .line 826
    const v6, 0x3f99999a    # 1.2f

    .line 827
    .line 828
    .line 829
    move-object/from16 v19, v8

    .line 830
    .line 831
    const v8, 0x3fd33333    # 1.65f

    .line 832
    .line 833
    .line 834
    invoke-static {v6, v8, v4}, Lb74;->c(FFF)F

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    mul-float v6, v6, p5

    .line 839
    .line 840
    invoke-static {v6}, Lb74;->d(F)F

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    invoke-virtual {v1, v7, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 845
    .line 846
    .line 847
    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 848
    .line 849
    goto :goto_9

    .line 850
    :cond_7
    move/from16 v17, v5

    .line 851
    .line 852
    move/from16 v18, v6

    .line 853
    .line 854
    move-object/from16 v19, v8

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :goto_9
    sub-float v6, v5, v17

    .line 858
    .line 859
    mul-float v6, v6, v16

    .line 860
    .line 861
    iget v5, v0, Lb74;->w:F

    .line 862
    .line 863
    mul-float/2addr v6, v5

    .line 864
    cmpg-float v5, v6, p2

    .line 865
    .line 866
    if-gtz v5, :cond_8

    .line 867
    .line 868
    move/from16 p5, v4

    .line 869
    .line 870
    move/from16 v21, v9

    .line 871
    .line 872
    const/high16 p6, 0x3f800000    # 1.0f

    .line 873
    .line 874
    goto/16 :goto_b

    .line 875
    .line 876
    :cond_8
    sub-float v5, v10, v11

    .line 877
    .line 878
    float-to-double v7, v5

    .line 879
    move/from16 p5, v4

    .line 880
    .line 881
    sub-float v4, v12, v13

    .line 882
    .line 883
    move/from16 v21, v5

    .line 884
    .line 885
    move/from16 v20, v6

    .line 886
    .line 887
    float-to-double v5, v4

    .line 888
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    double-to-float v5, v5

    .line 893
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    sub-float v6, v6, v18

    .line 898
    .line 899
    const/high16 v7, 0x3f800000    # 1.0f

    .line 900
    .line 901
    sub-float/2addr v6, v7

    .line 902
    invoke-static {v6}, Lb74;->d(F)F

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    sub-float v8, v8, v18

    .line 911
    .line 912
    sub-float/2addr v8, v7

    .line 913
    invoke-static {v8}, Lb74;->d(F)F

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 918
    .line 919
    .line 920
    move-result v22

    .line 921
    add-float v22, v22, v18

    .line 922
    .line 923
    add-float v22, v22, v7

    .line 924
    .line 925
    move/from16 p6, v7

    .line 926
    .line 927
    invoke-static/range {v22 .. v22}, Lb74;->d(F)F

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 932
    .line 933
    .line 934
    move-result v22

    .line 935
    add-float v22, v22, v18

    .line 936
    .line 937
    add-float v22, v22, p6

    .line 938
    .line 939
    move/from16 v23, v4

    .line 940
    .line 941
    invoke-static/range {v22 .. v22}, Lb74;->d(F)F

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    invoke-virtual {v14, v6, v8, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 946
    .line 947
    .line 948
    const/high16 v4, 0x437f0000    # 255.0f

    .line 949
    .line 950
    mul-float v6, v20, v4

    .line 951
    .line 952
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    const/high16 v6, 0x3f000000    # 0.5f

    .line 961
    .line 962
    cmpl-float v6, v5, v6

    .line 963
    .line 964
    if-lez v6, :cond_9

    .line 965
    .line 966
    cmpl-float v6, p3, p2

    .line 967
    .line 968
    if-lez v6, :cond_9

    .line 969
    .line 970
    div-float v6, v21, v5

    .line 971
    .line 972
    div-float v7, v23, v5

    .line 973
    .line 974
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 975
    .line 976
    invoke-static {v11}, Lb74;->d(F)F

    .line 977
    .line 978
    .line 979
    move-result v21

    .line 980
    invoke-static {v13}, Lb74;->d(F)F

    .line 981
    .line 982
    .line 983
    move-result v22

    .line 984
    add-float/2addr v5, v11

    .line 985
    invoke-static {v5}, Lb74;->d(F)F

    .line 986
    .line 987
    .line 988
    move-result v23

    .line 989
    invoke-static {v13}, Lb74;->d(F)F

    .line 990
    .line 991
    .line 992
    move-result v24

    .line 993
    move/from16 v8, p2

    .line 994
    .line 995
    invoke-static {v8, v2}, Lw7e;->q1(FI)I

    .line 996
    .line 997
    .line 998
    move-result v25

    .line 999
    const v26, 0x3ee66666    # 0.45f

    .line 1000
    .line 1001
    .line 1002
    mul-float v8, p3, v26

    .line 1003
    .line 1004
    invoke-static {v8, v2}, Lw7e;->q1(FI)I

    .line 1005
    .line 1006
    .line 1007
    move-result v26

    .line 1008
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1009
    .line 1010
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v8, v20

    .line 1014
    .line 1015
    move/from16 v20, v5

    .line 1016
    .line 1017
    iget-object v5, v0, Lb74;->h:Landroid/graphics/Paint;

    .line 1018
    .line 1019
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1023
    .line 1024
    .line 1025
    float-to-double v7, v7

    .line 1026
    move/from16 v21, v9

    .line 1027
    .line 1028
    move/from16 v22, v10

    .line 1029
    .line 1030
    float-to-double v9, v6

    .line 1031
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v6

    .line 1035
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v6

    .line 1039
    double-to-float v6, v6

    .line 1040
    invoke-static {v11}, Lb74;->d(F)F

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    invoke-static {v13}, Lb74;->d(F)F

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    invoke-virtual {v1, v6, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v11}, Lb74;->d(F)F

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    sub-float v7, v13, v18

    .line 1056
    .line 1057
    invoke-static {v7}, Lb74;->d(F)F

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    invoke-static/range {v20 .. v20}, Lb74;->d(F)F

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    add-float v13, v13, v18

    .line 1066
    .line 1067
    invoke-static {v13}, Lb74;->d(F)F

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    invoke-virtual {v14, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static/range {v18 .. v18}, Lb74;->d(F)F

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    invoke-static/range {v18 .. v18}, Lb74;->d(F)F

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    invoke-virtual {v1, v14, v6, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :cond_9
    move/from16 v21, v9

    .line 1090
    .line 1091
    move/from16 v22, v10

    .line 1092
    .line 1093
    :goto_a
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static/range {v22 .. v22}, Lb74;->d(F)F

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    invoke-static {v12}, Lb74;->d(F)F

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    invoke-static/range {v18 .. v18}, Lb74;->d(F)F

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1112
    .line 1113
    .line 1114
    :goto_b
    add-int/lit8 v9, v21, 0x1

    .line 1115
    .line 1116
    move/from16 v6, p3

    .line 1117
    .line 1118
    move-object/from16 v7, p4

    .line 1119
    .line 1120
    move/from16 v4, p5

    .line 1121
    .line 1122
    move/from16 v3, v16

    .line 1123
    .line 1124
    move/from16 v5, v17

    .line 1125
    .line 1126
    move-object/from16 v8, v19

    .line 1127
    .line 1128
    const/16 p2, 0x0

    .line 1129
    .line 1130
    goto/16 :goto_7

    .line 1131
    .line 1132
    :cond_a
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-wide v0, p0, Lb74;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    move v8, v7

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, v5, v0

    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    const/high16 v1, 0x437a0000    # 250.0f

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v8, v0

    .line 28
    :goto_0
    cmpl-float v0, v8, v7

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    iput-wide v0, p0, Lb74;->d:J

    .line 35
    .line 36
    :cond_1
    sget v0, Lw7e;->xi:I

    .line 37
    .line 38
    iget-object v1, p0, Lb74;->e:Ls7e;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iget-object v3, p0, Lb74;->n:Landroid/graphics/RectF;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    const v1, 0x3dd91687    # 0.106f

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lb74;->f:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v0, 0x41900000    # 18.0f

    .line 73
    .line 74
    invoke-static {v0}, Lb74;->d(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v0}, Lb74;->d(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    cmpg-float v0, v8, v7

    .line 86
    .line 87
    if-gez v0, :cond_2

    .line 88
    .line 89
    sub-float v0, v7, v8

    .line 90
    .line 91
    iput v0, p0, Lb74;->w:F

    .line 92
    .line 93
    iget-boolean v2, p0, Lb74;->b:Z

    .line 94
    .line 95
    iget-wide v3, p0, Lb74;->c:J

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    move-object v1, p1

    .line 99
    invoke-virtual/range {v0 .. v6}, Lb74;->b(Landroid/graphics/Canvas;ZJJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v0, p0

    .line 104
    move-object v1, p1

    .line 105
    :goto_1
    iput v8, v0, Lb74;->w:F

    .line 106
    .line 107
    iget-boolean v2, v0, Lb74;->a:Z

    .line 108
    .line 109
    iget-wide v3, v0, Lb74;->s:J

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v6}, Lb74;->b(Landroid/graphics/Canvas;ZJJ)V

    .line 112
    .line 113
    .line 114
    iput v7, v0, Lb74;->w:F

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    return-void
.end method
