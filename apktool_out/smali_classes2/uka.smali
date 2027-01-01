.class public final Luka;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lyle;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:I

.field public g:I

.field public final h:Z

.field public final i:S

.field public j:Landroid/graphics/Bitmap;

.field public k:J

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luka;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget v0, Lw7e;->u8:I

    .line 12
    .line 13
    iput v0, p0, Luka;->f:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luka;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Luka;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean p1, p0, Luka;->h:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x64

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x12c

    .line 37
    .line 38
    :goto_0
    iput-short p1, p0, Luka;->i:S

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Luka;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 49
    .line 50
    invoke-static {v2}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Luka;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    const/high16 v4, 0x3f000000    # 0.5f

    .line 76
    .line 77
    invoke-static {v4}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v2, 0x1d

    .line 94
    .line 95
    if-lt v0, v2, :cond_1

    .line 96
    .line 97
    new-instance v0, Lyle;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, p1, v2}, Lyle;-><init>(IB)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Luka;->a:Lyle;

    .line 104
    .line 105
    invoke-static {v1}, Luka;->a(Z)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lr4;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Luka;->b:Landroid/graphics/Paint;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Luka;->a:Lyle;

    .line 118
    .line 119
    iput-object p1, p0, Luka;->b:Landroid/graphics/Paint;

    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0}, Luka;->c()V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    :goto_2
    const/16 v0, 0x14

    .line 126
    .line 127
    if-ge p1, v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Luka;->m:Ljava/util/ArrayList;

    .line 130
    .line 131
    new-instance v1, Ltka;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Ltka;-><init>(Luka;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    return-void
.end method

.method public static a(Z)Landroid/graphics/Bitmap;
    .locals 28

    .line 1
    new-instance v5, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x41200000    # 10.0f

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/high16 v1, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v0, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v1}, Lgm;->O(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    mul-float v9, v2, v1

    .line 68
    .line 69
    const v2, 0x3f11eb85    # 0.57f

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lgm;->O(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    neg-float v2, v2

    .line 77
    mul-float v10, v2, v1

    .line 78
    .line 79
    const v2, 0x3fc66666    # 1.55f

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lgm;->O(F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    mul-float v11, v2, v1

    .line 87
    .line 88
    const/high16 v12, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-static {v12}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    invoke-static {v12}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    const v3, -0x4036f025

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    move v13, v3

    .line 105
    move v14, v4

    .line 106
    :goto_1
    const/4 v3, 0x6

    .line 107
    if-ge v14, v3, :cond_1

    .line 108
    .line 109
    float-to-double v3, v13

    .line 110
    move v15, v12

    .line 111
    move/from16 v16, v13

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    double-to-float v12, v12

    .line 118
    mul-float/2addr v12, v9

    .line 119
    move-object/from16 v17, v8

    .line 120
    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    double-to-float v7, v7

    .line 126
    mul-float/2addr v7, v9

    .line 127
    const v8, 0x3f28f5c3    # 0.66f

    .line 128
    .line 129
    .line 130
    mul-float v18, v12, v8

    .line 131
    .line 132
    mul-float/2addr v8, v7

    .line 133
    add-float/2addr v12, v1

    .line 134
    add-float/2addr v7, v2

    .line 135
    move-wide/from16 v19, v3

    .line 136
    .line 137
    move v4, v7

    .line 138
    move v3, v12

    .line 139
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    move v7, v1

    .line 143
    move v12, v2

    .line 144
    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    sub-double v3, v19, v1

    .line 150
    .line 151
    double-to-float v1, v3

    .line 152
    float-to-double v1, v1

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    move/from16 v25, v14

    .line 158
    .line 159
    float-to-double v13, v10

    .line 160
    mul-double/2addr v3, v13

    .line 161
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v19

    .line 165
    move/from16 v26, v7

    .line 166
    .line 167
    float-to-double v6, v11

    .line 168
    mul-double v19, v19, v6

    .line 169
    .line 170
    sub-double v3, v3, v19

    .line 171
    .line 172
    double-to-float v3, v3

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v19

    .line 177
    mul-double v23, v19, v13

    .line 178
    .line 179
    move-wide/from16 v19, v1

    .line 180
    .line 181
    move-wide/from16 v21, v6

    .line 182
    .line 183
    invoke-static/range {v19 .. v24}, Ltj8;->c(DDD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    double-to-float v1, v1

    .line 188
    add-float v2, v26, v18

    .line 189
    .line 190
    add-float v4, v12, v8

    .line 191
    .line 192
    add-float v3, v26, v3

    .line 193
    .line 194
    add-float/2addr v1, v12

    .line 195
    move/from16 v27, v4

    .line 196
    .line 197
    move v4, v1

    .line 198
    move v1, v2

    .line 199
    move/from16 v2, v27

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    neg-double v3, v3

    .line 209
    mul-double/2addr v3, v13

    .line 210
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    mul-double v6, v6, v21

    .line 215
    .line 216
    sub-double/2addr v3, v6

    .line 217
    double-to-float v3, v3

    .line 218
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    neg-double v6, v6

    .line 223
    mul-double v23, v6, v13

    .line 224
    .line 225
    invoke-static/range {v19 .. v24}, Ltj8;->c(DDD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    double-to-float v4, v6

    .line 230
    add-float v3, v26, v3

    .line 231
    .line 232
    add-float/2addr v4, v12

    .line 233
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    const v1, 0x3f860a92

    .line 237
    .line 238
    .line 239
    add-float v13, v16, v1

    .line 240
    .line 241
    add-int/lit8 v14, v25, 0x1

    .line 242
    .line 243
    move v2, v12

    .line 244
    move v12, v15

    .line 245
    move-object/from16 v8, v17

    .line 246
    .line 247
    move/from16 v1, v26

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_1
    move-object/from16 v17, v8

    .line 252
    .line 253
    move v15, v12

    .line 254
    if-eqz p0, :cond_2

    .line 255
    .line 256
    new-instance v1, Landroid/graphics/Paint;

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 263
    .line 264
    invoke-static {v2}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    int-to-float v2, v2

    .line 269
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 280
    .line 281
    .line 282
    const/4 v13, -0x1

    .line 283
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    .line 285
    .line 286
    const/high16 v2, 0x41700000    # 15.0f

    .line 287
    .line 288
    invoke-static {v2}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    int-to-float v2, v2

    .line 293
    invoke-static {v15}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    int-to-float v3, v3

    .line 298
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    :cond_2
    return-object v17
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_13

    .line 6
    .line 7
    if-eqz v1, :cond_13

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    invoke-static {v2}, Lrdh;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    invoke-virtual {v0}, Luka;->c()V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x437f0000    # 255.0f

    .line 21
    .line 22
    iget-short v4, v0, Luka;->i:S

    .line 23
    .line 24
    iget-object v5, v0, Luka;->a:Lyle;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v7, v0, Luka;->l:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/high16 v9, 0x41200000    # 10.0f

    .line 40
    .line 41
    invoke-static {v9}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    move v14, v6

    .line 46
    :goto_0
    if-ge v14, v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Ltka;

    .line 53
    .line 54
    iget v11, v10, Ltka;->a:F

    .line 55
    .line 56
    iget v12, v10, Ltka;->b:F

    .line 57
    .line 58
    iget v13, v10, Ltka;->j:I

    .line 59
    .line 60
    const/high16 v15, 0x40000000    # 2.0f

    .line 61
    .line 62
    if-nez v13, :cond_0

    .line 63
    .line 64
    int-to-float v13, v9

    .line 65
    div-float/2addr v13, v15

    .line 66
    int-to-float v15, v9

    .line 67
    move/from16 v16, v15

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    int-to-float v13, v9

    .line 71
    div-float/2addr v13, v15

    .line 72
    iget v15, v10, Ltka;->i:F

    .line 73
    .line 74
    mul-float/2addr v13, v15

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    :goto_1
    iget v15, v0, Luka;->n:I

    .line 78
    .line 79
    iget v10, v10, Ltka;->f:F

    .line 80
    .line 81
    mul-float/2addr v10, v2

    .line 82
    float-to-int v10, v10

    .line 83
    invoke-static {v15, v10}, Ljk2;->p(II)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v5, v14, v10}, Lyle;->h(II)V

    .line 88
    .line 89
    .line 90
    sub-float v10, v11, v13

    .line 91
    .line 92
    move v15, v11

    .line 93
    sub-float v11, v12, v13

    .line 94
    .line 95
    add-float/2addr v15, v13

    .line 96
    add-float/2addr v13, v12

    .line 97
    iget-object v12, v5, Lyle;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, [F

    .line 100
    .line 101
    move/from16 v20, v15

    .line 102
    .line 103
    move-object v15, v12

    .line 104
    move/from16 v12, v20

    .line 105
    .line 106
    invoke-static/range {v10 .. v15}, Lyle;->a(FFFFI[F)V

    .line 107
    .line 108
    .line 109
    int-to-float v13, v9

    .line 110
    add-float v12, v16, v13

    .line 111
    .line 112
    iget-object v10, v5, Lyle;->d:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v15, v10

    .line 115
    check-cast v15, [F

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move/from16 v10, v16

    .line 119
    .line 120
    invoke-static/range {v10 .. v15}, Lyle;->a(FFFFI[F)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v2, v0, Luka;->b:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-static {v1, v5, v8, v2}, Lr4;->c(Landroid/graphics/Canvas;Lyle;ILandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    move v8, v6

    .line 137
    :goto_2
    if-ge v8, v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Ltka;

    .line 144
    .line 145
    iget v10, v9, Ltka;->j:I

    .line 146
    .line 147
    iget-object v11, v9, Ltka;->k:Luka;

    .line 148
    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    iget-object v10, v11, Luka;->j:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    iget-object v12, v11, Luka;->e:Landroid/graphics/Paint;

    .line 154
    .line 155
    if-nez v10, :cond_3

    .line 156
    .line 157
    invoke-static {v6}, Luka;->a(Z)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iput-object v10, v11, Luka;->j:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    :cond_3
    iget v10, v9, Ltka;->f:F

    .line 164
    .line 165
    mul-float/2addr v10, v2

    .line 166
    float-to-int v10, v10

    .line 167
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 171
    .line 172
    .line 173
    iget v10, v9, Ltka;->i:F

    .line 174
    .line 175
    iget v13, v9, Ltka;->a:F

    .line 176
    .line 177
    iget v14, v9, Ltka;->b:F

    .line 178
    .line 179
    invoke-virtual {v1, v10, v10, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v10, v11, Luka;->j:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    iget v11, v9, Ltka;->a:F

    .line 185
    .line 186
    iget v9, v9, Ltka;->b:F

    .line 187
    .line 188
    invoke-virtual {v1, v10, v11, v9, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    iget-object v10, v11, Luka;->c:Landroid/graphics/Paint;

    .line 196
    .line 197
    iget v12, v9, Ltka;->f:F

    .line 198
    .line 199
    mul-float/2addr v12, v2

    .line 200
    float-to-int v12, v12

    .line 201
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    iget v10, v9, Ltka;->a:F

    .line 205
    .line 206
    iget v9, v9, Ltka;->b:F

    .line 207
    .line 208
    iget-object v11, v11, Luka;->c:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {v1, v10, v9, v11}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    :goto_4
    iget-boolean v1, v0, Luka;->h:Z

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    const/4 v5, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    const/16 v5, 0xa

    .line 223
    .line 224
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    const/16 v9, 0x28

    .line 229
    .line 230
    iget-object v10, v0, Luka;->m:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-ge v8, v4, :cond_b

    .line 233
    .line 234
    move v8, v6

    .line 235
    :goto_6
    if-ge v8, v5, :cond_b

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-ge v11, v4, :cond_a

    .line 242
    .line 243
    sget-object v11, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    const v13, 0x3f333333    # 0.7f

    .line 250
    .line 251
    .line 252
    cmpl-float v12, v12, v13

    .line 253
    .line 254
    if-lez v12, :cond_a

    .line 255
    .line 256
    sget v12, Lgm;->m:I

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    int-to-float v14, v14

    .line 267
    mul-float/2addr v13, v14

    .line 268
    const/high16 v14, 0x41a00000    # 20.0f

    .line 269
    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    int-to-float v15, v12

    .line 273
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v14, v2, v12}, Lfk6;->z(FII)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    int-to-float v2, v2

    .line 286
    mul-float v16, v16, v2

    .line 287
    .line 288
    add-float v16, v16, v15

    .line 289
    .line 290
    :goto_7
    move/from16 v2, v16

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_7
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    int-to-float v12, v12

    .line 302
    mul-float v16, v2, v12

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :goto_8
    invoke-virtual {v11, v9}, Ljava/util/Random;->nextInt(I)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    add-int/lit8 v12, v12, 0x46

    .line 310
    .line 311
    move/from16 v17, v14

    .line 312
    .line 313
    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    int-to-double v14, v12

    .line 319
    mul-double v14, v14, v18

    .line 320
    .line 321
    move/from16 v16, v4

    .line 322
    .line 323
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    double-to-float v3, v3

    .line 328
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    double-to-float v4, v14

    .line 333
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-nez v14, :cond_8

    .line 338
    .line 339
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    check-cast v14, Ltka;

    .line 344
    .line 345
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_8
    new-instance v14, Ltka;

    .line 350
    .line 351
    invoke-direct {v14, v0}, Ltka;-><init>(Luka;)V

    .line 352
    .line 353
    .line 354
    :goto_9
    iput v13, v14, Ltka;->a:F

    .line 355
    .line 356
    iput v2, v14, Ltka;->b:F

    .line 357
    .line 358
    iput v3, v14, Ltka;->c:F

    .line 359
    .line 360
    iput v4, v14, Ltka;->d:F

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    iput v12, v14, Ltka;->f:F

    .line 364
    .line 365
    iput v12, v14, Ltka;->h:F

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    const v3, 0x3f99999a    # 1.2f

    .line 372
    .line 373
    .line 374
    mul-float/2addr v2, v3

    .line 375
    iput v2, v14, Ltka;->i:F

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    invoke-virtual {v11, v2}, Ljava/util/Random;->nextInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    iput v2, v14, Ltka;->j:I

    .line 383
    .line 384
    const/16 v2, 0x7d0

    .line 385
    .line 386
    if-nez v1, :cond_9

    .line 387
    .line 388
    const/16 v3, 0x64

    .line 389
    .line 390
    invoke-virtual {v11, v3}, Ljava/util/Random;->nextInt(I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    add-int/2addr v3, v2

    .line 395
    int-to-float v2, v3

    .line 396
    iput v2, v14, Ltka;->g:F

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_9
    invoke-virtual {v11, v2}, Ljava/util/Random;->nextInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    add-int/lit16 v2, v2, 0xbb8

    .line 404
    .line 405
    int-to-float v2, v2

    .line 406
    iput v2, v14, Ltka;->g:F

    .line 407
    .line 408
    :goto_a
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/high16 v3, 0x40800000    # 4.0f

    .line 413
    .line 414
    mul-float/2addr v2, v3

    .line 415
    add-float v2, v2, v17

    .line 416
    .line 417
    iput v2, v14, Ltka;->e:F

    .line 418
    .line 419
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_a
    move/from16 v16, v4

    .line 424
    .line 425
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    move/from16 v4, v16

    .line 428
    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :cond_b
    const/16 p1, 0x1

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    iget-wide v4, v0, Luka;->k:J

    .line 438
    .line 439
    sub-long v4, v2, v4

    .line 440
    .line 441
    const-wide/16 v11, 0x11

    .line 442
    .line 443
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    :goto_c
    if-ge v6, v8, :cond_12

    .line 452
    .line 453
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Ltka;

    .line 458
    .line 459
    iget v12, v11, Ltka;->h:F

    .line 460
    .line 461
    iget v13, v11, Ltka;->g:F

    .line 462
    .line 463
    cmpl-float v14, v12, v13

    .line 464
    .line 465
    if-ltz v14, :cond_d

    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-ge v12, v9, :cond_c

    .line 472
    .line 473
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_c
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    add-int/lit8 v6, v6, -0x1

    .line 480
    .line 481
    add-int/lit8 v8, v8, -0x1

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_d
    const/high16 v14, 0x43480000    # 200.0f

    .line 485
    .line 486
    cmpg-float v15, v12, v14

    .line 487
    .line 488
    if-nez v1, :cond_f

    .line 489
    .line 490
    if-gez v15, :cond_e

    .line 491
    .line 492
    sget-object v13, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 493
    .line 494
    div-float/2addr v12, v14

    .line 495
    invoke-virtual {v13, v12}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    iput v12, v11, Ltka;->f:F

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_e
    sget-object v15, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 503
    .line 504
    sub-float/2addr v12, v14

    .line 505
    sub-float/2addr v13, v14

    .line 506
    div-float/2addr v12, v13

    .line 507
    invoke-virtual {v15, v12}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    const/high16 v13, 0x3f800000    # 1.0f

    .line 512
    .line 513
    sub-float/2addr v13, v12

    .line 514
    iput v13, v11, Ltka;->f:F

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_f
    if-gez v15, :cond_10

    .line 518
    .line 519
    sget-object v13, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 520
    .line 521
    div-float/2addr v12, v14

    .line 522
    invoke-virtual {v13, v12}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    iput v12, v11, Ltka;->f:F

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_10
    sub-float/2addr v13, v12

    .line 530
    const/high16 v12, 0x44fa0000    # 2000.0f

    .line 531
    .line 532
    cmpg-float v14, v13, v12

    .line 533
    .line 534
    if-gez v14, :cond_11

    .line 535
    .line 536
    sget-object v14, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 537
    .line 538
    div-float/2addr v13, v12

    .line 539
    invoke-virtual {v14, v13}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    iput v12, v11, Ltka;->f:F

    .line 544
    .line 545
    :cond_11
    :goto_d
    iget v12, v11, Ltka;->a:F

    .line 546
    .line 547
    iget v13, v11, Ltka;->c:F

    .line 548
    .line 549
    iget v14, v11, Ltka;->e:F

    .line 550
    .line 551
    mul-float/2addr v13, v14

    .line 552
    long-to-float v15, v4

    .line 553
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 554
    .line 555
    invoke-static {v13, v15, v9, v12}, Lfk6;->d(FFFF)F

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    iput v12, v11, Ltka;->a:F

    .line 560
    .line 561
    iget v12, v11, Ltka;->b:F

    .line 562
    .line 563
    iget v13, v11, Ltka;->d:F

    .line 564
    .line 565
    mul-float/2addr v13, v14

    .line 566
    mul-float/2addr v13, v15

    .line 567
    div-float/2addr v13, v9

    .line 568
    add-float/2addr v13, v12

    .line 569
    iput v13, v11, Ltka;->b:F

    .line 570
    .line 571
    iget v9, v11, Ltka;->h:F

    .line 572
    .line 573
    add-float/2addr v9, v15

    .line 574
    iput v9, v11, Ltka;->h:F

    .line 575
    .line 576
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 577
    .line 578
    const/16 v9, 0x28

    .line 579
    .line 580
    goto/16 :goto_c

    .line 581
    .line 582
    :cond_12
    iput-wide v2, v0, Luka;->k:J

    .line 583
    .line 584
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->invalidate()V

    .line 585
    .line 586
    .line 587
    :cond_13
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Luka;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Luka;->f:I

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, -0x19191a

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    :cond_0
    iget v1, p0, Luka;->n:I

    .line 18
    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    iput v0, p0, Luka;->n:I

    .line 22
    .line 23
    iget-object v1, p0, Luka;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Luka;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
