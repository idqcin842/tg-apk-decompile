.class public final Lwhe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:Ls7e;

.field public final d:Lk7a;

.field public final e:Z

.field public f:Lm4e;

.field public final g:Lca0;

.field public final h:Lorg/telegram/messenger/ImageReceiver;

.field public i:Lvm;

.field public j:Ltl4;

.field private final k:Landroid/graphics/Path;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Path;

.field public final r:Landroid/graphics/RectF;

.field public final s:Li21;

.field public t:Ljava/lang/Runnable;

.field public u:J


# direct methods
.method public constructor <init>(ILandroid/view/View;Ls7e;Lk7a;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lca0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lca0;-><init>(Ls7e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwhe;->g:Lca0;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwhe;->k:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lwhe;->p:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lwhe;->q:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lwhe;->r:Landroid/graphics/RectF;

    .line 40
    .line 41
    iput p1, p0, Lwhe;->a:I

    .line 42
    .line 43
    iput-object p2, p0, Lwhe;->b:Landroid/view/View;

    .line 44
    .line 45
    iput-object p3, p0, Lwhe;->c:Ls7e;

    .line 46
    .line 47
    iput-object p4, p0, Lwhe;->d:Lk7a;

    .line 48
    .line 49
    iput-boolean p5, p0, Lwhe;->e:Z

    .line 50
    .line 51
    new-instance p1, Li21;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Li21;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lwhe;->s:Li21;

    .line 57
    .line 58
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lwhe;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 66
    .line 67
    .line 68
    const/high16 p0, 0x3fe00000    # 1.75f

    .line 69
    .line 70
    invoke-static {p0}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    neg-int p1, p1

    .line 75
    int-to-float p1, p1

    .line 76
    const/high16 p2, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {p2}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    neg-int p3, p3

    .line 83
    int-to-float p3, p3

    .line 84
    invoke-virtual {v1, p1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-float p1, p1

    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-virtual {v1, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    neg-int p0, p0

    .line 101
    int-to-float p0, p0

    .line 102
    invoke-static {p2}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwhe;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwhe;->i:Lvm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwhe;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lvm;->b(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwhe;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwhe;->i:Lvm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwhe;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lvm;->o(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;IFFFFZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    iget-object v3, v0, Lwhe;->f:Lm4e;

    .line 14
    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    const v5, 0x4310a8f6    # 144.66f

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-int v5, v1, v5

    .line 25
    .line 26
    int-to-float v5, v5

    .line 27
    iput v5, v3, Lm4e;->p:F

    .line 28
    .line 29
    const v3, 0x4242a3d7    # 48.66f

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget-object v5, v0, Lwhe;->f:Lm4e;

    .line 38
    .line 39
    invoke-virtual {v5}, Lm4e;->j()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-float/2addr v5, v3

    .line 44
    int-to-float v3, v1

    .line 45
    sub-float v8, v3, v5

    .line 46
    .line 47
    const/high16 v9, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v8, v9

    .line 50
    iget v10, v0, Lwhe;->m:I

    .line 51
    .line 52
    float-to-int v11, v5

    .line 53
    iget-boolean v12, v0, Lwhe;->e:Z

    .line 54
    .line 55
    if-ne v10, v11, :cond_0

    .line 56
    .line 57
    iget v10, v0, Lwhe;->l:I

    .line 58
    .line 59
    if-ne v10, v1, :cond_0

    .line 60
    .line 61
    iget-boolean v10, v0, Lwhe;->o:Z

    .line 62
    .line 63
    if-ne v10, v2, :cond_0

    .line 64
    .line 65
    iget-boolean v10, v0, Lwhe;->n:Z

    .line 66
    .line 67
    if-ne v10, v12, :cond_0

    .line 68
    .line 69
    move/from16 v24, v5

    .line 70
    .line 71
    move/from16 v16, v9

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_0
    iget-object v10, v0, Lwhe;->k:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 78
    .line 79
    .line 80
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 81
    .line 82
    const/high16 v13, 0x40900000    # 4.5f

    .line 83
    .line 84
    invoke-static {v13}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    int-to-float v13, v13

    .line 89
    add-float v14, v8, v5

    .line 90
    .line 91
    const/high16 v15, 0x41e40000    # 28.5f

    .line 92
    .line 93
    invoke-static {v15}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    int-to-float v15, v15

    .line 98
    invoke-virtual {v10, v8, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-object v13, v0, Lwhe;->k:Landroid/graphics/Path;

    .line 104
    .line 105
    const/high16 v14, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static {v14}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    int-to-float v15, v15

    .line 112
    invoke-static {v14}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    int-to-float v14, v14

    .line 117
    move/from16 v16, v9

    .line 118
    .line 119
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 120
    .line 121
    invoke-virtual {v13, v10, v15, v14, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move/from16 v16, v9

    .line 126
    .line 127
    :goto_0
    if-eqz v12, :cond_3

    .line 128
    .line 129
    div-float v9, v3, v16

    .line 130
    .line 131
    const v10, 0x3fea9fbe    # 1.833f

    .line 132
    .line 133
    .line 134
    invoke-static {v10}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    int-to-float v13, v13

    .line 139
    sub-float v13, v9, v13

    .line 140
    .line 141
    :goto_1
    const/4 v14, 0x0

    .line 142
    cmpl-float v14, v13, v14

    .line 143
    .line 144
    const/high16 v17, 0x418c0000    # 17.5f

    .line 145
    .line 146
    const/high16 v18, 0x41780000    # 15.5f

    .line 147
    .line 148
    const v19, 0x406a3d71    # 3.66f

    .line 149
    .line 150
    .line 151
    const/high16 v20, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-lez v14, :cond_2

    .line 154
    .line 155
    sget-object v14, Lgm;->P:Landroid/graphics/RectF;

    .line 156
    .line 157
    move/from16 v21, v10

    .line 158
    .line 159
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    int-to-float v10, v10

    .line 164
    sub-float v10, v13, v10

    .line 165
    .line 166
    const v22, 0x410547ae    # 8.33f

    .line 167
    .line 168
    .line 169
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    int-to-float v15, v15

    .line 174
    move/from16 v23, v3

    .line 175
    .line 176
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    invoke-virtual {v14, v10, v15, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lwhe;->k:Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    int-to-float v10, v10

    .line 191
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    int-to-float v15, v15

    .line 196
    move/from16 v24, v5

    .line 197
    .line 198
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 199
    .line 200
    invoke-virtual {v3, v14, v10, v15, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 201
    .line 202
    .line 203
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-float v3, v3

    .line 208
    sub-float/2addr v13, v3

    .line 209
    move/from16 v10, v21

    .line 210
    .line 211
    move/from16 v3, v23

    .line 212
    .line 213
    move/from16 v5, v24

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move/from16 v23, v3

    .line 217
    .line 218
    move/from16 v24, v5

    .line 219
    .line 220
    move/from16 v21, v10

    .line 221
    .line 222
    const v22, 0x410547ae    # 8.33f

    .line 223
    .line 224
    .line 225
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_2
    int-to-float v3, v3

    .line 230
    add-float/2addr v9, v3

    .line 231
    cmpg-float v3, v9, v23

    .line 232
    .line 233
    if-gez v3, :cond_4

    .line 234
    .line 235
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-float v10, v10

    .line 247
    add-float/2addr v10, v9

    .line 248
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    int-to-float v13, v13

    .line 253
    invoke-virtual {v3, v9, v5, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v0, Lwhe;->k:Landroid/graphics/Path;

    .line 257
    .line 258
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    int-to-float v10, v10

    .line 263
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    int-to-float v13, v13

    .line 268
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 269
    .line 270
    invoke-virtual {v5, v3, v10, v13, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    goto :goto_2

    .line 278
    :cond_3
    move/from16 v24, v5

    .line 279
    .line 280
    :cond_4
    iput v11, v0, Lwhe;->m:I

    .line 281
    .line 282
    iput v1, v0, Lwhe;->l:I

    .line 283
    .line 284
    iput-boolean v12, v0, Lwhe;->n:Z

    .line 285
    .line 286
    iput-boolean v2, v0, Lwhe;->o:Z

    .line 287
    .line 288
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 289
    .line 290
    .line 291
    div-float v1, p3, v16

    .line 292
    .line 293
    invoke-virtual {v6, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Lwhe;->k:Landroid/graphics/Path;

    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    mul-float v9, v4, p5

    .line 300
    .line 301
    iget-object v10, v0, Lwhe;->d:Lk7a;

    .line 302
    .line 303
    invoke-virtual {v10, v9, v5}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v6, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 311
    .line 312
    .line 313
    add-float/2addr v1, v8

    .line 314
    const/high16 v3, 0x40800000    # 4.0f

    .line 315
    .line 316
    invoke-static {v3}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    int-to-float v5, v5

    .line 321
    sub-float v5, v1, v5

    .line 322
    .line 323
    invoke-static {v3}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    int-to-float v8, v8

    .line 328
    sub-float v8, v7, v8

    .line 329
    .line 330
    add-float v9, v1, v24

    .line 331
    .line 332
    invoke-static {v3}, Lgm;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    int-to-float v3, v3

    .line 337
    add-float/2addr v3, v9

    .line 338
    const/high16 v10, 0x42000000    # 32.0f

    .line 339
    .line 340
    invoke-static {v10}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    int-to-float v10, v10

    .line 345
    add-float/2addr v10, v7

    .line 346
    iget-object v11, v0, Lwhe;->r:Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-virtual {v11, v5, v8, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 349
    .line 350
    .line 351
    if-eqz v2, :cond_8

    .line 352
    .line 353
    iget-object v2, v0, Lwhe;->i:Lvm;

    .line 354
    .line 355
    const/high16 v3, 0x40d00000    # 6.5f

    .line 356
    .line 357
    const v5, 0x402a3d71    # 2.66f

    .line 358
    .line 359
    .line 360
    iget-object v8, v0, Lwhe;->c:Ls7e;

    .line 361
    .line 362
    if-eqz v2, :cond_5

    .line 363
    .line 364
    invoke-static {v5}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    int-to-float v5, v5

    .line 369
    add-float/2addr v5, v1

    .line 370
    float-to-int v5, v5

    .line 371
    invoke-static {v3}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-float v3, v3

    .line 376
    add-float/2addr v3, v7

    .line 377
    float-to-int v3, v3

    .line 378
    const v10, 0x41b547ae    # 22.66f

    .line 379
    .line 380
    .line 381
    invoke-static {v10}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    int-to-float v10, v10

    .line 386
    add-float/2addr v10, v1

    .line 387
    float-to-int v10, v10

    .line 388
    const/high16 v11, 0x41d40000    # 26.5f

    .line 389
    .line 390
    invoke-static {v11}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    int-to-float v11, v11

    .line 395
    add-float/2addr v11, v7

    .line 396
    float-to-int v11, v11

    .line 397
    invoke-virtual {v2, v5, v3, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lwhe;->i:Lvm;

    .line 401
    .line 402
    const/high16 v3, 0x437f0000    # 255.0f

    .line 403
    .line 404
    mul-float/2addr v3, v4

    .line 405
    float-to-int v3, v3

    .line 406
    invoke-virtual {v2, v3}, Lvm;->setAlpha(I)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v0, Lwhe;->i:Lvm;

    .line 410
    .line 411
    invoke-virtual {v2, v6}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_5
    iget-object v2, v0, Lwhe;->j:Ltl4;

    .line 416
    .line 417
    if-eqz v2, :cond_6

    .line 418
    .line 419
    sget v10, Lw7e;->p8:I

    .line 420
    .line 421
    invoke-static {v10, v8}, Lw7e;->u0(ILs7e;)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-virtual {v2, v10}, Ltl4;->a(I)V

    .line 426
    .line 427
    .line 428
    :cond_6
    invoke-static {v5}, Lgm;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    int-to-float v2, v2

    .line 433
    add-float/2addr v2, v1

    .line 434
    invoke-static {v3}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    int-to-float v3, v3

    .line 439
    add-float/2addr v3, v7

    .line 440
    const/high16 v5, 0x41a00000    # 20.0f

    .line 441
    .line 442
    invoke-static {v5}, Lgm;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    int-to-float v10, v10

    .line 447
    invoke-static {v5}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    int-to-float v5, v5

    .line 452
    iget-object v11, v0, Lwhe;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 453
    .line 454
    invoke-virtual {v11, v2, v3, v10, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v6}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 461
    .line 462
    .line 463
    :goto_4
    invoke-static {v8}, Lw7e;->h1(Ls7e;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_7

    .line 468
    .line 469
    sget v2, Lw7e;->ta:I

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_7
    sget v2, Lw7e;->Tc:I

    .line 473
    .line 474
    :goto_5
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    move v2, v1

    .line 479
    iget-object v1, v0, Lwhe;->f:Lm4e;

    .line 480
    .line 481
    const v3, 0x41dd47ae    # 27.66f

    .line 482
    .line 483
    .line 484
    invoke-static {v3}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    int-to-float v3, v3

    .line 489
    add-float/2addr v2, v3

    .line 490
    const/high16 v8, 0x41840000    # 16.5f

    .line 491
    .line 492
    invoke-static {v8}, Lgm;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    int-to-float v3, v3

    .line 497
    add-float/2addr v3, v7

    .line 498
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 502
    .line 503
    .line 504
    const/high16 v1, 0x41340000    # 11.25f

    .line 505
    .line 506
    invoke-static {v1}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    int-to-float v1, v1

    .line 511
    sub-float/2addr v9, v1

    .line 512
    invoke-static {v8}, Lgm;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    int-to-float v1, v1

    .line 517
    add-float/2addr v1, v7

    .line 518
    invoke-virtual {v6, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 519
    .line 520
    .line 521
    const/high16 v1, 0x3f400000    # 0.75f

    .line 522
    .line 523
    mul-float v1, v1, p6

    .line 524
    .line 525
    invoke-static {v1, v5}, Lw7e;->q1(FI)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iget-object v2, v0, Lwhe;->p:Landroid/graphics/Paint;

    .line 530
    .line 531
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    .line 533
    .line 534
    const v1, 0x3fd47ae1    # 1.66f

    .line 535
    .line 536
    .line 537
    invoke-static {v1}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    int-to-float v1, v1

    .line 542
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lwhe;->q:Landroid/graphics/Path;

    .line 546
    .line 547
    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 551
    .line 552
    .line 553
    :cond_8
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwhe;->f:Lm4e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lwhe;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v2

    .line 25
    :goto_0
    int-to-float p2, p2

    .line 26
    sub-float/2addr v3, p2

    .line 27
    iget-object p2, p0, Lwhe;->r:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p2, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, v2

    .line 38
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lwhe;->s:Li21;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, p2}, Li21;->c(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    iget-boolean p0, v3, Li21;->i:Z

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Li21;->c(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-ne p2, v1, :cond_5

    .line 72
    .line 73
    iget-boolean p1, v3, Li21;->i:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lwhe;->t:Ljava/lang/Runnable;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v3, v2}, Li21;->c(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 p1, 0x3

    .line 93
    if-ne p0, p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Li21;->c(Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-boolean p0, v3, Li21;->i:Z

    .line 99
    .line 100
    return p0
.end method

.method public final e(Lh27;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lwhe;->i:Lvm;

    .line 2
    .line 3
    iget-object v1, p0, Lwhe;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lvm;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lwhe;->i:Lvm;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lwhe;->m:I

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, p0, Lwhe;->u:J

    .line 19
    .line 20
    iput-object v2, p0, Lwhe;->j:Ltl4;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iput-object v2, p0, Lwhe;->f:Lm4e;

    .line 25
    .line 26
    iput-wide v3, p0, Lwhe;->u:J

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget v5, p0, Lwhe;->a:I

    .line 31
    .line 32
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    neg-long v7, v7

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lia2;->p0(Lkjb;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/high16 v7, 0x41600000    # 14.0f

    .line 56
    .line 57
    iget-object v8, p0, Lwhe;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/high16 v1, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static {v1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    invoke-static {p1}, Lh27;->z1(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v3, v4}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-wide v3, p0, Lwhe;->u:J

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iput-object v2, p0, Lwhe;->f:Lm4e;

    .line 89
    .line 90
    return v0

    .line 91
    :cond_2
    iget-object v1, p0, Lwhe;->g:Lca0;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, p1, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lm4e;

    .line 100
    .line 101
    invoke-static {p1}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v2, p1, v7, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lwhe;->f:Lm4e;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v8, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lh27;->g2()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    iput-wide v9, p0, Lwhe;->u:J

    .line 123
    .line 124
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v6, v6, Lra7;->m4:Llie;

    .line 129
    .line 130
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    .line 132
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    neg-long v11, v11

    .line 137
    invoke-virtual {v6, v11, v12, v9, v10}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    iput-object v2, p0, Lwhe;->f:Lm4e;

    .line 144
    .line 145
    return v0

    .line 146
    :cond_4
    const-wide/16 v11, 0x1

    .line 147
    .line 148
    cmp-long v2, v9, v11

    .line 149
    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v2, Lw7e;->p8:I

    .line 157
    .line 158
    iget-object v3, p0, Lwhe;->c:Ls7e;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/high16 v3, 0x3f400000    # 0.75f

    .line 165
    .line 166
    invoke-static {v1, v3, v2, v0}, Lul4;->c(Landroid/content/Context;FIZ)Ltl4;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lwhe;->j:Ltl4;

    .line 171
    .line 172
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 177
    .line 178
    cmp-long v1, v1, v3

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    new-instance v1, Lvm;

    .line 183
    .line 184
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 185
    .line 186
    invoke-direct {v1, v0, v5, v2, v3}, Lvm;-><init>(IIJ)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lwhe;->i:Lvm;

    .line 190
    .line 191
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lwhe;->i:Lvm;

    .line 195
    .line 196
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 197
    .line 198
    const/4 v3, -0x1

    .line 199
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 200
    .line 201
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_6
    invoke-static {p1}, Lul4;->e(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Lnk2;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    new-instance v2, Lm4e;

    .line 216
    .line 217
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v2, p1, v7, v1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 224
    .line 225
    .line 226
    iput-object v2, p0, Lwhe;->f:Lm4e;

    .line 227
    .line 228
    :goto_1
    if-eqz v2, :cond_7

    .line 229
    .line 230
    const/4 p0, 0x1

    .line 231
    return p0

    .line 232
    :cond_7
    return v0
.end method
