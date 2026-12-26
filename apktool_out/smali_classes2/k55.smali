.class public final Lk55;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:[Ll55;

.field public final d:Lxgb;

.field public final e:Lxgb;

.field public final f:Lxgb;

.field public g:Lrb;

.field public h:Z

.field public final i:Lsm;

.field public j:I

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field private final m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lk55;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk55;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ll55;

    .line 21
    .line 22
    iput-object v0, p0, Lk55;->c:[Ll55;

    .line 23
    .line 24
    iput-boolean v1, p0, Lk55;->h:Z

    .line 25
    .line 26
    new-instance v2, Lsm;

    .line 27
    .line 28
    new-instance v3, Lch4;

    .line 29
    .line 30
    const/16 v0, 0x1b

    .line 31
    .line 32
    invoke-direct {v3, p0, v0}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Ld03;->h:Ld03;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-wide/16 v4, 0x140

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lk55;->i:Lsm;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lk55;->k:Landroid/graphics/RectF;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lk55;->l:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lk55;->m:Landroid/graphics/Path;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    move v1, v0

    .line 68
    :goto_0
    iget-object v2, p0, Lk55;->c:[Ll55;

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    if-ge v1, v3, :cond_0

    .line 72
    .line 73
    new-instance v3, Ll55;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ll55;-><init>(I)V

    .line 76
    .line 77
    .line 78
    aput-object v3, v2, v1

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, p0, Lk55;->a:Landroid/graphics/Paint;

    .line 84
    .line 85
    sget v2, Lgkb;->ih:I

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v3, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lxgb;

    .line 96
    .line 97
    const v1, 0x7f0ff363

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/high16 v2, 0x41400000    # 12.0f

    .line 105
    .line 106
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v0, v1, v2, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lk55;->d:Lxgb;

    .line 114
    .line 115
    new-instance v0, Lxgb;

    .line 116
    .line 117
    const v1, 0x7f0ff361

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/high16 v2, 0x41300000    # 11.0f

    .line 125
    .line 126
    invoke-direct {v0, v1, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x63

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lxgb;->l(I)V

    .line 132
    .line 133
    .line 134
    const/high16 v1, 0x43480000    # 200.0f

    .line 135
    .line 136
    invoke-static {v1}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-virtual {v0, v1}, Lxgb;->o(F)V

    .line 142
    .line 143
    .line 144
    const v1, 0x402a3d71    # 2.66f

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    invoke-virtual {v0, v1}, Lxgb;->k(F)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lk55;->e:Lxgb;

    .line 156
    .line 157
    new-instance v0, Lxgb;

    .line 158
    .line 159
    const v1, 0x7f0ff362

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/high16 v2, 0x41600000    # 14.0f

    .line 167
    .line 168
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-direct {v0, v1, v2, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lk55;->f:Lxgb;

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lk55;->b([Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x43040000    # 132.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    sub-float v1, p2, v1

    .line 18
    .line 19
    iget-object v2, v0, Lk55;->d:Lxgb;

    .line 20
    .line 21
    iput v1, v2, Lxgb;->p:F

    .line 22
    .line 23
    iget v1, v0, Lk55;->j:I

    .line 24
    .line 25
    sget v3, Lgkb;->ih:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v7, v1, v3}, Lfk2;->f(FII)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v3, v0, Lk55;->a:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lk55;->i:Lsm;

    .line 43
    .line 44
    iget-boolean v4, v0, Lk55;->h:Z

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lsm;->d(Z)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v4, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-static {v4}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/high16 v9, 0x42ac0000    # 86.0f

    .line 57
    .line 58
    invoke-static {v9}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-int/2addr v9, v8

    .line 63
    int-to-float v8, v9

    .line 64
    invoke-virtual {v2}, Lxgb;->j()F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    add-float/2addr v9, v8

    .line 69
    const/high16 v8, 0x41e00000    # 28.0f

    .line 70
    .line 71
    invoke-static {v8}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-float v8, v8

    .line 76
    const/high16 v10, 0x43680000    # 232.0f

    .line 77
    .line 78
    invoke-static {v10}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    int-to-float v10, v10

    .line 83
    const/high16 v11, 0x42580000    # 54.0f

    .line 84
    .line 85
    invoke-static {v11}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    int-to-float v12, v12

    .line 90
    iget-object v13, v0, Lk55;->e:Lxgb;

    .line 91
    .line 92
    invoke-virtual {v13}, Lxgb;->h()F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    add-float/2addr v13, v12

    .line 97
    const/high16 v12, 0x42480000    # 50.0f

    .line 98
    .line 99
    invoke-static {v12}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-float v12, v12

    .line 104
    add-float/2addr v13, v12

    .line 105
    invoke-static {v9, v10, v7}, Lnl;->U1(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v8, v13, v7}, Lnl;->U1(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-static {v4}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/high16 v14, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-static {v14}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    invoke-static {v7, v4, v15}, Lnl;->X1(FII)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    sget-object v15, Lnl;->P:Landroid/graphics/RectF;

    .line 129
    .line 130
    sub-float v16, p2, v9

    .line 131
    .line 132
    const/high16 v17, 0x40000000    # 2.0f

    .line 133
    .line 134
    move/from16 v18, v5

    .line 135
    .line 136
    div-float v5, v16, v17

    .line 137
    .line 138
    add-float v9, p2, v9

    .line 139
    .line 140
    div-float v9, v9, v17

    .line 141
    .line 142
    move/from16 v16, v11

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-virtual {v15, v5, v11, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v15, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lk55;->m:Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lk55;->m:Landroid/graphics/Path;

    .line 157
    .line 158
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 159
    .line 160
    invoke-virtual {v3, v15, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Lk55;->m:Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 166
    .line 167
    .line 168
    const/high16 v3, 0x41900000    # 18.0f

    .line 169
    .line 170
    invoke-static {v3}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/high16 v4, 0x42000000    # 32.0f

    .line 175
    .line 176
    invoke-static {v4}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    sub-float v4, v10, v4

    .line 182
    .line 183
    const/high16 v5, 0x40800000    # 4.0f

    .line 184
    .line 185
    div-float/2addr v4, v5

    .line 186
    float-to-int v4, v4

    .line 187
    const/high16 v5, 0x41f00000    # 30.0f

    .line 188
    .line 189
    invoke-static {v5}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    float-to-int v9, v9

    .line 198
    div-int/lit8 v12, v3, 0x2

    .line 199
    .line 200
    sub-int/2addr v9, v12

    .line 201
    move/from16 v19, v11

    .line 202
    .line 203
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    float-to-int v11, v11

    .line 208
    add-int/2addr v11, v12

    .line 209
    iget v12, v15, Landroid/graphics/RectF;->left:F

    .line 210
    .line 211
    float-to-int v12, v12

    .line 212
    const/high16 v20, 0x40e00000    # 7.0f

    .line 213
    .line 214
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    add-int v21, v21, v12

    .line 219
    .line 220
    const/high16 v12, 0x41200000    # 10.0f

    .line 221
    .line 222
    invoke-static {v12}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v22

    .line 226
    move/from16 v23, v12

    .line 227
    .line 228
    add-int v12, v22, v21

    .line 229
    .line 230
    int-to-float v12, v12

    .line 231
    int-to-float v3, v3

    .line 232
    div-float v21, v3, v17

    .line 233
    .line 234
    sub-float v12, v12, v21

    .line 235
    .line 236
    int-to-float v9, v9

    .line 237
    iget v3, v15, Landroid/graphics/RectF;->left:F

    .line 238
    .line 239
    float-to-int v3, v3

    .line 240
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v20

    .line 244
    add-int v20, v20, v3

    .line 245
    .line 246
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    add-int v3, v3, v20

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    add-float v3, v3, v21

    .line 254
    .line 255
    int-to-float v11, v11

    .line 256
    move/from16 v20, v14

    .line 257
    .line 258
    iget-object v14, v0, Lk55;->k:Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-virtual {v14, v12, v9, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 261
    .line 262
    .line 263
    div-float v3, p2, v17

    .line 264
    .line 265
    shl-int/lit8 v12, v4, 0x1

    .line 266
    .line 267
    int-to-float v12, v12

    .line 268
    sub-float v12, v3, v12

    .line 269
    .line 270
    int-to-float v4, v4

    .line 271
    const/high16 v22, 0x3f000000    # 0.5f

    .line 272
    .line 273
    mul-float v22, v22, v4

    .line 274
    .line 275
    move-object/from16 v24, v2

    .line 276
    .line 277
    add-float v2, v22, v12

    .line 278
    .line 279
    float-to-int v2, v2

    .line 280
    int-to-float v2, v2

    .line 281
    int-to-float v5, v5

    .line 282
    div-float v22, v5, v17

    .line 283
    .line 284
    sub-float v5, v2, v22

    .line 285
    .line 286
    move/from16 p2, v2

    .line 287
    .line 288
    iget v2, v15, Landroid/graphics/RectF;->top:F

    .line 289
    .line 290
    const v25, 0x41daa3d7    # 27.33f

    .line 291
    .line 292
    .line 293
    move/from16 v26, v2

    .line 294
    .line 295
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-float v2, v2

    .line 300
    add-float v2, v26, v2

    .line 301
    .line 302
    sub-float v2, v2, v22

    .line 303
    .line 304
    float-to-int v2, v2

    .line 305
    int-to-float v2, v2

    .line 306
    move/from16 v26, v3

    .line 307
    .line 308
    add-float v3, p2, v22

    .line 309
    .line 310
    move/from16 p2, v4

    .line 311
    .line 312
    iget v4, v15, Landroid/graphics/RectF;->top:F

    .line 313
    .line 314
    move/from16 v27, v4

    .line 315
    .line 316
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    add-float v4, v27, v4

    .line 322
    .line 323
    add-float v4, v4, v22

    .line 324
    .line 325
    float-to-int v4, v4

    .line 326
    int-to-float v4, v4

    .line 327
    move/from16 v27, v8

    .line 328
    .line 329
    iget-object v8, v0, Lk55;->l:Landroid/graphics/RectF;

    .line 330
    .line 331
    invoke-virtual {v8, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v14, v8, v8}, Lnl;->d2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lk55;->c:[Ll55;

    .line 338
    .line 339
    aget-object v3, v2, v18

    .line 340
    .line 341
    invoke-virtual {v3, v6, v8, v7}, Ll55;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    iget v4, v15, Landroid/graphics/RectF;->left:F

    .line 346
    .line 347
    float-to-int v4, v4

    .line 348
    const/high16 v18, 0x41d80000    # 27.0f

    .line 349
    .line 350
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    add-int/2addr v5, v4

    .line 355
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    add-int/2addr v4, v5

    .line 360
    int-to-float v4, v4

    .line 361
    sub-float v4, v4, v21

    .line 362
    .line 363
    iget v5, v15, Landroid/graphics/RectF;->left:F

    .line 364
    .line 365
    float-to-int v5, v5

    .line 366
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v28

    .line 370
    add-int v28, v28, v5

    .line 371
    .line 372
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    add-int v5, v5, v28

    .line 377
    .line 378
    int-to-float v5, v5

    .line 379
    add-float v5, v5, v21

    .line 380
    .line 381
    invoke-virtual {v14, v4, v9, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 382
    .line 383
    .line 384
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 385
    .line 386
    mul-float v4, v4, p2

    .line 387
    .line 388
    add-float/2addr v4, v12

    .line 389
    float-to-int v4, v4

    .line 390
    int-to-float v4, v4

    .line 391
    sub-float v5, v4, v22

    .line 392
    .line 393
    move-object/from16 v28, v2

    .line 394
    .line 395
    iget v2, v15, Landroid/graphics/RectF;->top:F

    .line 396
    .line 397
    move/from16 v29, v2

    .line 398
    .line 399
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    int-to-float v2, v2

    .line 404
    add-float v2, v29, v2

    .line 405
    .line 406
    sub-float v2, v2, v22

    .line 407
    .line 408
    float-to-int v2, v2

    .line 409
    int-to-float v2, v2

    .line 410
    add-float v4, v4, v22

    .line 411
    .line 412
    move/from16 v29, v3

    .line 413
    .line 414
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 415
    .line 416
    move/from16 v30, v3

    .line 417
    .line 418
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    int-to-float v3, v3

    .line 423
    add-float v3, v30, v3

    .line 424
    .line 425
    add-float v3, v3, v22

    .line 426
    .line 427
    float-to-int v3, v3

    .line 428
    int-to-float v3, v3

    .line 429
    invoke-virtual {v8, v5, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7, v14, v8, v8}, Lnl;->d2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 433
    .line 434
    .line 435
    const/16 v30, 0x1

    .line 436
    .line 437
    aget-object v2, v28, v30

    .line 438
    .line 439
    invoke-virtual {v2, v6, v8, v7}, Ll55;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_0

    .line 444
    .line 445
    move/from16 v29, v30

    .line 446
    .line 447
    :cond_0
    invoke-virtual/range {v24 .. v24}, Lxgb;->j()F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    div-float v2, v2, v17

    .line 452
    .line 453
    sub-float v2, v26, v2

    .line 454
    .line 455
    div-float v3, v27, v17

    .line 456
    .line 457
    const/high16 v4, 0x3f800000    # 1.0f

    .line 458
    .line 459
    sub-float v5, v4, v7

    .line 460
    .line 461
    move/from16 v26, v2

    .line 462
    .line 463
    const/high16 v2, 0x3f400000    # 0.75f

    .line 464
    .line 465
    invoke-static {v4, v2, v1}, Lnl;->U1(FFF)F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    mul-float v4, v1, v5

    .line 470
    .line 471
    const/4 v5, -0x1

    .line 472
    move-object/from16 v1, v24

    .line 473
    .line 474
    move/from16 v2, v26

    .line 475
    .line 476
    move/from16 v24, p2

    .line 477
    .line 478
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 479
    .line 480
    .line 481
    iget v1, v15, Landroid/graphics/RectF;->right:F

    .line 482
    .line 483
    float-to-int v1, v1

    .line 484
    const/high16 v2, 0x423c0000    # 47.0f

    .line 485
    .line 486
    invoke-static {v2}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    sub-int/2addr v1, v3

    .line 491
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    add-int/2addr v3, v1

    .line 496
    int-to-float v1, v3

    .line 497
    sub-float v1, v1, v21

    .line 498
    .line 499
    iget v3, v15, Landroid/graphics/RectF;->right:F

    .line 500
    .line 501
    float-to-int v3, v3

    .line 502
    invoke-static {v2}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    sub-int/2addr v3, v2

    .line 507
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    add-int/2addr v2, v3

    .line 512
    int-to-float v2, v2

    .line 513
    add-float v2, v2, v21

    .line 514
    .line 515
    invoke-virtual {v14, v1, v9, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v1, 0x40200000    # 2.5f

    .line 519
    .line 520
    mul-float v4, v24, v1

    .line 521
    .line 522
    add-float/2addr v4, v12

    .line 523
    float-to-int v1, v4

    .line 524
    int-to-float v1, v1

    .line 525
    sub-float v2, v1, v22

    .line 526
    .line 527
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 528
    .line 529
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    int-to-float v4, v4

    .line 534
    add-float/2addr v3, v4

    .line 535
    sub-float v3, v3, v22

    .line 536
    .line 537
    float-to-int v3, v3

    .line 538
    int-to-float v3, v3

    .line 539
    add-float v1, v1, v22

    .line 540
    .line 541
    iget v4, v15, Landroid/graphics/RectF;->top:F

    .line 542
    .line 543
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    int-to-float v5, v5

    .line 548
    add-float/2addr v4, v5

    .line 549
    add-float v4, v4, v22

    .line 550
    .line 551
    float-to-int v4, v4

    .line 552
    int-to-float v4, v4

    .line 553
    invoke-virtual {v8, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v14, v8, v8}, Lnl;->d2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 557
    .line 558
    .line 559
    const/4 v1, 0x2

    .line 560
    aget-object v1, v28, v1

    .line 561
    .line 562
    invoke-virtual {v1, v6, v8, v7}, Ll55;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_1

    .line 567
    .line 568
    move/from16 v29, v30

    .line 569
    .line 570
    :cond_1
    iget v1, v15, Landroid/graphics/RectF;->right:F

    .line 571
    .line 572
    float-to-int v1, v1

    .line 573
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    sub-int/2addr v1, v2

    .line 578
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    add-int/2addr v2, v1

    .line 583
    int-to-float v1, v2

    .line 584
    sub-float v1, v1, v21

    .line 585
    .line 586
    iget v2, v15, Landroid/graphics/RectF;->right:F

    .line 587
    .line 588
    float-to-int v2, v2

    .line 589
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    sub-int/2addr v2, v3

    .line 594
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    add-int/2addr v3, v2

    .line 599
    int-to-float v2, v3

    .line 600
    add-float v2, v2, v21

    .line 601
    .line 602
    invoke-virtual {v14, v1, v9, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 603
    .line 604
    .line 605
    const/high16 v1, 0x40600000    # 3.5f

    .line 606
    .line 607
    mul-float v4, v24, v1

    .line 608
    .line 609
    add-float/2addr v4, v12

    .line 610
    float-to-int v1, v4

    .line 611
    int-to-float v1, v1

    .line 612
    sub-float v2, v1, v22

    .line 613
    .line 614
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 615
    .line 616
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    int-to-float v4, v4

    .line 621
    add-float/2addr v3, v4

    .line 622
    sub-float v3, v3, v22

    .line 623
    .line 624
    float-to-int v3, v3

    .line 625
    int-to-float v3, v3

    .line 626
    add-float v1, v1, v22

    .line 627
    .line 628
    iget v4, v15, Landroid/graphics/RectF;->top:F

    .line 629
    .line 630
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    int-to-float v5, v5

    .line 635
    add-float/2addr v4, v5

    .line 636
    add-float v4, v4, v22

    .line 637
    .line 638
    float-to-int v4, v4

    .line 639
    int-to-float v4, v4

    .line 640
    invoke-virtual {v8, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 641
    .line 642
    .line 643
    invoke-static {v7, v14, v8, v8}, Lnl;->d2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 644
    .line 645
    .line 646
    const/4 v1, 0x3

    .line 647
    aget-object v1, v28, v1

    .line 648
    .line 649
    invoke-virtual {v1, v6, v8, v7}, Ll55;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_2

    .line 654
    .line 655
    move/from16 v30, v29

    .line 656
    .line 657
    :cond_2
    cmpl-float v1, v7, v19

    .line 658
    .line 659
    if-lez v1, :cond_3

    .line 660
    .line 661
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    div-float v10, v10, v17

    .line 666
    .line 667
    sub-float/2addr v1, v10

    .line 668
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    int-to-float v2, v2

    .line 673
    add-float/2addr v2, v1

    .line 674
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    int-to-float v3, v1

    .line 679
    const/4 v5, -0x1

    .line 680
    iget-object v1, v0, Lk55;->e:Lxgb;

    .line 681
    .line 682
    move v4, v7

    .line 683
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 684
    .line 685
    .line 686
    const/high16 v1, -0x1000000

    .line 687
    .line 688
    iget-object v6, v0, Lk55;->b:Landroid/graphics/Paint;

    .line 689
    .line 690
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 691
    .line 692
    .line 693
    const/high16 v1, 0x437f0000    # 255.0f

    .line 694
    .line 695
    mul-float v1, v1, p3

    .line 696
    .line 697
    float-to-int v1, v1

    .line 698
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 699
    .line 700
    .line 701
    iget v2, v15, Landroid/graphics/RectF;->left:F

    .line 702
    .line 703
    const/high16 v1, 0x42200000    # 40.0f

    .line 704
    .line 705
    invoke-static {v1}, Lnl;->M(F)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    int-to-float v3, v3

    .line 710
    sub-float v3, v13, v3

    .line 711
    .line 712
    iget v4, v15, Landroid/graphics/RectF;->right:F

    .line 713
    .line 714
    invoke-static {v1}, Lnl;->M(F)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    int-to-float v1, v1

    .line 719
    sub-float v1, v13, v1

    .line 720
    .line 721
    const v5, 0x3f28f5c3    # 0.66f

    .line 722
    .line 723
    .line 724
    invoke-static {v5}, Lnl;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    int-to-float v5, v5

    .line 729
    add-float/2addr v5, v1

    .line 730
    move-object/from16 v1, p1

    .line 731
    .line 732
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iget-object v2, v0, Lk55;->f:Lxgb;

    .line 740
    .line 741
    invoke-virtual {v2}, Lxgb;->j()F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    div-float v2, v2, v17

    .line 746
    .line 747
    sub-float/2addr v1, v2

    .line 748
    const/high16 v2, 0x41a00000    # 20.0f

    .line 749
    .line 750
    invoke-static {v2}, Lnl;->M(F)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    int-to-float v2, v2

    .line 755
    sub-float v2, v13, v2

    .line 756
    .line 757
    const/4 v4, -0x1

    .line 758
    iget-object v0, v0, Lk55;->f:Lxgb;

    .line 759
    .line 760
    move-object/from16 v5, p1

    .line 761
    .line 762
    move/from16 v3, p3

    .line 763
    .line 764
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 765
    .line 766
    .line 767
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 768
    .line 769
    .line 770
    return v30
.end method

.method public final b([Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lk55;->h:Z

    .line 9
    .line 10
    move v2, v0

    .line 11
    :goto_1
    const/4 v3, 0x4

    .line 12
    if-ge v2, v3, :cond_7

    .line 13
    .line 14
    iget-object v3, p0, Lk55;->c:[Ll55;

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    aget-object v5, p1, v2

    .line 24
    .line 25
    :goto_2
    iget-object v6, v3, Ll55;->k:Lr82;

    .line 26
    .line 27
    iget-boolean v7, v3, Ll55;->f:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v8, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    move v8, v0

    .line 34
    :goto_3
    iput-boolean v8, v3, Ll55;->f:Z

    .line 35
    .line 36
    if-eqz v5, :cond_5

    .line 37
    .line 38
    iget-object v8, v3, Ll55;->d:Lcm;

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    iget-object v8, v3, Ll55;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_5

    .line 49
    .line 50
    :cond_3
    iget-object v8, v3, Ll55;->d:Lcm;

    .line 51
    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    invoke-virtual {v8, v6}, Lcm;->n(Lkm;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-static {v5}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput-object v8, v3, Ll55;->c:Ltq3;

    .line 62
    .line 63
    invoke-static {}, Le7c;->k()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    new-instance v9, Lcm;

    .line 68
    .line 69
    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 70
    .line 71
    .line 72
    const/high16 v10, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput v10, v9, Lcm;->l:F

    .line 75
    .line 76
    iput-object v4, v9, Lcm;->n:Ljava/lang/Boolean;

    .line 77
    .line 78
    iput-object v4, v9, Lcm;->o:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/16 v4, 0x15

    .line 81
    .line 82
    iput v4, v9, Lcm;->g:I

    .line 83
    .line 84
    iput v8, v9, Lcm;->h:I

    .line 85
    .line 86
    invoke-virtual {v9}, Lcm;->x()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcm;->w()V

    .line 90
    .line 91
    .line 92
    iput-object v9, v3, Ll55;->d:Lcm;

    .line 93
    .line 94
    iput-object v5, v3, Ll55;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v9, v5}, Lcm;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ll55;->c()V

    .line 100
    .line 101
    .line 102
    iget-boolean v4, v3, Ll55;->j:Z

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iget-object v4, v3, Ll55;->d:Lcm;

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Lcm;->a(Lkm;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-boolean v4, v3, Ll55;->f:Z

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    iput-boolean v0, v3, Ll55;->e:Z

    .line 118
    .line 119
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    iget-object p0, p0, Lk55;->g:Lrb;

    .line 123
    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    :cond_8
    return-void
.end method
