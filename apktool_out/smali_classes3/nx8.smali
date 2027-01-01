.class public final Lnx8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lsi2;

.field public b:Z

.field public c:Lmx8;

.field public final d:Lln;

.field public final e:Lln;

.field public final f:Lln;

.field public final g:[Lln;

.field public final h:[Lln;

.field public final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lsi2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lnx8;->i:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, -0x21f9

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v3, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {v3}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-static {v4}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const v5, 0x4e80cccd

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v1, v5, v6, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lnx8;->j:Landroid/graphics/Path;

    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    iput-object v5, v0, Lnx8;->a:Lsi2;

    .line 72
    .line 73
    new-instance v3, Lln;

    .line 74
    .line 75
    sget-object v10, Lb03;->g:Lb03;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const-wide/16 v8, 0x140

    .line 81
    .line 82
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lnx8;->d:Lln;

    .line 86
    .line 87
    new-instance v3, Lln;

    .line 88
    .line 89
    const-wide/16 v8, 0xa0

    .line 90
    .line 91
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lnx8;->e:Lln;

    .line 95
    .line 96
    new-instance v3, Lln;

    .line 97
    .line 98
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Lnx8;->f:Lln;

    .line 102
    .line 103
    new-instance v3, Lln;

    .line 104
    .line 105
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    new-instance v3, Lln;

    .line 110
    .line 111
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 112
    .line 113
    .line 114
    move-object v11, v3

    .line 115
    new-instance v3, Lln;

    .line 116
    .line 117
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 118
    .line 119
    .line 120
    move-object v12, v3

    .line 121
    new-instance v3, Lln;

    .line 122
    .line 123
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x4

    .line 127
    new-array v4, v13, [Lln;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    aput-object v1, v4, v14

    .line 131
    .line 132
    aput-object v11, v4, v2

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    aput-object v12, v4, v1

    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    aput-object v3, v4, v11

    .line 139
    .line 140
    iput-object v4, v0, Lnx8;->g:[Lln;

    .line 141
    .line 142
    new-instance v3, Lln;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 146
    .line 147
    .line 148
    move-object v12, v3

    .line 149
    new-instance v3, Lln;

    .line 150
    .line 151
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 152
    .line 153
    .line 154
    move-object v15, v3

    .line 155
    new-instance v3, Lln;

    .line 156
    .line 157
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v16, v3

    .line 161
    .line 162
    new-instance v3, Lln;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 165
    .line 166
    .line 167
    new-array v4, v13, [Lln;

    .line 168
    .line 169
    aput-object v12, v4, v14

    .line 170
    .line 171
    aput-object v15, v4, v2

    .line 172
    .line 173
    aput-object v16, v4, v1

    .line 174
    .line 175
    aput-object v3, v4, v11

    .line 176
    .line 177
    iput-object v4, v0, Lnx8;->h:[Lln;

    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 20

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
    iget-object v3, v0, Lnx8;->c:Lmx8;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    iget-object v3, v3, Lmx8;->b:[Landroid/graphics/PointF;

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    if-lez v3, :cond_4

    .line 15
    .line 16
    iget-object v3, v0, Lnx8;->d:Lln;

    .line 17
    .line 18
    iget-boolean v4, v0, Lnx8;->b:Z

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lln;->e(Z)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v0, Lnx8;->c:Lmx8;

    .line 25
    .line 26
    iget v4, v4, Lmx8;->c:F

    .line 27
    .line 28
    iget-object v5, v0, Lnx8;->e:Lln;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v5, v6, v4}, Lln;->f(ZF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    mul-float/2addr v7, v4

    .line 42
    add-float/2addr v7, v5

    .line 43
    iget-object v5, v0, Lnx8;->c:Lmx8;

    .line 44
    .line 45
    iget v5, v5, Lmx8;->d:F

    .line 46
    .line 47
    iget-object v8, v0, Lnx8;->f:Lln;

    .line 48
    .line 49
    invoke-virtual {v8, v6, v5}, Lln;->f(ZF)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    mul-float/2addr v9, v5

    .line 60
    add-float/2addr v9, v8

    .line 61
    const/high16 v8, 0x3f000000    # 0.5f

    .line 62
    .line 63
    const v10, 0x3f8ccccd    # 1.1f

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v10, v3}, Lgm;->W1(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v8, v8, v7, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    cmpl-float v7, v3, v7

    .line 78
    .line 79
    if-lez v7, :cond_3

    .line 80
    .line 81
    iget-object v7, v0, Lnx8;->j:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 84
    .line 85
    .line 86
    iget-object v7, v0, Lnx8;->c:Lmx8;

    .line 87
    .line 88
    iget-object v7, v7, Lmx8;->b:[Landroid/graphics/PointF;

    .line 89
    .line 90
    array-length v7, v7

    .line 91
    const/4 v8, 0x4

    .line 92
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    move v8, v6

    .line 97
    :goto_0
    if-ge v8, v7, :cond_2

    .line 98
    .line 99
    add-int/lit8 v9, v8, -0x1

    .line 100
    .line 101
    if-gez v9, :cond_0

    .line 102
    .line 103
    add-int/lit8 v9, v7, -0x1

    .line 104
    .line 105
    :cond_0
    add-int/lit8 v10, v8, 0x1

    .line 106
    .line 107
    if-lt v10, v7, :cond_1

    .line 108
    .line 109
    move v11, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v11, v10

    .line 112
    :goto_1
    iget-object v12, v0, Lnx8;->c:Lmx8;

    .line 113
    .line 114
    iget-object v13, v12, Lmx8;->b:[Landroid/graphics/PointF;

    .line 115
    .line 116
    aget-object v14, v13, v9

    .line 117
    .line 118
    aget-object v15, v13, v8

    .line 119
    .line 120
    aget-object v13, v13, v11

    .line 121
    .line 122
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    move/from16 v16, v3

    .line 125
    .line 126
    iget-object v3, v0, Lnx8;->g:[Lln;

    .line 127
    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    aget-object v3, v17, v9

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    iget v4, v14, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    iget v12, v12, Lmx8;->c:F

    .line 137
    .line 138
    sub-float/2addr v4, v12

    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-virtual {v3, v12, v4}, Lln;->f(ZF)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-float v3, v3, v18

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    mul-float/2addr v4, v3

    .line 151
    add-float/2addr v4, v6

    .line 152
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 153
    .line 154
    iget-object v6, v0, Lnx8;->h:[Lln;

    .line 155
    .line 156
    aget-object v9, v6, v9

    .line 157
    .line 158
    iget v12, v14, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    iget-object v14, v0, Lnx8;->c:Lmx8;

    .line 161
    .line 162
    iget v14, v14, Lmx8;->d:F

    .line 163
    .line 164
    sub-float/2addr v12, v14

    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-virtual {v9, v14, v12}, Lln;->f(ZF)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    add-float/2addr v9, v5

    .line 171
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    mul-float/2addr v12, v9

    .line 176
    add-float/2addr v12, v3

    .line 177
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 178
    .line 179
    aget-object v9, v17, v8

    .line 180
    .line 181
    iget v14, v15, Landroid/graphics/PointF;->x:F

    .line 182
    .line 183
    move/from16 v19, v3

    .line 184
    .line 185
    iget-object v3, v0, Lnx8;->c:Lmx8;

    .line 186
    .line 187
    iget v3, v3, Lmx8;->c:F

    .line 188
    .line 189
    sub-float/2addr v14, v3

    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v9, v3, v14}, Lln;->f(ZF)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    add-float v9, v9, v18

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    mul-float/2addr v14, v9

    .line 202
    add-float v14, v14, v19

    .line 203
    .line 204
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    aget-object v8, v6, v8

    .line 207
    .line 208
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 209
    .line 210
    iget-object v3, v0, Lnx8;->c:Lmx8;

    .line 211
    .line 212
    iget v3, v3, Lmx8;->d:F

    .line 213
    .line 214
    sub-float/2addr v15, v3

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-virtual {v8, v3, v15}, Lln;->f(ZF)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    add-float/2addr v8, v5

    .line 221
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    mul-float/2addr v15, v8

    .line 226
    add-float/2addr v15, v9

    .line 227
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 228
    .line 229
    aget-object v9, v17, v11

    .line 230
    .line 231
    iget v3, v13, Landroid/graphics/PointF;->x:F

    .line 232
    .line 233
    move/from16 v17, v3

    .line 234
    .line 235
    iget-object v3, v0, Lnx8;->c:Lmx8;

    .line 236
    .line 237
    iget v3, v3, Lmx8;->c:F

    .line 238
    .line 239
    sub-float v3, v17, v3

    .line 240
    .line 241
    move/from16 v17, v4

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v9, v4, v3}, Lln;->f(ZF)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    add-float v3, v3, v18

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    mul-float/2addr v9, v3

    .line 255
    add-float/2addr v9, v8

    .line 256
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 257
    .line 258
    aget-object v6, v6, v11

    .line 259
    .line 260
    iget v8, v13, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    iget-object v11, v0, Lnx8;->c:Lmx8;

    .line 263
    .line 264
    iget v11, v11, Lmx8;->d:F

    .line 265
    .line 266
    sub-float/2addr v8, v11

    .line 267
    invoke-virtual {v6, v4, v8}, Lln;->f(ZF)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    add-float/2addr v6, v5

    .line 272
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    mul-float/2addr v8, v6

    .line 277
    add-float/2addr v8, v3

    .line 278
    sub-float v3, v17, v14

    .line 279
    .line 280
    sub-float/2addr v12, v15

    .line 281
    sub-float/2addr v9, v14

    .line 282
    sub-float/2addr v8, v15

    .line 283
    iget-object v6, v0, Lnx8;->j:Landroid/graphics/Path;

    .line 284
    .line 285
    const v11, 0x3e3851ec    # 0.18f

    .line 286
    .line 287
    .line 288
    mul-float/2addr v3, v11

    .line 289
    add-float/2addr v3, v14

    .line 290
    mul-float/2addr v12, v11

    .line 291
    add-float/2addr v12, v15

    .line 292
    invoke-virtual {v6, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lnx8;->j:Landroid/graphics/Path;

    .line 296
    .line 297
    invoke-virtual {v3, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v0, Lnx8;->j:Landroid/graphics/Path;

    .line 301
    .line 302
    mul-float/2addr v9, v11

    .line 303
    add-float/2addr v9, v14

    .line 304
    mul-float/2addr v8, v11

    .line 305
    add-float/2addr v8, v15

    .line 306
    invoke-virtual {v3, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 307
    .line 308
    .line 309
    move v6, v4

    .line 310
    move v8, v10

    .line 311
    move/from16 v3, v16

    .line 312
    .line 313
    move/from16 v4, v18

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_2
    move/from16 v16, v3

    .line 318
    .line 319
    const/high16 v2, 0x437f0000    # 255.0f

    .line 320
    .line 321
    mul-float v3, v16, v2

    .line 322
    .line 323
    float-to-int v2, v3

    .line 324
    iget-object v3, v0, Lnx8;->i:Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lnx8;->j:Landroid/graphics/Path;

    .line 330
    .line 331
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 332
    .line 333
    .line 334
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 335
    .line 336
    .line 337
    :cond_4
    return-void
.end method

.method public final b(Lmx8;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lnx8;->c:Lmx8;

    .line 6
    .line 7
    iget v2, p1, Lmx8;->d:F

    .line 8
    .line 9
    iget v3, p1, Lmx8;->c:F

    .line 10
    .line 11
    iget-object v4, p1, Lmx8;->b:[Landroid/graphics/PointF;

    .line 12
    .line 13
    iget-boolean v5, p0, Lnx8;->b:Z

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lnx8;->e:Lln;

    .line 18
    .line 19
    invoke-virtual {v5, v1, v3}, Lln;->f(ZF)F

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lnx8;->f:Lln;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2}, Lln;->f(ZF)F

    .line 25
    .line 26
    .line 27
    move v5, v0

    .line 28
    :goto_0
    const/4 v6, 0x4

    .line 29
    array-length v7, v4

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v5, v6, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lnx8;->g:[Lln;

    .line 37
    .line 38
    aget-object v6, v6, v5

    .line 39
    .line 40
    aget-object v7, v4, v5

    .line 41
    .line 42
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    sub-float/2addr v7, v3

    .line 45
    invoke-virtual {v6, v1, v7}, Lln;->f(ZF)F

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lnx8;->h:[Lln;

    .line 49
    .line 50
    aget-object v6, v6, v5

    .line 51
    .line 52
    aget-object v7, v4, v5

    .line 53
    .line 54
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    sub-float/2addr v7, v2

    .line 57
    invoke-virtual {v6, v1, v7}, Lln;->f(ZF)F

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_1
    iput-boolean v0, p0, Lnx8;->b:Z

    .line 67
    .line 68
    iget-object p0, p0, Lnx8;->a:Lsi2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lsi2;->run()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
