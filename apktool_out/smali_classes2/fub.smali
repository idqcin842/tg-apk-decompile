.class public final Lfub;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:Lckb;

.field public final d:Z

.field public e:Lxgb;

.field public final f:Le90;

.field public final g:Lorg/telegram/messenger/ImageReceiver;

.field public h:Lcm;

.field public i:Lak4;

.field private final j:Landroid/graphics/Path;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/RectF;

.field public final r:Lt11;

.field public s:Ljava/lang/Runnable;

.field public t:J


# direct methods
.method public constructor <init>(ILandroid/view/View;Lckb;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfub;->f:Le90;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfub;->j:Landroid/graphics/Path;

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
    iput-object v0, p0, Lfub;->o:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lfub;->p:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lfub;->q:Landroid/graphics/RectF;

    .line 40
    .line 41
    iput p1, p0, Lfub;->a:I

    .line 42
    .line 43
    iput-object p2, p0, Lfub;->b:Landroid/view/View;

    .line 44
    .line 45
    iput-object p3, p0, Lfub;->c:Lckb;

    .line 46
    .line 47
    iput-boolean p4, p0, Lfub;->d:Z

    .line 48
    .line 49
    new-instance p1, Lt11;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lt11;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lfub;->r:Lt11;

    .line 55
    .line 56
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lfub;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 64
    .line 65
    .line 66
    const/high16 p0, 0x3fe00000    # 1.75f

    .line 67
    .line 68
    invoke-static {p0}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    neg-int p1, p1

    .line 73
    int-to-float p1, p1

    .line 74
    const/high16 p2, 0x40800000    # 4.0f

    .line 75
    .line 76
    invoke-static {p2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    neg-int p3, p3

    .line 81
    int-to-float p3, p3

    .line 82
    invoke-virtual {v1, p1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-virtual {v1, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    neg-int p0, p0

    .line 99
    int-to-float p0, p0

    .line 100
    invoke-static {p2}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfub;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfub;->h:Lcm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfub;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfub;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfub;->h:Lcm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfub;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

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
    iget-object v3, v0, Lfub;->e:Lxgb;

    .line 14
    .line 15
    if-eqz v3, :cond_a

    .line 16
    .line 17
    const v5, 0x4310a8f6    # 144.66f

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Lnl;->M(F)I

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
    iput v5, v3, Lxgb;->p:F

    .line 28
    .line 29
    const v3, 0x4242a3d7    # 48.66f

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget-object v5, v0, Lfub;->e:Lxgb;

    .line 38
    .line 39
    invoke-virtual {v5}, Lxgb;->j()F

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
    iget v10, v0, Lfub;->l:I

    .line 51
    .line 52
    float-to-int v11, v5

    .line 53
    iget-boolean v12, v0, Lfub;->d:Z

    .line 54
    .line 55
    if-ne v10, v11, :cond_0

    .line 56
    .line 57
    iget v10, v0, Lfub;->k:I

    .line 58
    .line 59
    if-ne v10, v1, :cond_0

    .line 60
    .line 61
    iget-boolean v10, v0, Lfub;->n:Z

    .line 62
    .line 63
    if-ne v10, v2, :cond_0

    .line 64
    .line 65
    iget-boolean v10, v0, Lfub;->m:Z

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
    iget-object v10, v0, Lfub;->j:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 78
    .line 79
    .line 80
    sget-object v10, Lnl;->P:Landroid/graphics/RectF;

    .line 81
    .line 82
    const/high16 v13, 0x40900000    # 4.5f

    .line 83
    .line 84
    invoke-static {v13}, Lnl;->M(F)I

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
    invoke-static {v15}, Lnl;->M(F)I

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
    iget-object v13, v0, Lfub;->j:Landroid/graphics/Path;

    .line 104
    .line 105
    const/high16 v14, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static {v14}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    int-to-float v15, v15

    .line 112
    invoke-static {v14}, Lnl;->M(F)I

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
    invoke-static {v10}, Lnl;->M(F)I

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
    sget-object v14, Lnl;->P:Landroid/graphics/RectF;

    .line 156
    .line 157
    move/from16 v21, v10

    .line 158
    .line 159
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    iget-object v3, v0, Lfub;->j:Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    int-to-float v10, v10

    .line 191
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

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
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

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
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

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
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-float v10, v10

    .line 247
    add-float/2addr v10, v9

    .line 248
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    iget-object v5, v0, Lfub;->j:Landroid/graphics/Path;

    .line 257
    .line 258
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    int-to-float v10, v10

    .line 263
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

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
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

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
    iput v11, v0, Lfub;->l:I

    .line 281
    .line 282
    iput v1, v0, Lfub;->k:I

    .line 283
    .line 284
    iput-boolean v12, v0, Lfub;->m:Z

    .line 285
    .line 286
    iput-boolean v2, v0, Lfub;->n:Z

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
    const-string v3, "paintChatActionBackground"

    .line 297
    .line 298
    iget-object v5, v0, Lfub;->c:Lckb;

    .line 299
    .line 300
    invoke-static {v3, v5}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    int-to-float v10, v9

    .line 309
    mul-float/2addr v10, v4

    .line 310
    mul-float v10, v10, p5

    .line 311
    .line 312
    float-to-int v10, v10

    .line 313
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 314
    .line 315
    .line 316
    iget-object v10, v0, Lfub;->j:Landroid/graphics/Path;

    .line 317
    .line 318
    invoke-virtual {v6, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 322
    .line 323
    .line 324
    if-nez v5, :cond_5

    .line 325
    .line 326
    invoke-static {}, Lgkb;->d1()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_6

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    invoke-interface {v5}, Lckb;->h()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_6

    .line 338
    .line 339
    :goto_4
    const-string v3, "paintChatActionBackgroundDarken"

    .line 340
    .line 341
    invoke-static {v3, v5}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    int-to-float v10, v9

    .line 350
    mul-float/2addr v10, v4

    .line 351
    mul-float v10, v10, p5

    .line 352
    .line 353
    float-to-int v10, v10

    .line 354
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 355
    .line 356
    .line 357
    iget-object v10, v0, Lfub;->j:Landroid/graphics/Path;

    .line 358
    .line 359
    invoke-virtual {v6, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 363
    .line 364
    .line 365
    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 366
    .line 367
    .line 368
    add-float/2addr v1, v8

    .line 369
    const/high16 v3, 0x40800000    # 4.0f

    .line 370
    .line 371
    invoke-static {v3}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    int-to-float v8, v8

    .line 376
    sub-float v8, v1, v8

    .line 377
    .line 378
    invoke-static {v3}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    int-to-float v9, v9

    .line 383
    sub-float v9, v7, v9

    .line 384
    .line 385
    add-float v10, v1, v24

    .line 386
    .line 387
    invoke-static {v3}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-float v3, v3

    .line 392
    add-float/2addr v3, v10

    .line 393
    const/high16 v11, 0x42000000    # 32.0f

    .line 394
    .line 395
    invoke-static {v11}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    int-to-float v11, v11

    .line 400
    add-float/2addr v11, v7

    .line 401
    iget-object v12, v0, Lfub;->q:Landroid/graphics/RectF;

    .line 402
    .line 403
    invoke-virtual {v12, v8, v9, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 404
    .line 405
    .line 406
    if-eqz v2, :cond_a

    .line 407
    .line 408
    iget-object v2, v0, Lfub;->h:Lcm;

    .line 409
    .line 410
    const/high16 v3, 0x40d00000    # 6.5f

    .line 411
    .line 412
    const v8, 0x402a3d71    # 2.66f

    .line 413
    .line 414
    .line 415
    if-eqz v2, :cond_7

    .line 416
    .line 417
    invoke-static {v8}, Lnl;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    int-to-float v8, v8

    .line 422
    add-float/2addr v8, v1

    .line 423
    float-to-int v8, v8

    .line 424
    invoke-static {v3}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    int-to-float v3, v3

    .line 429
    add-float/2addr v3, v7

    .line 430
    float-to-int v3, v3

    .line 431
    const v9, 0x41b547ae    # 22.66f

    .line 432
    .line 433
    .line 434
    invoke-static {v9}, Lnl;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    int-to-float v9, v9

    .line 439
    add-float/2addr v9, v1

    .line 440
    float-to-int v9, v9

    .line 441
    const/high16 v11, 0x41d40000    # 26.5f

    .line 442
    .line 443
    invoke-static {v11}, Lnl;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    int-to-float v11, v11

    .line 448
    add-float/2addr v11, v7

    .line 449
    float-to-int v11, v11

    .line 450
    invoke-virtual {v2, v8, v3, v9, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lfub;->h:Lcm;

    .line 454
    .line 455
    const/high16 v3, 0x437f0000    # 255.0f

    .line 456
    .line 457
    mul-float/2addr v3, v4

    .line 458
    float-to-int v3, v3

    .line 459
    invoke-virtual {v2, v3}, Lcm;->setAlpha(I)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lfub;->h:Lcm;

    .line 463
    .line 464
    invoke-virtual {v2, v6}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_7
    iget-object v2, v0, Lfub;->i:Lak4;

    .line 469
    .line 470
    if-eqz v2, :cond_8

    .line 471
    .line 472
    sget v9, Lgkb;->v8:I

    .line 473
    .line 474
    invoke-static {v9, v5}, Lgkb;->w0(ILckb;)I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    invoke-virtual {v2, v9}, Lak4;->a(I)V

    .line 479
    .line 480
    .line 481
    :cond_8
    invoke-static {v8}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    int-to-float v2, v2

    .line 486
    add-float/2addr v2, v1

    .line 487
    invoke-static {v3}, Lnl;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    int-to-float v3, v3

    .line 492
    add-float/2addr v3, v7

    .line 493
    const/high16 v8, 0x41a00000    # 20.0f

    .line 494
    .line 495
    invoke-static {v8}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    int-to-float v9, v9

    .line 500
    invoke-static {v8}, Lnl;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    int-to-float v8, v8

    .line 505
    iget-object v11, v0, Lfub;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 506
    .line 507
    invoke-virtual {v11, v2, v3, v9, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 511
    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    invoke-virtual {v11, v6, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 515
    .line 516
    .line 517
    :goto_5
    invoke-static {v5}, Lgkb;->i1(Lckb;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_9

    .line 522
    .line 523
    sget v2, Lgkb;->za:I

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_9
    sget v2, Lgkb;->Zc:I

    .line 527
    .line 528
    :goto_6
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    move v2, v1

    .line 533
    iget-object v1, v0, Lfub;->e:Lxgb;

    .line 534
    .line 535
    const v3, 0x41dd47ae    # 27.66f

    .line 536
    .line 537
    .line 538
    invoke-static {v3}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    int-to-float v3, v3

    .line 543
    add-float/2addr v2, v3

    .line 544
    const/high16 v8, 0x41840000    # 16.5f

    .line 545
    .line 546
    invoke-static {v8}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    int-to-float v3, v3

    .line 551
    add-float/2addr v3, v7

    .line 552
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 556
    .line 557
    .line 558
    const/high16 v1, 0x41340000    # 11.25f

    .line 559
    .line 560
    invoke-static {v1}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    int-to-float v1, v1

    .line 565
    sub-float/2addr v10, v1

    .line 566
    invoke-static {v8}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    int-to-float v1, v1

    .line 571
    add-float/2addr v1, v7

    .line 572
    invoke-virtual {v6, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 573
    .line 574
    .line 575
    const/high16 v1, 0x3f400000    # 0.75f

    .line 576
    .line 577
    mul-float v1, v1, p6

    .line 578
    .line 579
    invoke-static {v1, v5}, Lgkb;->r1(FI)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    iget-object v2, v0, Lfub;->o:Landroid/graphics/Paint;

    .line 584
    .line 585
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 586
    .line 587
    .line 588
    const v1, 0x3fd47ae1    # 1.66f

    .line 589
    .line 590
    .line 591
    invoke-static {v1}, Lnl;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    int-to-float v1, v1

    .line 596
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Lfub;->p:Landroid/graphics/Path;

    .line 600
    .line 601
    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 605
    .line 606
    .line 607
    :cond_a
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfub;->e:Lxgb;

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
    iget-object p2, p0, Lfub;->b:Landroid/view/View;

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
    iget-object p2, p0, Lfub;->q:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lfub;->r:Lt11;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, p2}, Lt11;->c(Z)V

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
    iget-boolean p0, v3, Lt11;->i:Z

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lt11;->c(Z)V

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
    iget-boolean p1, v3, Lt11;->i:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lfub;->s:Ljava/lang/Runnable;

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
    invoke-virtual {v3, v2}, Lt11;->c(Z)V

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
    invoke-virtual {v3, v2}, Lt11;->c(Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-boolean p0, v3, Lt11;->i:Z

    .line 99
    .line 100
    return p0
.end method

.method public final e(Lw07;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lfub;->h:Lcm;

    .line 2
    .line 3
    iget-object v1, p0, Lfub;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcm;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lfub;->h:Lcm;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lfub;->l:I

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, p0, Lfub;->t:J

    .line 19
    .line 20
    iput-object v2, p0, Lfub;->i:Lak4;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iput-object v2, p0, Lfub;->e:Lxgb;

    .line 25
    .line 26
    iput-wide v3, p0, Lfub;->t:J

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget v5, p0, Lfub;->a:I

    .line 31
    .line 32
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/high16 v7, 0x41600000    # 14.0f

    .line 56
    .line 57
    iget-object v8, p0, Lfub;->g:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/high16 v1, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static {v1}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    invoke-static {p1}, Lw07;->v1(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-wide v3, p0, Lfub;->t:J

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iput-object v2, p0, Lfub;->e:Lxgb;

    .line 89
    .line 90
    return v0

    .line 91
    :cond_2
    iget-object v1, p0, Lfub;->f:Le90;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, p1, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lxgb;

    .line 100
    .line 101
    invoke-static {p1}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v2, p1, v7, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lfub;->e:Lxgb;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v8, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lw07;->Z1()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    iput-wide v9, p0, Lfub;->t:J

    .line 123
    .line 124
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v6, v6, Ld97;->j4:Luub;

    .line 129
    .line 130
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    .line 132
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    neg-long v11, v11

    .line 137
    invoke-virtual {v6, v11, v12, v9, v10}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    iput-object v2, p0, Lfub;->e:Lxgb;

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
    sget v2, Lgkb;->v8:I

    .line 157
    .line 158
    iget-object v3, p0, Lfub;->c:Lckb;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/high16 v3, 0x3f400000    # 0.75f

    .line 165
    .line 166
    invoke-static {v1, v3, v2, v0}, Lbk4;->d(Landroid/content/Context;FIZ)Lak4;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lfub;->i:Lak4;

    .line 171
    .line 172
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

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
    new-instance v1, Lcm;

    .line 183
    .line 184
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 185
    .line 186
    invoke-direct {v1, v0, v5, v2, v3}, Lcm;-><init>(IIJ)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lfub;->h:Lcm;

    .line 190
    .line 191
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lfub;->h:Lcm;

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
    invoke-virtual {v1, v2}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_6
    invoke-static {p1}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    new-instance v2, Lxgb;

    .line 216
    .line 217
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v2, p1, v7, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 224
    .line 225
    .line 226
    iput-object v2, p0, Lfub;->e:Lxgb;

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
