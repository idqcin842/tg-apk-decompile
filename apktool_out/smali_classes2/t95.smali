.class public final Lt95;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final a:Lg92;

.field public b:Lr95;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Lsm;

.field public k:La76;

.field public final l:Lula;

.field public m:I

.field public final n:Lt11;

.field public o:Ls95;

.field public p:Z

.field public q:Lxgb;

.field public r:Lxgb;

.field public s:J

.field private t:Landroid/graphics/Path;

.field private u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/RectF;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Paint;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt95;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt95;->t:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt95;->u:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lt95;->v:Landroid/graphics/RectF;

    .line 31
    .line 32
    iput-object p1, p0, Lt95;->a:Lg92;

    .line 33
    .line 34
    invoke-static {p1}, Lula;->e(Landroid/view/View;)Lula;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lt95;->l:Lula;

    .line 39
    .line 40
    new-instance v1, Lsm;

    .line 41
    .line 42
    const-wide/16 v5, 0x15e

    .line 43
    .line 44
    sget-object v7, Ld03;->h:Ld03;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lt95;->j:Lsm;

    .line 53
    .line 54
    new-instance p1, Lt11;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Lt11;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lt95;->n:Lt11;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lt95;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Ls95;

    .line 18
    .line 19
    iget-object v3, v3, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    iget-boolean v3, v3, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lt95;->b:Lr95;

    .line 6
    .line 7
    if-eqz v1, :cond_1c

    .line 8
    .line 9
    iget-boolean v1, v0, Lt95;->i:Z

    .line 10
    .line 11
    iget-object v2, v0, Lt95;->j:Lsm;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v1, v0, Lt95;->i:Z

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    iget-object v10, v0, Lt95;->a:Lg92;

    .line 24
    .line 25
    invoke-virtual {v10}, Lg92;->getMessageObject()Lw07;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lt95;->u:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    move v4, v3

    .line 39
    move v5, v4

    .line 40
    const/4 v7, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    iget-object v12, v0, Lt95;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    const/high16 v16, 0x437f0000    # 255.0f

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    if-ge v7, v13, :cond_11

    .line 53
    .line 54
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Ls95;

    .line 59
    .line 60
    iget-object v13, v12, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 61
    .line 62
    const/high16 v19, 0x40000000    # 2.0f

    .line 63
    .line 64
    iget-object v15, v12, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 65
    .line 66
    iget v14, v0, Lt95;->d:I

    .line 67
    .line 68
    iget v11, v12, Ls95;->a:I

    .line 69
    .line 70
    add-int/2addr v14, v11

    .line 71
    int-to-float v14, v14

    .line 72
    move/from16 v21, v11

    .line 73
    .line 74
    iget v11, v0, Lt95;->e:I

    .line 75
    .line 76
    move/from16 v22, v11

    .line 77
    .line 78
    iget v11, v12, Ls95;->b:I

    .line 79
    .line 80
    move/from16 v23, v11

    .line 81
    .line 82
    add-int v11, v22, v23

    .line 83
    .line 84
    int-to-float v11, v11

    .line 85
    move/from16 v22, v8

    .line 86
    .line 87
    iget v8, v12, Ls95;->c:I

    .line 88
    .line 89
    sub-int v8, v8, v21

    .line 90
    .line 91
    int-to-float v8, v8

    .line 92
    move/from16 v21, v9

    .line 93
    .line 94
    iget v9, v12, Ls95;->d:I

    .line 95
    .line 96
    sub-int v9, v9, v23

    .line 97
    .line 98
    int-to-float v9, v9

    .line 99
    invoke-virtual {v13, v14, v11, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-virtual {v13, v6, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-boolean v9, v12, Ls95;->E:Z

    .line 120
    .line 121
    if-nez v9, :cond_0

    .line 122
    .line 123
    iget v9, v12, Ls95;->L:I

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget v14, v12, Ls95;->M:I

    .line 131
    .line 132
    if-eq v14, v9, :cond_0

    .line 133
    .line 134
    new-instance v14, Lxgb;

    .line 135
    .line 136
    iput v9, v12, Ls95;->M:I

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-static {v9, v8, v11}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/high16 v8, 0x41400000    # 12.0f

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-direct {v14, v9, v8, v11}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    iput-object v14, v12, Ls95;->N:Lxgb;

    .line 150
    .line 151
    :cond_0
    cmpl-float v8, v21, v17

    .line 152
    .line 153
    if-lez v8, :cond_1

    .line 154
    .line 155
    iget v8, v0, Lt95;->d:I

    .line 156
    .line 157
    iget v9, v12, Ls95;->a:I

    .line 158
    .line 159
    add-int/2addr v8, v9

    .line 160
    int-to-float v8, v8

    .line 161
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget v8, v0, Lt95;->e:I

    .line 166
    .line 167
    iget v9, v12, Ls95;->b:I

    .line 168
    .line 169
    add-int/2addr v8, v9

    .line 170
    int-to-float v8, v8

    .line 171
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget v8, v0, Lt95;->d:I

    .line 176
    .line 177
    iget v9, v12, Ls95;->c:I

    .line 178
    .line 179
    add-int/2addr v8, v9

    .line 180
    int-to-float v8, v8

    .line 181
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget v8, v0, Lt95;->e:I

    .line 186
    .line 187
    iget v9, v12, Ls95;->d:I

    .line 188
    .line 189
    add-int/2addr v8, v9

    .line 190
    int-to-float v8, v8

    .line 191
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    sget-object v8, Lnl;->P:Landroid/graphics/RectF;

    .line 196
    .line 197
    iget v9, v0, Lt95;->d:I

    .line 198
    .line 199
    iget v14, v12, Ls95;->a:I

    .line 200
    .line 201
    add-int/2addr v14, v9

    .line 202
    int-to-float v14, v14

    .line 203
    iget v11, v0, Lt95;->e:I

    .line 204
    .line 205
    move/from16 v17, v2

    .line 206
    .line 207
    iget v2, v12, Ls95;->b:I

    .line 208
    .line 209
    add-int/2addr v2, v11

    .line 210
    int-to-float v2, v2

    .line 211
    move/from16 v24, v3

    .line 212
    .line 213
    iget v3, v12, Ls95;->c:I

    .line 214
    .line 215
    add-int/2addr v9, v3

    .line 216
    int-to-float v3, v9

    .line 217
    iget v9, v12, Ls95;->d:I

    .line 218
    .line 219
    add-int/2addr v11, v9

    .line 220
    int-to-float v9, v11

    .line 221
    invoke-virtual {v8, v14, v2, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lt95;->u:Landroid/graphics/Path;

    .line 225
    .line 226
    iget-object v3, v12, Ls95;->s:[F

    .line 227
    .line 228
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 229
    .line 230
    invoke-virtual {v2, v8, v3, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 231
    .line 232
    .line 233
    move/from16 v2, v17

    .line 234
    .line 235
    move/from16 v3, v24

    .line 236
    .line 237
    :cond_1
    sget v8, Lgkb;->cf:I

    .line 238
    .line 239
    sget v9, Lgkb;->df:I

    .line 240
    .line 241
    sget v11, Lgkb;->ef:I

    .line 242
    .line 243
    sget v14, Lgkb;->ff:I

    .line 244
    .line 245
    invoke-virtual {v15, v8, v9, v11, v14}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v8, v15, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 249
    .line 250
    iget v9, v13, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 251
    .line 252
    iget v11, v13, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 253
    .line 254
    div-float v11, v11, v19

    .line 255
    .line 256
    iget v14, v15, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 257
    .line 258
    int-to-float v14, v14

    .line 259
    sub-float v17, v11, v14

    .line 260
    .line 261
    move/from16 v24, v2

    .line 262
    .line 263
    add-float v2, v17, v9

    .line 264
    .line 265
    move/from16 v17, v3

    .line 266
    .line 267
    iget v3, v13, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 268
    .line 269
    iget v13, v13, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 270
    .line 271
    div-float v13, v13, v19

    .line 272
    .line 273
    sub-float v19, v13, v14

    .line 274
    .line 275
    move/from16 v25, v3

    .line 276
    .line 277
    add-float v3, v19, v25

    .line 278
    .line 279
    add-float/2addr v11, v14

    .line 280
    add-float/2addr v11, v9

    .line 281
    add-float/2addr v13, v14

    .line 282
    add-float v13, v13, v25

    .line 283
    .line 284
    invoke-virtual {v8, v2, v3, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lw07;->o4()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget v3, v1, Lw07;->K1:I

    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    invoke-static {v3}, Lh5a;->B(I)Lh5a;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {}, Luj5;->z()Luj5;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v9, v12, Ls95;->H:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v3, v9}, Luj5;->t(Ljava/lang/String;)[J

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v1}, Lw07;->f1()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    iget-object v11, v2, Lh5a;->a:Ljava/util/HashMap;

    .line 314
    .line 315
    if-eqz v11, :cond_a

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_9

    .line 332
    .line 333
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    check-cast v13, Ljava/util/ArrayList;

    .line 338
    .line 339
    if-eqz v13, :cond_2

    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    move-object/from16 v25, v1

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    :goto_2
    if-ge v1, v14, :cond_6

    .line 349
    .line 350
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v19

    .line 354
    add-int/lit8 v1, v1, 0x1

    .line 355
    .line 356
    move/from16 v26, v1

    .line 357
    .line 358
    move-object/from16 v1, v19

    .line 359
    .line 360
    check-cast v1, Lt4a;

    .line 361
    .line 362
    move-object/from16 v19, v3

    .line 363
    .line 364
    iget-object v3, v1, Lt4a;->z:Ljava/util/ArrayList;

    .line 365
    .line 366
    if-nez v3, :cond_3

    .line 367
    .line 368
    move-object/from16 v3, v19

    .line 369
    .line 370
    move/from16 v1, v26

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_3
    move-object/from16 v27, v1

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    move/from16 v28, v4

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    :goto_3
    if-ge v4, v1, :cond_5

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v29

    .line 388
    add-int/lit8 v4, v4, 0x1

    .line 389
    .line 390
    move/from16 v30, v1

    .line 391
    .line 392
    move-object/from16 v1, v29

    .line 393
    .line 394
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 395
    .line 396
    if-eqz v1, :cond_4

    .line 397
    .line 398
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 399
    .line 400
    if-ne v1, v9, :cond_4

    .line 401
    .line 402
    move-object/from16 v20, v27

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_4
    move/from16 v1, v30

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_5
    :goto_4
    if-nez v20, :cond_7

    .line 409
    .line 410
    move-object/from16 v3, v19

    .line 411
    .line 412
    move/from16 v1, v26

    .line 413
    .line 414
    move/from16 v4, v28

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_6
    move-object/from16 v19, v3

    .line 418
    .line 419
    move/from16 v28, v4

    .line 420
    .line 421
    :cond_7
    if-eqz v20, :cond_8

    .line 422
    .line 423
    :goto_5
    move-object/from16 v1, v20

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_8
    move-object/from16 v3, v19

    .line 427
    .line 428
    move-object/from16 v1, v25

    .line 429
    .line 430
    move/from16 v4, v28

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_9
    move-object/from16 v25, v1

    .line 434
    .line 435
    move-object/from16 v19, v3

    .line 436
    .line 437
    move/from16 v28, v4

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_a
    move-object/from16 v25, v1

    .line 441
    .line 442
    move-object/from16 v19, v3

    .line 443
    .line 444
    move/from16 v28, v4

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    :goto_6
    if-eqz v1, :cond_b

    .line 448
    .line 449
    if-ltz v7, :cond_b

    .line 450
    .line 451
    iget-object v3, v1, Lt4a;->z:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-ge v7, v3, :cond_b

    .line 458
    .line 459
    iget-object v1, v1, Lt4a;->z:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 466
    .line 467
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 468
    .line 469
    :cond_b
    iget-object v1, v2, Lh5a;->c:Landroid/util/SparseArray;

    .line 470
    .line 471
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-gez v1, :cond_c

    .line 476
    .line 477
    iget-object v1, v2, Lh5a;->d:Landroid/util/SparseArray;

    .line 478
    .line 479
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-gez v1, :cond_c

    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    goto :goto_7

    .line 487
    :cond_c
    const/4 v1, 0x1

    .line 488
    :goto_7
    if-nez v19, :cond_e

    .line 489
    .line 490
    if-eqz v1, :cond_e

    .line 491
    .line 492
    const/4 v1, 0x1

    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-virtual {v15, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 496
    .line 497
    .line 498
    iget-boolean v1, v12, Ls95;->y:Z

    .line 499
    .line 500
    if-eqz v1, :cond_d

    .line 501
    .line 502
    const/4 v1, 0x6

    .line 503
    goto :goto_8

    .line 504
    :cond_d
    invoke-virtual {v12}, Ls95;->a()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    :goto_8
    invoke-virtual {v12, v1}, Ls95;->b(I)V

    .line 509
    .line 510
    .line 511
    :cond_e
    :goto_9
    const/high16 v18, 0x3f800000    # 1.0f

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_f
    move-object/from16 v25, v1

    .line 515
    .line 516
    move/from16 v28, v4

    .line 517
    .line 518
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-object v2, v12, Ls95;->x:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Lb84;->U(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_10

    .line 529
    .line 530
    const/4 v1, 0x3

    .line 531
    invoke-virtual {v12, v1}, Ls95;->b(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_10
    invoke-virtual {v12}, Ls95;->a()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-virtual {v12, v1}, Ls95;->b(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :goto_a
    sub-float v1, v18, v21

    .line 544
    .line 545
    mul-float v1, v1, v16

    .line 546
    .line 547
    float-to-int v1, v1

    .line 548
    const/16 v2, 0x1f

    .line 549
    .line 550
    invoke-virtual {v6, v8, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v6}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v7, v7, 0x1

    .line 560
    .line 561
    move/from16 v3, v17

    .line 562
    .line 563
    move/from16 v9, v21

    .line 564
    .line 565
    move/from16 v8, v22

    .line 566
    .line 567
    move/from16 v2, v24

    .line 568
    .line 569
    move-object/from16 v1, v25

    .line 570
    .line 571
    move/from16 v4, v28

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_11
    move/from16 v22, v8

    .line 576
    .line 577
    move/from16 v21, v9

    .line 578
    .line 579
    const/high16 v19, 0x40000000    # 2.0f

    .line 580
    .line 581
    cmpl-float v1, v21, v17

    .line 582
    .line 583
    if-lez v1, :cond_12

    .line 584
    .line 585
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lt95;->u:Landroid/graphics/Path;

    .line 589
    .line 590
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 594
    .line 595
    .line 596
    sub-float/2addr v4, v2

    .line 597
    float-to-int v8, v4

    .line 598
    int-to-float v4, v8

    .line 599
    sub-float/2addr v5, v3

    .line 600
    float-to-int v9, v5

    .line 601
    int-to-float v5, v9

    .line 602
    mul-float v1, v21, v16

    .line 603
    .line 604
    float-to-int v1, v1

    .line 605
    const/16 v7, 0x1f

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    const/4 v3, 0x0

    .line 609
    move-object/from16 v31, v6

    .line 610
    .line 611
    move v6, v1

    .line 612
    move-object/from16 v1, v31

    .line 613
    .line 614
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 615
    .line 616
    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    iget-boolean v7, v10, Lg92;->Vc:Z

    .line 620
    .line 621
    iget-object v1, v0, Lt95;->l:Lula;

    .line 622
    .line 623
    move-object/from16 v2, p1

    .line 624
    .line 625
    move v4, v8

    .line 626
    move v5, v9

    .line 627
    move-object v3, v10

    .line 628
    invoke-virtual/range {v1 .. v7}, Lula;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 629
    .line 630
    .line 631
    move-object v6, v2

    .line 632
    move-object v7, v3

    .line 633
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7}, Lg92;->invalidate()V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_12
    move-object v7, v10

    .line 644
    :goto_b
    const/4 v11, 0x0

    .line 645
    :goto_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    const v8, 0x40b51eb8    # 5.66f

    .line 650
    .line 651
    .line 652
    const/high16 v9, 0x40000000    # 2.0f

    .line 653
    .line 654
    const v10, 0x41351eb8    # 11.32f

    .line 655
    .line 656
    .line 657
    const/high16 v13, 0x40a00000    # 5.0f

    .line 658
    .line 659
    const/high16 v14, 0x41880000    # 17.0f

    .line 660
    .line 661
    iget-object v15, v0, Lt95;->v:Landroid/graphics/RectF;

    .line 662
    .line 663
    if-ge v11, v1, :cond_15

    .line 664
    .line 665
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Ls95;

    .line 670
    .line 671
    iget-object v2, v1, Ls95;->N:Lxgb;

    .line 672
    .line 673
    if-eqz v2, :cond_14

    .line 674
    .line 675
    const v2, 0x41366666    # 11.4f

    .line 676
    .line 677
    .line 678
    invoke-static {v2}, Lnl;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-float v2, v2

    .line 683
    iget-object v3, v1, Ls95;->N:Lxgb;

    .line 684
    .line 685
    iget v3, v3, Lxgb;->c:F

    .line 686
    .line 687
    add-float/2addr v2, v3

    .line 688
    invoke-static {v14}, Lnl;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    int-to-float v3, v3

    .line 693
    invoke-static {v13}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    int-to-float v4, v4

    .line 698
    iget v5, v0, Lt95;->d:I

    .line 699
    .line 700
    iget v13, v1, Ls95;->a:I

    .line 701
    .line 702
    add-int/2addr v5, v13

    .line 703
    int-to-float v5, v5

    .line 704
    add-float/2addr v5, v4

    .line 705
    iget v13, v0, Lt95;->e:I

    .line 706
    .line 707
    iget v14, v1, Ls95;->b:I

    .line 708
    .line 709
    add-int/2addr v13, v14

    .line 710
    int-to-float v13, v13

    .line 711
    add-float/2addr v13, v4

    .line 712
    add-float/2addr v2, v5

    .line 713
    add-float v14, v13, v3

    .line 714
    .line 715
    invoke-virtual {v15, v5, v13, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 716
    .line 717
    .line 718
    iget-object v2, v0, Lt95;->r:Lxgb;

    .line 719
    .line 720
    if-eqz v2, :cond_13

    .line 721
    .line 722
    iget v2, v15, Landroid/graphics/RectF;->right:F

    .line 723
    .line 724
    iget v5, v0, Lt95;->d:I

    .line 725
    .line 726
    iget v13, v0, Lt95;->g:I

    .line 727
    .line 728
    add-int/2addr v5, v13

    .line 729
    int-to-float v5, v5

    .line 730
    invoke-static {v10}, Lnl;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    int-to-float v10, v10

    .line 735
    iget-object v13, v0, Lt95;->r:Lxgb;

    .line 736
    .line 737
    iget v13, v13, Lxgb;->c:F

    .line 738
    .line 739
    add-float/2addr v10, v13

    .line 740
    sub-float/2addr v5, v10

    .line 741
    sub-float/2addr v5, v4

    .line 742
    cmpl-float v2, v2, v5

    .line 743
    .line 744
    if-lez v2, :cond_13

    .line 745
    .line 746
    iget v2, v15, Landroid/graphics/RectF;->top:F

    .line 747
    .line 748
    iget v5, v0, Lt95;->e:I

    .line 749
    .line 750
    int-to-float v5, v5

    .line 751
    add-float/2addr v5, v4

    .line 752
    cmpg-float v2, v2, v5

    .line 753
    .line 754
    if-lez v2, :cond_14

    .line 755
    .line 756
    :cond_13
    iget-object v2, v0, Lt95;->t:Landroid/graphics/Path;

    .line 757
    .line 758
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 759
    .line 760
    .line 761
    iget-object v2, v0, Lt95;->t:Landroid/graphics/Path;

    .line 762
    .line 763
    div-float v3, v3, v19

    .line 764
    .line 765
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 766
    .line 767
    invoke-virtual {v2, v15, v3, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Lt95;->t:Landroid/graphics/Path;

    .line 774
    .line 775
    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 776
    .line 777
    .line 778
    move/from16 v10, v21

    .line 779
    .line 780
    invoke-virtual {v0, v6, v10}, Lt95;->d(Landroid/graphics/Canvas;F)V

    .line 781
    .line 782
    .line 783
    move v2, v4

    .line 784
    const/high16 v4, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v4, v9}, Lgkb;->r1(FI)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 791
    .line 792
    .line 793
    iget-object v5, v1, Ls95;->N:Lxgb;

    .line 794
    .line 795
    iget v9, v0, Lt95;->d:I

    .line 796
    .line 797
    iget v13, v1, Ls95;->a:I

    .line 798
    .line 799
    add-int/2addr v9, v13

    .line 800
    int-to-float v9, v9

    .line 801
    add-float/2addr v9, v2

    .line 802
    invoke-static {v8}, Lnl;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    int-to-float v8, v8

    .line 807
    add-float/2addr v9, v8

    .line 808
    iget v8, v0, Lt95;->e:I

    .line 809
    .line 810
    iget v1, v1, Ls95;->b:I

    .line 811
    .line 812
    add-int/2addr v8, v1

    .line 813
    int-to-float v1, v8

    .line 814
    add-float/2addr v1, v2

    .line 815
    add-float/2addr v3, v1

    .line 816
    move-object v1, v5

    .line 817
    const/4 v5, -0x1

    .line 818
    move v2, v9

    .line 819
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 823
    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_14
    move/from16 v10, v21

    .line 827
    .line 828
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 829
    .line 830
    move/from16 v21, v10

    .line 831
    .line 832
    goto/16 :goto_c

    .line 833
    .line 834
    :cond_15
    iget-object v1, v0, Lt95;->q:Lxgb;

    .line 835
    .line 836
    if-eqz v1, :cond_1b

    .line 837
    .line 838
    cmpl-float v1, v22, v17

    .line 839
    .line 840
    if-lez v1, :cond_1b

    .line 841
    .line 842
    iget-object v1, v0, Lt95;->n:Lt11;

    .line 843
    .line 844
    const v2, 0x3d4ccccd    # 0.05f

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Lt11;->a(F)F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    const/high16 v2, 0x41e00000    # 28.0f

    .line 852
    .line 853
    invoke-static {v2}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    int-to-float v2, v2

    .line 858
    iget-object v3, v0, Lt95;->q:Lxgb;

    .line 859
    .line 860
    iget v3, v3, Lxgb;->c:F

    .line 861
    .line 862
    add-float/2addr v2, v3

    .line 863
    const/high16 v3, 0x42000000    # 32.0f

    .line 864
    .line 865
    invoke-static {v3}, Lnl;->M(F)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    int-to-float v3, v3

    .line 870
    iget v4, v0, Lt95;->d:I

    .line 871
    .line 872
    int-to-float v4, v4

    .line 873
    iget v5, v0, Lt95;->g:I

    .line 874
    .line 875
    int-to-float v5, v5

    .line 876
    move/from16 v11, v19

    .line 877
    .line 878
    invoke-static {v5, v2, v11, v4}, Lgc1;->y(FFFF)F

    .line 879
    .line 880
    .line 881
    move-result v12

    .line 882
    move/from16 v17, v8

    .line 883
    .line 884
    iget v8, v0, Lt95;->e:I

    .line 885
    .line 886
    int-to-float v8, v8

    .line 887
    move/from16 v20, v10

    .line 888
    .line 889
    iget v10, v0, Lt95;->h:I

    .line 890
    .line 891
    int-to-float v10, v10

    .line 892
    move/from16 v21, v13

    .line 893
    .line 894
    invoke-static {v10, v3, v11, v8}, Lgc1;->y(FFFF)F

    .line 895
    .line 896
    .line 897
    move-result v13

    .line 898
    invoke-static {v5, v2, v11, v4}, Lxf4;->e(FFFF)F

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-static {v10, v3, v11, v8}, Lxf4;->e(FFFF)F

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-virtual {v15, v12, v13, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 907
    .line 908
    .line 909
    iget-object v4, v0, Lt95;->t:Landroid/graphics/Path;

    .line 910
    .line 911
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 912
    .line 913
    .line 914
    iget-object v4, v0, Lt95;->t:Landroid/graphics/Path;

    .line 915
    .line 916
    div-float v8, v3, v11

    .line 917
    .line 918
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 919
    .line 920
    invoke-virtual {v4, v15, v8, v8, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 924
    .line 925
    .line 926
    iget v3, v0, Lt95;->d:I

    .line 927
    .line 928
    int-to-float v3, v3

    .line 929
    iget v4, v0, Lt95;->g:I

    .line 930
    .line 931
    int-to-float v4, v4

    .line 932
    div-float/2addr v4, v11

    .line 933
    add-float/2addr v4, v3

    .line 934
    iget v3, v0, Lt95;->e:I

    .line 935
    .line 936
    int-to-float v3, v3

    .line 937
    iget v5, v0, Lt95;->h:I

    .line 938
    .line 939
    int-to-float v5, v5

    .line 940
    div-float/2addr v5, v11

    .line 941
    add-float/2addr v5, v3

    .line 942
    invoke-virtual {v6, v1, v1, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 946
    .line 947
    .line 948
    iget-object v1, v0, Lt95;->t:Landroid/graphics/Path;

    .line 949
    .line 950
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 951
    .line 952
    .line 953
    move/from16 v4, v22

    .line 954
    .line 955
    invoke-virtual {v0, v6, v4}, Lt95;->d(Landroid/graphics/Canvas;F)V

    .line 956
    .line 957
    .line 958
    const/high16 v1, 0x50000000

    .line 959
    .line 960
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 965
    .line 966
    .line 967
    iget-object v1, v0, Lt95;->q:Lxgb;

    .line 968
    .line 969
    iget v3, v0, Lt95;->d:I

    .line 970
    .line 971
    int-to-float v3, v3

    .line 972
    iget v5, v0, Lt95;->g:I

    .line 973
    .line 974
    int-to-float v5, v5

    .line 975
    const/high16 v19, 0x40000000    # 2.0f

    .line 976
    .line 977
    div-float v5, v5, v19

    .line 978
    .line 979
    add-float/2addr v5, v3

    .line 980
    div-float v2, v2, v19

    .line 981
    .line 982
    sub-float/2addr v5, v2

    .line 983
    const/high16 v2, 0x41600000    # 14.0f

    .line 984
    .line 985
    invoke-static {v2}, Lnl;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    int-to-float v2, v2

    .line 990
    add-float/2addr v2, v5

    .line 991
    iget v3, v0, Lt95;->e:I

    .line 992
    .line 993
    int-to-float v3, v3

    .line 994
    iget v5, v0, Lt95;->h:I

    .line 995
    .line 996
    int-to-float v5, v5

    .line 997
    div-float v5, v5, v19

    .line 998
    .line 999
    add-float/2addr v3, v5

    .line 1000
    const/4 v5, -0x1

    .line 1001
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7}, Lg92;->getDelegate()La92;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-eqz v1, :cond_18

    .line 1012
    .line 1013
    invoke-virtual {v7}, Lg92;->getDelegate()La92;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    const/4 v2, 0x5

    .line 1018
    invoke-interface {v1, v7, v2}, La92;->u1(Lg92;I)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_18

    .line 1023
    .line 1024
    iget-object v1, v0, Lt95;->k:La76;

    .line 1025
    .line 1026
    if-nez v1, :cond_16

    .line 1027
    .line 1028
    new-instance v1, La76;

    .line 1029
    .line 1030
    invoke-direct {v1}, La76;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    iput-object v1, v0, Lt95;->k:La76;

    .line 1034
    .line 1035
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v1, v0, Lt95;->k:La76;

    .line 1039
    .line 1040
    const v2, 0x3dcccccd    # 0.1f

    .line 1041
    .line 1042
    .line 1043
    const/4 v3, -0x1

    .line 1044
    invoke-static {v2, v3}, Lgkb;->r1(FI)I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    const v5, 0x3e99999a    # 0.3f

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v5, v3}, Lgkb;->r1(FI)I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    const v10, 0x3eb33333    # 0.35f

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v10, v3}, Lgkb;->r1(FI)I

    .line 1059
    .line 1060
    .line 1061
    move-result v10

    .line 1062
    const v11, 0x3f4ccccd    # 0.8f

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v11, v3}, Lgkb;->r1(FI)I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-virtual {v1, v2, v5, v10, v3}, La76;->g(IIII)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v1, v0, Lt95;->k:La76;

    .line 1073
    .line 1074
    const/4 v2, 0x1

    .line 1075
    iput-boolean v2, v1, La76;->D:Z

    .line 1076
    .line 1077
    iget-object v1, v1, La76;->x:Landroid/graphics/Paint;

    .line 1078
    .line 1079
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 1080
    .line 1081
    invoke-static {v2}, Lnl;->O(F)F

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_e

    .line 1089
    :cond_16
    invoke-virtual {v1}, La76;->c()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-nez v1, :cond_17

    .line 1094
    .line 1095
    iget-object v1, v0, Lt95;->k:La76;

    .line 1096
    .line 1097
    invoke-virtual {v1}, La76;->d()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_19

    .line 1102
    .line 1103
    :cond_17
    iget-object v1, v0, Lt95;->k:La76;

    .line 1104
    .line 1105
    const-wide/16 v2, -0x1

    .line 1106
    .line 1107
    iput-wide v2, v1, La76;->b:J

    .line 1108
    .line 1109
    iput-wide v2, v1, La76;->c:J

    .line 1110
    .line 1111
    goto :goto_e

    .line 1112
    :cond_18
    iget-object v1, v0, Lt95;->k:La76;

    .line 1113
    .line 1114
    if-eqz v1, :cond_19

    .line 1115
    .line 1116
    invoke-virtual {v1}, La76;->d()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-nez v1, :cond_19

    .line 1121
    .line 1122
    iget-object v1, v0, Lt95;->k:La76;

    .line 1123
    .line 1124
    invoke-virtual {v1}, La76;->c()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_19

    .line 1129
    .line 1130
    iget-object v1, v0, Lt95;->k:La76;

    .line 1131
    .line 1132
    invoke-virtual {v1}, La76;->a()V

    .line 1133
    .line 1134
    .line 1135
    :cond_19
    :goto_e
    iget-object v1, v0, Lt95;->k:La76;

    .line 1136
    .line 1137
    if-eqz v1, :cond_1a

    .line 1138
    .line 1139
    invoke-virtual {v1, v15}, La76;->e(Landroid/graphics/RectF;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v1, v0, Lt95;->k:La76;

    .line 1143
    .line 1144
    invoke-virtual {v1, v8}, La76;->j(F)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v1, v0, Lt95;->k:La76;

    .line 1148
    .line 1149
    mul-float v8, v4, v16

    .line 1150
    .line 1151
    float-to-int v2, v8

    .line 1152
    invoke-virtual {v1, v2}, La76;->setAlpha(I)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v1, v0, Lt95;->k:La76;

    .line 1156
    .line 1157
    invoke-virtual {v1, v6}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_1a
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_f

    .line 1164
    :cond_1b
    move/from16 v17, v8

    .line 1165
    .line 1166
    move/from16 v20, v10

    .line 1167
    .line 1168
    move/from16 v21, v13

    .line 1169
    .line 1170
    move/from16 v4, v22

    .line 1171
    .line 1172
    :goto_f
    iget-object v1, v0, Lt95;->r:Lxgb;

    .line 1173
    .line 1174
    if-eqz v1, :cond_1c

    .line 1175
    .line 1176
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1177
    .line 1178
    cmpg-float v1, v4, v18

    .line 1179
    .line 1180
    if-gez v1, :cond_1c

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lt95;->a()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_1c

    .line 1187
    .line 1188
    sub-float v1, v18, v4

    .line 1189
    .line 1190
    invoke-virtual {v7}, Lg92;->getTimeAlpha()F

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    mul-float v3, v2, v1

    .line 1195
    .line 1196
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    int-to-float v1, v1

    .line 1201
    iget-object v2, v0, Lt95;->r:Lxgb;

    .line 1202
    .line 1203
    iget v2, v2, Lxgb;->c:F

    .line 1204
    .line 1205
    add-float/2addr v1, v2

    .line 1206
    invoke-static {v14}, Lnl;->M(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    int-to-float v2, v2

    .line 1211
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    int-to-float v4, v4

    .line 1216
    iget v5, v0, Lt95;->d:I

    .line 1217
    .line 1218
    iget v7, v0, Lt95;->g:I

    .line 1219
    .line 1220
    add-int/2addr v5, v7

    .line 1221
    int-to-float v5, v5

    .line 1222
    sub-float v7, v5, v1

    .line 1223
    .line 1224
    sub-float/2addr v7, v4

    .line 1225
    iget v8, v0, Lt95;->e:I

    .line 1226
    .line 1227
    int-to-float v8, v8

    .line 1228
    add-float/2addr v8, v4

    .line 1229
    sub-float/2addr v5, v4

    .line 1230
    add-float v10, v8, v2

    .line 1231
    .line 1232
    invoke-virtual {v15, v7, v8, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v5, v0, Lt95;->t:Landroid/graphics/Path;

    .line 1236
    .line 1237
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 1238
    .line 1239
    .line 1240
    iget-object v5, v0, Lt95;->t:Landroid/graphics/Path;

    .line 1241
    .line 1242
    const/high16 v19, 0x40000000    # 2.0f

    .line 1243
    .line 1244
    div-float v2, v2, v19

    .line 1245
    .line 1246
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1247
    .line 1248
    invoke-virtual {v5, v15, v2, v2, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1252
    .line 1253
    .line 1254
    iget-object v5, v0, Lt95;->t:Landroid/graphics/Path;

    .line 1255
    .line 1256
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v3, v9}, Lgkb;->r1(FI)I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v5, v0, Lt95;->r:Lxgb;

    .line 1267
    .line 1268
    iget v7, v0, Lt95;->d:I

    .line 1269
    .line 1270
    iget v8, v0, Lt95;->g:I

    .line 1271
    .line 1272
    add-int/2addr v7, v8

    .line 1273
    int-to-float v7, v7

    .line 1274
    sub-float/2addr v7, v1

    .line 1275
    sub-float/2addr v7, v4

    .line 1276
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    int-to-float v1, v1

    .line 1281
    add-float/2addr v1, v7

    .line 1282
    iget v0, v0, Lt95;->e:I

    .line 1283
    .line 1284
    int-to-float v0, v0

    .line 1285
    add-float/2addr v0, v4

    .line 1286
    add-float/2addr v2, v0

    .line 1287
    const/4 v4, -0x1

    .line 1288
    move-object v0, v5

    .line 1289
    move-object v5, v6

    .line 1290
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1294
    .line 1295
    .line 1296
    :cond_1c
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt95;->t:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt95;->t:Landroid/graphics/Path;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3, p3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lt95;->t:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    const/high16 p0, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt95;->b:Lr95;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lt95;->a:Lg92;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw07;->f1()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iget v1, p0, Lt95;->g:I

    .line 25
    .line 26
    iget v3, p0, Lt95;->h:I

    .line 27
    .line 28
    const/high16 v4, 0x42c80000    # 100.0f

    .line 29
    .line 30
    if-le v1, v3, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    int-to-float v1, v1

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v1, v3

    .line 37
    mul-float/2addr v1, v4

    .line 38
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    iget v5, p0, Lt95;->h:I

    .line 46
    .line 47
    iget v6, p0, Lt95;->g:I

    .line 48
    .line 49
    if-gt v5, v6, :cond_2

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    int-to-float v6, v6

    .line 53
    div-float/2addr v5, v6

    .line 54
    mul-float/2addr v4, v5

    .line 55
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    float-to-int v3, v3

    .line 60
    move v4, v2

    .line 61
    move v5, v4

    .line 62
    :goto_2
    iget-object v6, p0, Lt95;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-ge v4, v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ls95;

    .line 75
    .line 76
    iget-object v7, v6, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    iget-object v6, v6, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    shl-int/2addr v6, v4

    .line 94
    or-int/2addr v5, v6

    .line 95
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v4, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget v7, p0, Lt95;->z:I

    .line 103
    .line 104
    if-ne v7, v0, :cond_5

    .line 105
    .line 106
    iget v7, p0, Lt95;->y:I

    .line 107
    .line 108
    if-ne v7, v5, :cond_5

    .line 109
    .line 110
    iget v7, p0, Lt95;->A:I

    .line 111
    .line 112
    if-ne v7, v1, :cond_5

    .line 113
    .line 114
    iget v7, p0, Lt95;->B:I

    .line 115
    .line 116
    if-eq v7, v3, :cond_8

    .line 117
    .line 118
    :cond_5
    iput v5, p0, Lt95;->y:I

    .line 119
    .line 120
    iput v0, p0, Lt95;->z:I

    .line 121
    .line 122
    iput v1, p0, Lt95;->A:I

    .line 123
    .line 124
    iput v3, p0, Lt95;->B:I

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    invoke-static {v1, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    new-instance v0, Landroid/graphics/Canvas;

    .line 140
    .line 141
    iget-object v3, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    iget v3, p0, Lt95;->g:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    div-float/2addr v1, v3

    .line 151
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ge v2, v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ls95;

    .line 165
    .line 166
    iget-object v3, v1, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 167
    .line 168
    iget v4, v1, Ls95;->a:I

    .line 169
    .line 170
    int-to-float v5, v4

    .line 171
    iget v7, v1, Ls95;->b:I

    .line 172
    .line 173
    int-to-float v8, v7

    .line 174
    iget v9, v1, Ls95;->c:I

    .line 175
    .line 176
    sub-int/2addr v9, v4

    .line 177
    int-to-float v4, v9

    .line 178
    iget v9, v1, Ls95;->d:I

    .line 179
    .line 180
    sub-int/2addr v9, v7

    .line 181
    int-to-float v7, v9

    .line 182
    invoke-virtual {v3, v5, v8, v4, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {v1, v0, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object v0, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    const/16 v1, 0xc

    .line 197
    .line 198
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lt95;->x:Landroid/graphics/Paint;

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    new-instance v0, Landroid/graphics/Paint;

    .line 206
    .line 207
    const/4 v1, 0x3

    .line 208
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lt95;->x:Landroid/graphics/Paint;

    .line 212
    .line 213
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 214
    .line 215
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 216
    .line 217
    .line 218
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lt95;->x:Landroid/graphics/Paint;

    .line 224
    .line 225
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v0, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 238
    .line 239
    .line 240
    iget v0, p0, Lt95;->d:I

    .line 241
    .line 242
    int-to-float v0, v0

    .line 243
    iget v1, p0, Lt95;->e:I

    .line 244
    .line 245
    int-to-float v1, v1

    .line 246
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 247
    .line 248
    .line 249
    iget v0, p0, Lt95;->g:I

    .line 250
    .line 251
    int-to-float v0, v0

    .line 252
    iget-object v1, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    int-to-float v1, v1

    .line 259
    div-float/2addr v0, v1

    .line 260
    iget v1, p0, Lt95;->g:I

    .line 261
    .line 262
    int-to-float v1, v1

    .line 263
    iget-object v2, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-float v2, v2

    .line 270
    div-float/2addr v1, v2

    .line 271
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lt95;->x:Landroid/graphics/Paint;

    .line 275
    .line 276
    const/high16 v1, 0x437f0000    # 255.0f

    .line 277
    .line 278
    mul-float/2addr p2, v1

    .line 279
    float-to-int p2, p2

    .line 280
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lt95;->w:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    iget-object p0, p0, Lt95;->x:Landroid/graphics/Paint;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 292
    .line 293
    .line 294
    :cond_9
    return-void
.end method

.method public final e(FF)Ls95;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lt95;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ls95;

    .line 15
    .line 16
    iget-object v2, v2, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lorg/telegram/messenger/ImageReceiver;->H(FF)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ls95;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt95;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt95;->C:Z

    .line 7
    .line 8
    iget-object v1, p0, Lt95;->l:Lula;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lt95;->a:Lg92;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lula;->a(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lt95;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ls95;

    .line 31
    .line 32
    iget-boolean v3, v2, Ls95;->O:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iput-boolean v0, v2, Ls95;->O:Z

    .line 37
    .line 38
    iget-object v2, v2, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lt95;->e(FF)Ls95;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lt95;->o:Ls95;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 27
    .line 28
    iget-object v2, p1, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 29
    .line 30
    iget v2, v2, Lxh6;->q:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    move p1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v4

    .line 45
    :goto_0
    iput-boolean p1, p0, Lt95;->p:Z

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v6, 0x3

    .line 54
    if-eq v2, v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v6, :cond_6

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v0, v1}, Lt95;->e(FF)Ls95;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v7, v2, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 69
    .line 70
    iget-object v8, v7, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 71
    .line 72
    iget v8, v8, Lxh6;->q:I

    .line 73
    .line 74
    if-eq v8, v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v7, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move v0, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v0, v4

    .line 87
    :goto_1
    iget-object v1, p0, Lt95;->o:Ls95;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    if-ne v1, v2, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lt95;->a:Lg92;

    .line 94
    .line 95
    invoke-virtual {v1}, Lg92;->getDelegate()La92;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-boolean v7, p0, Lt95;->p:Z

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, v2, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 118
    .line 119
    iget-object v0, v0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 120
    .line 121
    iget v0, v0, Lxh6;->q:I

    .line 122
    .line 123
    if-ne v0, v6, :cond_4

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Lw07;->o4()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget p1, v3, Lw07;->K1:I

    .line 134
    .line 135
    invoke-static {p1}, Lh5a;->B(I)Lh5a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v3}, Lh5a;->f(Lw07;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v1}, Lg92;->getDelegate()La92;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lt95;->o:Ls95;

    .line 148
    .line 149
    iget-object v3, v2, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 150
    .line 151
    iget-object v2, v2, Ls95;->G:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1, v2}, La92;->Z(Lg92;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    iput-boolean v4, p0, Lt95;->p:Z

    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    iput-object p1, p0, Lt95;->o:Ls95;

    .line 166
    .line 167
    :cond_6
    :goto_3
    iget-object p1, p0, Lt95;->o:Ls95;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    move p1, v5

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move p1, v4

    .line 174
    :goto_4
    iget-object v0, p0, Lt95;->n:Lt11;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lt11;->c(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lt95;->o:Ls95;

    .line 180
    .line 181
    if-eqz p0, :cond_8

    .line 182
    .line 183
    return v5

    .line 184
    :cond_8
    return v4
.end method

.method public final h(Lw07;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    if-eqz v3, :cond_6a

    .line 6
    .line 7
    iget-object v1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    if-eqz v1, :cond_6a

    .line 10
    .line 11
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 12
    .line 13
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 14
    .line 15
    if-eqz v2, :cond_6a

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 19
    .line 20
    iget-object v1, v0, Lt95;->b:Lr95;

    .line 21
    .line 22
    const/16 v2, 0x320

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lr95;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lr95;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Lr95;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v4, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, v1, Lr95;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    iput-short v2, v1, Lr95;->h:S

    .line 53
    .line 54
    const v4, 0x444b8000    # 814.0f

    .line 55
    .line 56
    .line 57
    iput v4, v1, Lr95;->i:F

    .line 58
    .line 59
    iput-object v1, v0, Lt95;->b:Lr95;

    .line 60
    .line 61
    :cond_0
    iget-object v1, v1, Lr95;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lt95;->b:Lr95;

    .line 67
    .line 68
    iget-object v1, v1, Lr95;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lt95;->b:Lr95;

    .line 76
    .line 77
    iget v4, v1, Lr95;->i:F

    .line 78
    .line 79
    iget-object v5, v1, Lr95;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lr95;->c:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    iput v9, v1, Lr95;->e:I

    .line 91
    .line 92
    iget-object v7, v1, Lr95;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    iput v9, v1, Lr95;->d:I

    .line 103
    .line 104
    iput v14, v1, Lr95;->g:F

    .line 105
    .line 106
    iput v9, v1, Lr95;->f:I

    .line 107
    .line 108
    move-object/from16 v17, v8

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    goto/16 :goto_31

    .line 113
    .line 114
    :cond_1
    iput-short v2, v1, Lr95;->h:S

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    move v11, v9

    .line 122
    move/from16 v17, v11

    .line 123
    .line 124
    const/high16 v16, 0x3f800000    # 1.0f

    .line 125
    .line 126
    :goto_0
    const/high16 v18, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v19, 0x3f99999a    # 1.2f

    .line 129
    .line 130
    .line 131
    if-ge v11, v10, :cond_e

    .line 132
    .line 133
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    move-object/from16 v14, v20

    .line 138
    .line 139
    check-cast v14, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 140
    .line 141
    new-instance v15, Lo07;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v12, v10, -0x1

    .line 147
    .line 148
    if-ne v11, v12, :cond_2

    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move v12, v9

    .line 153
    :goto_1
    iput-boolean v12, v15, Lo07;->h:Z

    .line 154
    .line 155
    instance-of v12, v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 156
    .line 157
    if-eqz v12, :cond_3

    .line 158
    .line 159
    move-object v12, v14

    .line 160
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 161
    .line 162
    iget v9, v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->w:I

    .line 163
    .line 164
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->h:I

    .line 165
    .line 166
    move/from16 v24, v11

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_3
    move/from16 v22, v9

    .line 170
    .line 171
    instance-of v9, v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 172
    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    move-object v9, v14

    .line 176
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 177
    .line 178
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 179
    .line 180
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 181
    .line 182
    if-eqz v12, :cond_5

    .line 183
    .line 184
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 185
    .line 186
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 187
    .line 188
    if-nez v9, :cond_4

    .line 189
    .line 190
    move/from16 v24, v11

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static/range {v22 .. v22}, Lnl;->Z0(Z)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    move/from16 v24, v11

    .line 200
    .line 201
    move/from16 v11, v22

    .line 202
    .line 203
    invoke-static {v9, v12, v11, v13, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move/from16 v24, v11

    .line 209
    .line 210
    move/from16 v11, v22

    .line 211
    .line 212
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 213
    .line 214
    if-eqz v12, :cond_6

    .line 215
    .line 216
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 217
    .line 218
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 219
    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v11}, Lnl;->Z0(Z)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v9, v12, v11, v13, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    :goto_2
    move-object v9, v13

    .line 234
    :goto_3
    if-eqz v9, :cond_8

    .line 235
    .line 236
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 237
    .line 238
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 239
    .line 240
    move v12, v9

    .line 241
    move v9, v11

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move/from16 v24, v11

    .line 244
    .line 245
    :cond_8
    const/16 v9, 0x64

    .line 246
    .line 247
    const/16 v12, 0x64

    .line 248
    .line 249
    :goto_4
    if-lez v9, :cond_9

    .line 250
    .line 251
    if-gtz v12, :cond_a

    .line 252
    .line 253
    :cond_9
    const/16 v9, 0x32

    .line 254
    .line 255
    move v12, v9

    .line 256
    :cond_a
    int-to-float v9, v9

    .line 257
    int-to-float v11, v12

    .line 258
    div-float/2addr v9, v11

    .line 259
    iput v9, v15, Lo07;->g:F

    .line 260
    .line 261
    cmpl-float v11, v9, v19

    .line 262
    .line 263
    if-lez v11, :cond_b

    .line 264
    .line 265
    const-string v9, "w"

    .line 266
    .line 267
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    const v11, 0x3f4ccccd    # 0.8f

    .line 272
    .line 273
    .line 274
    cmpg-float v9, v9, v11

    .line 275
    .line 276
    if-gez v9, :cond_c

    .line 277
    .line 278
    const-string v9, "n"

    .line 279
    .line 280
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    const-string v9, "q"

    .line 285
    .line 286
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :goto_5
    iget v9, v15, Lo07;->g:F

    .line 290
    .line 291
    add-float v16, v16, v9

    .line 292
    .line 293
    cmpl-float v9, v9, v18

    .line 294
    .line 295
    if-lez v9, :cond_d

    .line 296
    .line 297
    const/16 v17, 0x1

    .line 298
    .line 299
    :cond_d
    invoke-virtual {v6, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v11, v24, 0x1

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_e
    const/high16 v20, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/high16 v6, 0x42f00000    # 120.0f

    .line 313
    .line 314
    invoke-static {v6}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    invoke-static {v6}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    int-to-float v6, v6

    .line 323
    sget-object v11, Lnl;->q:Landroid/graphics/Point;

    .line 324
    .line 325
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 326
    .line 327
    iget v14, v11, Landroid/graphics/Point;->y:I

    .line 328
    .line 329
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    int-to-float v12, v12

    .line 334
    iget-short v14, v1, Lr95;->h:S

    .line 335
    .line 336
    int-to-float v14, v14

    .line 337
    div-float/2addr v12, v14

    .line 338
    div-float/2addr v6, v12

    .line 339
    float-to-int v6, v6

    .line 340
    const/high16 v12, 0x42200000    # 40.0f

    .line 341
    .line 342
    invoke-static {v12}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    int-to-float v12, v12

    .line 347
    iget v14, v11, Landroid/graphics/Point;->x:I

    .line 348
    .line 349
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 350
    .line 351
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    int-to-float v11, v11

    .line 356
    iget-short v14, v1, Lr95;->h:S

    .line 357
    .line 358
    int-to-float v14, v14

    .line 359
    div-float/2addr v11, v14

    .line 360
    div-float/2addr v12, v11

    .line 361
    float-to-int v11, v12

    .line 362
    div-float/2addr v14, v4

    .line 363
    int-to-float v12, v10

    .line 364
    div-float v12, v16, v12

    .line 365
    .line 366
    const/high16 v15, 0x42c80000    # 100.0f

    .line 367
    .line 368
    invoke-static {v15}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    int-to-float v15, v15

    .line 373
    div-float/2addr v15, v4

    .line 374
    const/4 v13, 0x1

    .line 375
    if-ne v10, v13, :cond_10

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lo07;

    .line 383
    .line 384
    iget v6, v2, Lo07;->g:F

    .line 385
    .line 386
    cmpl-float v9, v6, v20

    .line 387
    .line 388
    iget-short v11, v1, Lr95;->h:S

    .line 389
    .line 390
    if-ltz v9, :cond_f

    .line 391
    .line 392
    int-to-float v9, v11

    .line 393
    div-float v6, v9, v6

    .line 394
    .line 395
    div-float/2addr v6, v9

    .line 396
    mul-float/2addr v6, v4

    .line 397
    goto :goto_6

    .line 398
    :cond_f
    mul-float/2addr v6, v4

    .line 399
    div-float/2addr v6, v4

    .line 400
    int-to-float v9, v11

    .line 401
    mul-float/2addr v9, v6

    .line 402
    move v6, v4

    .line 403
    :goto_6
    float-to-int v9, v9

    .line 404
    div-float v25, v6, v4

    .line 405
    .line 406
    const/16 v31, 0xf

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    move-object/from16 v24, v2

    .line 417
    .line 418
    move/from16 v30, v9

    .line 419
    .line 420
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v17, v8

    .line 424
    .line 425
    goto/16 :goto_20

    .line 426
    .line 427
    :cond_10
    const/4 v13, 0x3

    .line 428
    if-nez v17, :cond_1c

    .line 429
    .line 430
    move-object/from16 v17, v8

    .line 431
    .line 432
    const/4 v8, 0x2

    .line 433
    if-eq v10, v8, :cond_11

    .line 434
    .line 435
    if-eq v10, v13, :cond_11

    .line 436
    .line 437
    const/4 v13, 0x4

    .line 438
    if-eq v10, v13, :cond_11

    .line 439
    .line 440
    :goto_7
    move/from16 v34, v4

    .line 441
    .line 442
    goto/16 :goto_b

    .line 443
    .line 444
    :cond_11
    if-ne v10, v8, :cond_15

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lo07;

    .line 452
    .line 453
    const/4 v8, 0x1

    .line 454
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Lo07;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string v8, "ww"

    .line 465
    .line 466
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    const v19, 0x3ecccccd    # 0.4f

    .line 471
    .line 472
    .line 473
    if-eqz v15, :cond_12

    .line 474
    .line 475
    float-to-double v12, v12

    .line 476
    const-wide v24, 0x3ff6666666666666L    # 1.4

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    float-to-double v14, v14

    .line 482
    mul-double v14, v14, v24

    .line 483
    .line 484
    cmpl-double v12, v12, v14

    .line 485
    .line 486
    if-lez v12, :cond_12

    .line 487
    .line 488
    iget v12, v9, Lo07;->g:F

    .line 489
    .line 490
    iget v13, v11, Lo07;->g:F

    .line 491
    .line 492
    sub-float v14, v12, v13

    .line 493
    .line 494
    float-to-double v14, v14

    .line 495
    const-wide v24, 0x3fc999999999999aL    # 0.2

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    cmpg-double v14, v14, v24

    .line 501
    .line 502
    if-gez v14, :cond_12

    .line 503
    .line 504
    iget-short v2, v1, Lr95;->h:S

    .line 505
    .line 506
    int-to-float v2, v2

    .line 507
    div-float v6, v2, v12

    .line 508
    .line 509
    div-float/2addr v2, v13

    .line 510
    div-float v8, v4, v18

    .line 511
    .line 512
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    int-to-float v2, v2

    .line 525
    div-float v25, v2, v4

    .line 526
    .line 527
    iget-short v2, v1, Lr95;->h:S

    .line 528
    .line 529
    const/16 v31, 0x7

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    const/16 v27, 0x0

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const/16 v29, 0x0

    .line 538
    .line 539
    move/from16 v30, v2

    .line 540
    .line 541
    move-object/from16 v24, v9

    .line 542
    .line 543
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 544
    .line 545
    .line 546
    iget-short v2, v1, Lr95;->h:S

    .line 547
    .line 548
    const/16 v31, 0xb

    .line 549
    .line 550
    const/16 v28, 0x1

    .line 551
    .line 552
    const/16 v29, 0x1

    .line 553
    .line 554
    move/from16 v30, v2

    .line 555
    .line 556
    move-object/from16 v24, v11

    .line 557
    .line 558
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_20

    .line 562
    .line 563
    :cond_12
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-nez v8, :cond_14

    .line 568
    .line 569
    const-string v8, "qq"

    .line 570
    .line 571
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_14

    .line 576
    .line 577
    iget-short v2, v1, Lr95;->h:S

    .line 578
    .line 579
    int-to-float v2, v2

    .line 580
    mul-float v13, v2, v19

    .line 581
    .line 582
    iget v8, v9, Lo07;->g:F

    .line 583
    .line 584
    div-float/2addr v2, v8

    .line 585
    div-float v15, v20, v8

    .line 586
    .line 587
    iget v8, v11, Lo07;->g:F

    .line 588
    .line 589
    div-float v8, v20, v8

    .line 590
    .line 591
    add-float/2addr v8, v15

    .line 592
    div-float/2addr v2, v8

    .line 593
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    int-to-float v2, v2

    .line 598
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    float-to-int v2, v2

    .line 603
    iget-short v8, v1, Lr95;->h:S

    .line 604
    .line 605
    sub-int/2addr v8, v2

    .line 606
    if-ge v8, v6, :cond_13

    .line 607
    .line 608
    sub-int v8, v6, v8

    .line 609
    .line 610
    sub-int/2addr v2, v8

    .line 611
    goto :goto_8

    .line 612
    :cond_13
    move v6, v8

    .line 613
    :goto_8
    int-to-float v8, v6

    .line 614
    iget v12, v9, Lo07;->g:F

    .line 615
    .line 616
    div-float/2addr v8, v12

    .line 617
    int-to-float v12, v2

    .line 618
    iget v13, v11, Lo07;->g:F

    .line 619
    .line 620
    div-float/2addr v12, v13

    .line 621
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    int-to-float v8, v8

    .line 630
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    div-float v25, v8, v4

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    const/16 v31, 0xd

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    move/from16 v30, v6

    .line 647
    .line 648
    move-object/from16 v24, v9

    .line 649
    .line 650
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 651
    .line 652
    .line 653
    const/16 v31, 0xe

    .line 654
    .line 655
    const/16 v26, 0x1

    .line 656
    .line 657
    const/16 v27, 0x1

    .line 658
    .line 659
    move/from16 v30, v2

    .line 660
    .line 661
    move-object/from16 v24, v11

    .line 662
    .line 663
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 664
    .line 665
    .line 666
    const/4 v8, 0x1

    .line 667
    iput v8, v1, Lr95;->e:I

    .line 668
    .line 669
    goto/16 :goto_20

    .line 670
    .line 671
    :cond_14
    iget-short v2, v1, Lr95;->h:S

    .line 672
    .line 673
    const/16 v23, 0x2

    .line 674
    .line 675
    div-int/lit8 v2, v2, 0x2

    .line 676
    .line 677
    int-to-float v6, v2

    .line 678
    iget v8, v9, Lo07;->g:F

    .line 679
    .line 680
    div-float v8, v6, v8

    .line 681
    .line 682
    iget v12, v11, Lo07;->g:F

    .line 683
    .line 684
    div-float/2addr v6, v12

    .line 685
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    int-to-float v6, v6

    .line 698
    div-float v25, v6, v4

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    const/16 v31, 0xd

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    move/from16 v30, v2

    .line 711
    .line 712
    move-object/from16 v24, v9

    .line 713
    .line 714
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 715
    .line 716
    .line 717
    const/16 v31, 0xe

    .line 718
    .line 719
    const/16 v26, 0x1

    .line 720
    .line 721
    const/16 v27, 0x1

    .line 722
    .line 723
    move-object/from16 v24, v11

    .line 724
    .line 725
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 726
    .line 727
    .line 728
    const/4 v8, 0x1

    .line 729
    iput v8, v1, Lr95;->e:I

    .line 730
    .line 731
    goto/16 :goto_20

    .line 732
    .line 733
    :cond_15
    const/4 v8, 0x1

    .line 734
    const v19, 0x3ecccccd    # 0.4f

    .line 735
    .line 736
    .line 737
    const v12, 0x3f28f5c3    # 0.66f

    .line 738
    .line 739
    .line 740
    const/4 v13, 0x3

    .line 741
    if-ne v10, v13, :cond_18

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    check-cast v9, Lo07;

    .line 749
    .line 750
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    check-cast v14, Lo07;

    .line 755
    .line 756
    const/4 v8, 0x2

    .line 757
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v18

    .line 761
    move-object/from16 v8, v18

    .line 762
    .line 763
    check-cast v8, Lo07;

    .line 764
    .line 765
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    const/16 v13, 0x6e

    .line 770
    .line 771
    if-ne v2, v13, :cond_16

    .line 772
    .line 773
    const/high16 v2, 0x3f000000    # 0.5f

    .line 774
    .line 775
    mul-float v12, v4, v2

    .line 776
    .line 777
    iget v13, v14, Lo07;->g:F

    .line 778
    .line 779
    iget-short v15, v1, Lr95;->h:S

    .line 780
    .line 781
    int-to-float v15, v15

    .line 782
    mul-float/2addr v15, v13

    .line 783
    move/from16 v18, v2

    .line 784
    .line 785
    iget v2, v8, Lo07;->g:F

    .line 786
    .line 787
    add-float/2addr v2, v13

    .line 788
    div-float/2addr v15, v2

    .line 789
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    int-to-float v2, v2

    .line 794
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    sub-float v12, v4, v2

    .line 799
    .line 800
    int-to-float v6, v6

    .line 801
    iget-short v13, v1, Lr95;->h:S

    .line 802
    .line 803
    int-to-float v13, v13

    .line 804
    mul-float v13, v13, v18

    .line 805
    .line 806
    iget v15, v8, Lo07;->g:F

    .line 807
    .line 808
    mul-float/2addr v15, v2

    .line 809
    move/from16 v18, v2

    .line 810
    .line 811
    iget v2, v14, Lo07;->g:F

    .line 812
    .line 813
    mul-float/2addr v2, v12

    .line 814
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    int-to-float v2, v2

    .line 823
    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    float-to-int v2, v2

    .line 832
    iget v6, v9, Lo07;->g:F

    .line 833
    .line 834
    mul-float/2addr v6, v4

    .line 835
    int-to-float v11, v11

    .line 836
    add-float/2addr v6, v11

    .line 837
    iget-short v11, v1, Lr95;->h:S

    .line 838
    .line 839
    sub-int/2addr v11, v2

    .line 840
    int-to-float v11, v11

    .line 841
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 846
    .line 847
    .line 848
    move-result v30

    .line 849
    const/high16 v25, 0x3f800000    # 1.0f

    .line 850
    .line 851
    const/16 v31, 0xd

    .line 852
    .line 853
    const/16 v26, 0x0

    .line 854
    .line 855
    const/16 v27, 0x0

    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    const/16 v29, 0x1

    .line 860
    .line 861
    move-object/from16 v24, v9

    .line 862
    .line 863
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 864
    .line 865
    .line 866
    move/from16 v6, v30

    .line 867
    .line 868
    div-float v25, v12, v4

    .line 869
    .line 870
    const/16 v31, 0x6

    .line 871
    .line 872
    const/16 v26, 0x1

    .line 873
    .line 874
    const/16 v27, 0x1

    .line 875
    .line 876
    const/16 v29, 0x0

    .line 877
    .line 878
    move/from16 v30, v2

    .line 879
    .line 880
    move-object/from16 v24, v14

    .line 881
    .line 882
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 883
    .line 884
    .line 885
    move/from16 v12, v25

    .line 886
    .line 887
    div-float v25, v18, v4

    .line 888
    .line 889
    const/16 v31, 0xa

    .line 890
    .line 891
    const/16 v28, 0x1

    .line 892
    .line 893
    const/16 v29, 0x1

    .line 894
    .line 895
    move-object/from16 v24, v8

    .line 896
    .line 897
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v2, v24

    .line 901
    .line 902
    iget-short v4, v1, Lr95;->h:S

    .line 903
    .line 904
    iput v4, v2, Lo07;->i:I

    .line 905
    .line 906
    const/4 v8, 0x2

    .line 907
    new-array v11, v8, [F

    .line 908
    .line 909
    const/16 v22, 0x0

    .line 910
    .line 911
    aput v25, v11, v22

    .line 912
    .line 913
    const/4 v8, 0x1

    .line 914
    aput v12, v11, v8

    .line 915
    .line 916
    iput-object v11, v9, Lo07;->m:[F

    .line 917
    .line 918
    sub-int/2addr v4, v6

    .line 919
    iput v4, v14, Lo07;->i:I

    .line 920
    .line 921
    iput v6, v2, Lo07;->j:I

    .line 922
    .line 923
    iput v8, v1, Lr95;->e:I

    .line 924
    .line 925
    goto/16 :goto_20

    .line 926
    .line 927
    :cond_16
    move-object v2, v8

    .line 928
    iget-short v6, v1, Lr95;->h:S

    .line 929
    .line 930
    int-to-float v6, v6

    .line 931
    iget v8, v9, Lo07;->g:F

    .line 932
    .line 933
    div-float/2addr v6, v8

    .line 934
    mul-float/2addr v12, v4

    .line 935
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    int-to-float v6, v6

    .line 944
    div-float v25, v6, v4

    .line 945
    .line 946
    iget-short v6, v1, Lr95;->h:S

    .line 947
    .line 948
    const/16 v31, 0x7

    .line 949
    .line 950
    const/16 v26, 0x0

    .line 951
    .line 952
    const/16 v27, 0x1

    .line 953
    .line 954
    const/16 v28, 0x0

    .line 955
    .line 956
    const/16 v29, 0x0

    .line 957
    .line 958
    move/from16 v30, v6

    .line 959
    .line 960
    move-object/from16 v24, v9

    .line 961
    .line 962
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 963
    .line 964
    .line 965
    iget-short v6, v1, Lr95;->h:S

    .line 966
    .line 967
    const/16 v23, 0x2

    .line 968
    .line 969
    div-int/lit8 v6, v6, 0x2

    .line 970
    .line 971
    sub-float v8, v4, v25

    .line 972
    .line 973
    int-to-float v9, v6

    .line 974
    iget v11, v14, Lo07;->g:F

    .line 975
    .line 976
    div-float v11, v9, v11

    .line 977
    .line 978
    iget v12, v2, Lo07;->g:F

    .line 979
    .line 980
    div-float/2addr v9, v12

    .line 981
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    int-to-float v9, v9

    .line 990
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    div-float/2addr v8, v4

    .line 995
    cmpg-float v4, v8, v15

    .line 996
    .line 997
    if-gez v4, :cond_17

    .line 998
    .line 999
    move/from16 v25, v15

    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :cond_17
    move/from16 v25, v8

    .line 1003
    .line 1004
    :goto_9
    const/16 v29, 0x1

    .line 1005
    .line 1006
    const/16 v31, 0x9

    .line 1007
    .line 1008
    const/16 v26, 0x0

    .line 1009
    .line 1010
    const/16 v27, 0x0

    .line 1011
    .line 1012
    const/16 v28, 0x1

    .line 1013
    .line 1014
    move/from16 v30, v6

    .line 1015
    .line 1016
    move-object/from16 v24, v14

    .line 1017
    .line 1018
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1019
    .line 1020
    .line 1021
    const/16 v31, 0xa

    .line 1022
    .line 1023
    const/16 v26, 0x1

    .line 1024
    .line 1025
    const/16 v27, 0x1

    .line 1026
    .line 1027
    move-object/from16 v24, v2

    .line 1028
    .line 1029
    invoke-virtual/range {v24 .. v31}, Lo07;->a(FIIIIII)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v8, 0x1

    .line 1033
    iput v8, v1, Lr95;->e:I

    .line 1034
    .line 1035
    goto/16 :goto_20

    .line 1036
    .line 1037
    :cond_18
    const/4 v13, 0x0

    .line 1038
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v14

    .line 1042
    check-cast v14, Lo07;

    .line 1043
    .line 1044
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v18

    .line 1048
    move-object/from16 v8, v18

    .line 1049
    .line 1050
    check-cast v8, Lo07;

    .line 1051
    .line 1052
    move/from16 v18, v12

    .line 1053
    .line 1054
    const/4 v12, 0x2

    .line 1055
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v22

    .line 1059
    move-object/from16 v12, v22

    .line 1060
    .line 1061
    check-cast v12, Lo07;

    .line 1062
    .line 1063
    const/4 v13, 0x3

    .line 1064
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v24

    .line 1068
    move-object/from16 v13, v24

    .line 1069
    .line 1070
    check-cast v13, Lo07;

    .line 1071
    .line 1072
    move/from16 v34, v4

    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    const/16 v4, 0x77

    .line 1080
    .line 1081
    const v3, 0x3ea8f5c3    # 0.33f

    .line 1082
    .line 1083
    .line 1084
    if-ne v2, v4, :cond_1b

    .line 1085
    .line 1086
    iget-short v2, v1, Lr95;->h:S

    .line 1087
    .line 1088
    int-to-float v2, v2

    .line 1089
    iget v4, v14, Lo07;->g:F

    .line 1090
    .line 1091
    div-float/2addr v2, v4

    .line 1092
    mul-float v4, v34, v18

    .line 1093
    .line 1094
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    int-to-float v2, v2

    .line 1103
    div-float v27, v2, v34

    .line 1104
    .line 1105
    iget-short v2, v1, Lr95;->h:S

    .line 1106
    .line 1107
    const/16 v33, 0x7

    .line 1108
    .line 1109
    const/16 v28, 0x0

    .line 1110
    .line 1111
    const/16 v29, 0x2

    .line 1112
    .line 1113
    const/16 v30, 0x0

    .line 1114
    .line 1115
    const/16 v31, 0x0

    .line 1116
    .line 1117
    move/from16 v32, v2

    .line 1118
    .line 1119
    move-object/from16 v26, v14

    .line 1120
    .line 1121
    invoke-virtual/range {v26 .. v33}, Lo07;->a(FIIIIII)V

    .line 1122
    .line 1123
    .line 1124
    iget-short v2, v1, Lr95;->h:S

    .line 1125
    .line 1126
    int-to-float v2, v2

    .line 1127
    iget v4, v8, Lo07;->g:F

    .line 1128
    .line 1129
    iget v9, v12, Lo07;->g:F

    .line 1130
    .line 1131
    add-float/2addr v4, v9

    .line 1132
    iget v9, v13, Lo07;->g:F

    .line 1133
    .line 1134
    add-float/2addr v4, v9

    .line 1135
    div-float/2addr v2, v4

    .line 1136
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    int-to-float v2, v2

    .line 1141
    int-to-float v4, v6

    .line 1142
    iget-short v6, v1, Lr95;->h:S

    .line 1143
    .line 1144
    int-to-float v6, v6

    .line 1145
    mul-float v6, v6, v19

    .line 1146
    .line 1147
    iget v9, v8, Lo07;->g:F

    .line 1148
    .line 1149
    mul-float/2addr v9, v2

    .line 1150
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    float-to-int v6, v6

    .line 1159
    iget-short v9, v1, Lr95;->h:S

    .line 1160
    .line 1161
    int-to-float v9, v9

    .line 1162
    mul-float/2addr v9, v3

    .line 1163
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    iget v4, v13, Lo07;->g:F

    .line 1168
    .line 1169
    mul-float/2addr v4, v2

    .line 1170
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    float-to-int v3, v3

    .line 1175
    iget-short v4, v1, Lr95;->h:S

    .line 1176
    .line 1177
    sub-int/2addr v4, v6

    .line 1178
    sub-int/2addr v4, v3

    .line 1179
    const/high16 v9, 0x42680000    # 58.0f

    .line 1180
    .line 1181
    invoke-static {v9}, Lnl;->M(F)I

    .line 1182
    .line 1183
    .line 1184
    move-result v11

    .line 1185
    if-ge v4, v11, :cond_19

    .line 1186
    .line 1187
    invoke-static {v9}, Lnl;->M(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    sub-int/2addr v11, v4

    .line 1192
    invoke-static {v9}, Lnl;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    div-int/lit8 v9, v11, 0x2

    .line 1197
    .line 1198
    sub-int/2addr v6, v9

    .line 1199
    sub-int/2addr v11, v9

    .line 1200
    sub-int/2addr v3, v11

    .line 1201
    :cond_19
    move/from16 v32, v6

    .line 1202
    .line 1203
    sub-float v6, v34, v27

    .line 1204
    .line 1205
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    div-float v2, v2, v34

    .line 1210
    .line 1211
    cmpg-float v6, v2, v15

    .line 1212
    .line 1213
    if-gez v6, :cond_1a

    .line 1214
    .line 1215
    move/from16 v27, v15

    .line 1216
    .line 1217
    goto :goto_a

    .line 1218
    :cond_1a
    move/from16 v27, v2

    .line 1219
    .line 1220
    :goto_a
    const/16 v31, 0x1

    .line 1221
    .line 1222
    const/16 v33, 0x9

    .line 1223
    .line 1224
    const/16 v28, 0x0

    .line 1225
    .line 1226
    const/16 v29, 0x0

    .line 1227
    .line 1228
    const/16 v30, 0x1

    .line 1229
    .line 1230
    move-object/from16 v26, v8

    .line 1231
    .line 1232
    invoke-virtual/range {v26 .. v33}, Lo07;->a(FIIIIII)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v33, 0x8

    .line 1236
    .line 1237
    const/16 v28, 0x1

    .line 1238
    .line 1239
    const/16 v29, 0x1

    .line 1240
    .line 1241
    move/from16 v32, v4

    .line 1242
    .line 1243
    move-object/from16 v26, v12

    .line 1244
    .line 1245
    invoke-virtual/range {v26 .. v33}, Lo07;->a(FIIIIII)V

    .line 1246
    .line 1247
    .line 1248
    const/16 v32, 0xa

    .line 1249
    .line 1250
    move/from16 v26, v27

    .line 1251
    .line 1252
    const/16 v27, 0x2

    .line 1253
    .line 1254
    const/16 v28, 0x2

    .line 1255
    .line 1256
    move/from16 v31, v3

    .line 1257
    .line 1258
    move-object/from16 v25, v13

    .line 1259
    .line 1260
    invoke-virtual/range {v25 .. v32}, Lo07;->a(FIIIIII)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v8, 0x2

    .line 1264
    iput v8, v1, Lr95;->e:I

    .line 1265
    .line 1266
    goto/16 :goto_20

    .line 1267
    .line 1268
    :cond_1b
    move-object v2, v8

    .line 1269
    move-object v4, v12

    .line 1270
    move-object v8, v13

    .line 1271
    iget v12, v2, Lo07;->g:F

    .line 1272
    .line 1273
    div-float v15, v20, v12

    .line 1274
    .line 1275
    iget v12, v4, Lo07;->g:F

    .line 1276
    .line 1277
    div-float v12, v20, v12

    .line 1278
    .line 1279
    add-float/2addr v12, v15

    .line 1280
    iget v13, v8, Lo07;->g:F

    .line 1281
    .line 1282
    div-float v15, v20, v13

    .line 1283
    .line 1284
    add-float/2addr v15, v12

    .line 1285
    div-float v12, v34, v15

    .line 1286
    .line 1287
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v12

    .line 1291
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    int-to-float v9, v9

    .line 1296
    int-to-float v12, v6

    .line 1297
    iget v13, v2, Lo07;->g:F

    .line 1298
    .line 1299
    div-float v13, v12, v13

    .line 1300
    .line 1301
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 1302
    .line 1303
    .line 1304
    move-result v13

    .line 1305
    div-float v13, v13, v34

    .line 1306
    .line 1307
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 1308
    .line 1309
    .line 1310
    move-result v13

    .line 1311
    iget v15, v4, Lo07;->g:F

    .line 1312
    .line 1313
    div-float/2addr v12, v15

    .line 1314
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 1315
    .line 1316
    .line 1317
    move-result v9

    .line 1318
    div-float v9, v9, v34

    .line 1319
    .line 1320
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    sub-float v15, v20, v13

    .line 1325
    .line 1326
    sub-float/2addr v15, v3

    .line 1327
    iget v9, v14, Lo07;->g:F

    .line 1328
    .line 1329
    mul-float v9, v9, v34

    .line 1330
    .line 1331
    int-to-float v11, v11

    .line 1332
    add-float/2addr v9, v11

    .line 1333
    iget-short v11, v1, Lr95;->h:S

    .line 1334
    .line 1335
    sub-int/2addr v11, v6

    .line 1336
    int-to-float v11, v11

    .line 1337
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 1338
    .line 1339
    .line 1340
    move-result v9

    .line 1341
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1342
    .line 1343
    .line 1344
    move-result v32

    .line 1345
    add-float v9, v13, v3

    .line 1346
    .line 1347
    add-float v27, v9, v15

    .line 1348
    .line 1349
    const/16 v33, 0xd

    .line 1350
    .line 1351
    const/16 v28, 0x0

    .line 1352
    .line 1353
    const/16 v29, 0x0

    .line 1354
    .line 1355
    const/16 v30, 0x0

    .line 1356
    .line 1357
    const/16 v31, 0x2

    .line 1358
    .line 1359
    move-object/from16 v26, v14

    .line 1360
    .line 1361
    invoke-virtual/range {v26 .. v33}, Lo07;->a(FIIIIII)V

    .line 1362
    .line 1363
    .line 1364
    move/from16 v9, v32

    .line 1365
    .line 1366
    const/16 v31, 0x0

    .line 1367
    .line 1368
    const/16 v33, 0x6

    .line 1369
    .line 1370
    const/16 v28, 0x1

    .line 1371
    .line 1372
    const/16 v29, 0x1

    .line 1373
    .line 1374
    move-object/from16 v26, v2

    .line 1375
    .line 1376
    move/from16 v32, v6

    .line 1377
    .line 1378
    move/from16 v27, v13

    .line 1379
    .line 1380
    invoke-virtual/range {v26 .. v33}, Lo07;->a(FIIIIII)V

    .line 1381
    .line 1382
    .line 1383
    move/from16 v6, v27

    .line 1384
    .line 1385
    const/16 v31, 0x1

    .line 1386
    .line 1387
    const/16 v33, 0x2

    .line 1388
    .line 1389
    const/16 v30, 0x1

    .line 1390
    .line 1391
    move/from16 v27, v3

    .line 1392
    .line 1393
    move-object/from16 v26, v4

    .line 1394
    .line 1395
    invoke-virtual/range {v26 .. v33}, Lo07;->a(FIIIIII)V

    .line 1396
    .line 1397
    .line 1398
    iget-short v11, v1, Lr95;->h:S

    .line 1399
    .line 1400
    iput v11, v4, Lo07;->i:I

    .line 1401
    .line 1402
    const/16 v31, 0x2

    .line 1403
    .line 1404
    const/16 v33, 0xa

    .line 1405
    .line 1406
    const/16 v30, 0x2

    .line 1407
    .line 1408
    move-object/from16 v26, v8

    .line 1409
    .line 1410
    move/from16 v27, v15

    .line 1411
    .line 1412
    invoke-virtual/range {v26 .. v33}, Lo07;->a(FIIIIII)V

    .line 1413
    .line 1414
    .line 1415
    iget-short v11, v1, Lr95;->h:S

    .line 1416
    .line 1417
    iput v11, v8, Lo07;->i:I

    .line 1418
    .line 1419
    sub-int/2addr v11, v9

    .line 1420
    iput v11, v2, Lo07;->i:I

    .line 1421
    .line 1422
    iput v9, v4, Lo07;->j:I

    .line 1423
    .line 1424
    iput v9, v8, Lo07;->j:I

    .line 1425
    .line 1426
    const/4 v13, 0x3

    .line 1427
    new-array v2, v13, [F

    .line 1428
    .line 1429
    const/16 v22, 0x0

    .line 1430
    .line 1431
    aput v6, v2, v22

    .line 1432
    .line 1433
    const/4 v8, 0x1

    .line 1434
    aput v3, v2, v8

    .line 1435
    .line 1436
    const/16 v23, 0x2

    .line 1437
    .line 1438
    aput v27, v2, v23

    .line 1439
    .line 1440
    iput-object v2, v14, Lo07;->m:[F

    .line 1441
    .line 1442
    iput v8, v1, Lr95;->e:I

    .line 1443
    .line 1444
    goto/16 :goto_20

    .line 1445
    .line 1446
    :cond_1c
    move-object/from16 v17, v8

    .line 1447
    .line 1448
    goto/16 :goto_7

    .line 1449
    .line 1450
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    new-array v3, v2, [F

    .line 1455
    .line 1456
    const/4 v4, 0x0

    .line 1457
    :goto_c
    if-ge v4, v10, :cond_1e

    .line 1458
    .line 1459
    const v8, 0x3f8ccccd    # 1.1f

    .line 1460
    .line 1461
    .line 1462
    cmpl-float v8, v12, v8

    .line 1463
    .line 1464
    if-lez v8, :cond_1d

    .line 1465
    .line 1466
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    check-cast v8, Lo07;

    .line 1471
    .line 1472
    iget v8, v8, Lo07;->g:F

    .line 1473
    .line 1474
    move/from16 v9, v20

    .line 1475
    .line 1476
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 1477
    .line 1478
    .line 1479
    move-result v8

    .line 1480
    aput v8, v3, v4

    .line 1481
    .line 1482
    goto :goto_d

    .line 1483
    :cond_1d
    move/from16 v9, v20

    .line 1484
    .line 1485
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v8

    .line 1489
    check-cast v8, Lo07;

    .line 1490
    .line 1491
    iget v8, v8, Lo07;->g:F

    .line 1492
    .line 1493
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 1494
    .line 1495
    .line 1496
    move-result v8

    .line 1497
    aput v8, v3, v4

    .line 1498
    .line 1499
    :goto_d
    const v8, 0x3fd9999a    # 1.7f

    .line 1500
    .line 1501
    .line 1502
    aget v11, v3, v4

    .line 1503
    .line 1504
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    const v11, 0x3f2aaae3

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 1512
    .line 1513
    .line 1514
    move-result v8

    .line 1515
    aput v8, v3, v4

    .line 1516
    .line 1517
    add-int/lit8 v4, v4, 0x1

    .line 1518
    .line 1519
    move/from16 v20, v9

    .line 1520
    .line 1521
    goto :goto_c

    .line 1522
    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    .line 1523
    .line 1524
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    const/4 v8, 0x1

    .line 1528
    :goto_e
    if-ge v8, v2, :cond_20

    .line 1529
    .line 1530
    sub-int v9, v2, v8

    .line 1531
    .line 1532
    const/4 v13, 0x3

    .line 1533
    if-gt v8, v13, :cond_1f

    .line 1534
    .line 1535
    if-gt v9, v13, :cond_1f

    .line 1536
    .line 1537
    new-instance v11, Lq95;

    .line 1538
    .line 1539
    const/4 v13, 0x0

    .line 1540
    invoke-virtual {v1, v13, v8, v3}, Lr95;->a(II[F)F

    .line 1541
    .line 1542
    .line 1543
    move-result v14

    .line 1544
    invoke-virtual {v1, v8, v2, v3}, Lr95;->a(II[F)F

    .line 1545
    .line 1546
    .line 1547
    move-result v18

    .line 1548
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    filled-new-array {v8, v9}, [I

    .line 1552
    .line 1553
    .line 1554
    move-result-object v9

    .line 1555
    iput-object v9, v11, Lq95;->a:[I

    .line 1556
    .line 1557
    move/from16 v22, v13

    .line 1558
    .line 1559
    const/4 v9, 0x2

    .line 1560
    new-array v13, v9, [F

    .line 1561
    .line 1562
    aput v14, v13, v22

    .line 1563
    .line 1564
    const/16 v21, 0x1

    .line 1565
    .line 1566
    aput v18, v13, v21

    .line 1567
    .line 1568
    iput-object v13, v11, Lq95;->b:[F

    .line 1569
    .line 1570
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 1574
    .line 1575
    goto :goto_e

    .line 1576
    :cond_20
    const/4 v8, 0x1

    .line 1577
    :goto_f
    add-int/lit8 v9, v2, -0x1

    .line 1578
    .line 1579
    if-ge v8, v9, :cond_24

    .line 1580
    .line 1581
    const/4 v9, 0x1

    .line 1582
    :goto_10
    sub-int v11, v2, v8

    .line 1583
    .line 1584
    if-ge v9, v11, :cond_23

    .line 1585
    .line 1586
    sub-int/2addr v11, v9

    .line 1587
    const/4 v13, 0x3

    .line 1588
    if-gt v8, v13, :cond_22

    .line 1589
    .line 1590
    const v14, 0x3f59999a    # 0.85f

    .line 1591
    .line 1592
    .line 1593
    cmpg-float v14, v12, v14

    .line 1594
    .line 1595
    if-gez v14, :cond_21

    .line 1596
    .line 1597
    const/4 v14, 0x4

    .line 1598
    goto :goto_11

    .line 1599
    :cond_21
    move v14, v13

    .line 1600
    :goto_11
    if-gt v9, v14, :cond_22

    .line 1601
    .line 1602
    if-gt v11, v13, :cond_22

    .line 1603
    .line 1604
    new-instance v14, Lq95;

    .line 1605
    .line 1606
    const/4 v13, 0x0

    .line 1607
    invoke-virtual {v1, v13, v8, v3}, Lr95;->a(II[F)F

    .line 1608
    .line 1609
    .line 1610
    move-result v18

    .line 1611
    move/from16 v22, v13

    .line 1612
    .line 1613
    add-int v13, v8, v9

    .line 1614
    .line 1615
    invoke-virtual {v1, v8, v13, v3}, Lr95;->a(II[F)F

    .line 1616
    .line 1617
    .line 1618
    move-result v20

    .line 1619
    invoke-virtual {v1, v13, v2, v3}, Lr95;->a(II[F)F

    .line 1620
    .line 1621
    .line 1622
    move-result v13

    .line 1623
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    filled-new-array {v8, v9, v11}, [I

    .line 1627
    .line 1628
    .line 1629
    move-result-object v11

    .line 1630
    iput-object v11, v14, Lq95;->a:[I

    .line 1631
    .line 1632
    move/from16 v26, v8

    .line 1633
    .line 1634
    const/4 v11, 0x3

    .line 1635
    new-array v8, v11, [F

    .line 1636
    .line 1637
    aput v18, v8, v22

    .line 1638
    .line 1639
    const/16 v21, 0x1

    .line 1640
    .line 1641
    aput v20, v8, v21

    .line 1642
    .line 1643
    const/16 v23, 0x2

    .line 1644
    .line 1645
    aput v13, v8, v23

    .line 1646
    .line 1647
    iput-object v8, v14, Lq95;->b:[F

    .line 1648
    .line 1649
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    goto :goto_12

    .line 1653
    :cond_22
    move/from16 v26, v8

    .line 1654
    .line 1655
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 1656
    .line 1657
    move/from16 v8, v26

    .line 1658
    .line 1659
    goto :goto_10

    .line 1660
    :cond_23
    move/from16 v26, v8

    .line 1661
    .line 1662
    add-int/lit8 v8, v26, 0x1

    .line 1663
    .line 1664
    goto :goto_f

    .line 1665
    :cond_24
    const/4 v8, 0x1

    .line 1666
    :goto_13
    add-int/lit8 v9, v2, -0x2

    .line 1667
    .line 1668
    if-ge v8, v9, :cond_28

    .line 1669
    .line 1670
    const/4 v9, 0x1

    .line 1671
    :goto_14
    sub-int v11, v2, v8

    .line 1672
    .line 1673
    if-ge v9, v11, :cond_27

    .line 1674
    .line 1675
    const/4 v12, 0x1

    .line 1676
    :goto_15
    sub-int v13, v11, v9

    .line 1677
    .line 1678
    if-ge v12, v13, :cond_26

    .line 1679
    .line 1680
    sub-int/2addr v13, v12

    .line 1681
    const/4 v14, 0x3

    .line 1682
    if-gt v8, v14, :cond_25

    .line 1683
    .line 1684
    if-gt v9, v14, :cond_25

    .line 1685
    .line 1686
    if-gt v12, v14, :cond_25

    .line 1687
    .line 1688
    if-gt v13, v14, :cond_25

    .line 1689
    .line 1690
    new-instance v14, Lq95;

    .line 1691
    .line 1692
    move/from16 v18, v11

    .line 1693
    .line 1694
    const/4 v11, 0x0

    .line 1695
    invoke-virtual {v1, v11, v8, v3}, Lr95;->a(II[F)F

    .line 1696
    .line 1697
    .line 1698
    move-result v20

    .line 1699
    move/from16 v22, v11

    .line 1700
    .line 1701
    add-int v11, v8, v9

    .line 1702
    .line 1703
    invoke-virtual {v1, v8, v11, v3}, Lr95;->a(II[F)F

    .line 1704
    .line 1705
    .line 1706
    move-result v26

    .line 1707
    add-int v0, v11, v12

    .line 1708
    .line 1709
    invoke-virtual {v1, v11, v0, v3}, Lr95;->a(II[F)F

    .line 1710
    .line 1711
    .line 1712
    move-result v11

    .line 1713
    invoke-virtual {v1, v0, v2, v3}, Lr95;->a(II[F)F

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    filled-new-array {v8, v9, v12, v13}, [I

    .line 1721
    .line 1722
    .line 1723
    move-result-object v13

    .line 1724
    iput-object v13, v14, Lq95;->a:[I

    .line 1725
    .line 1726
    move/from16 v24, v0

    .line 1727
    .line 1728
    const/4 v13, 0x4

    .line 1729
    new-array v0, v13, [F

    .line 1730
    .line 1731
    aput v20, v0, v22

    .line 1732
    .line 1733
    const/16 v21, 0x1

    .line 1734
    .line 1735
    aput v26, v0, v21

    .line 1736
    .line 1737
    const/16 v23, 0x2

    .line 1738
    .line 1739
    aput v11, v0, v23

    .line 1740
    .line 1741
    const/16 v25, 0x3

    .line 1742
    .line 1743
    aput v24, v0, v25

    .line 1744
    .line 1745
    iput-object v0, v14, Lq95;->b:[F

    .line 1746
    .line 1747
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    goto :goto_16

    .line 1751
    :cond_25
    move/from16 v18, v11

    .line 1752
    .line 1753
    :goto_16
    add-int/lit8 v12, v12, 0x1

    .line 1754
    .line 1755
    move/from16 v11, v18

    .line 1756
    .line 1757
    goto :goto_15

    .line 1758
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 1759
    .line 1760
    goto :goto_14

    .line 1761
    :cond_27
    add-int/lit8 v8, v8, 0x1

    .line 1762
    .line 1763
    goto :goto_13

    .line 1764
    :cond_28
    iget-short v0, v1, Lr95;->h:S

    .line 1765
    .line 1766
    const/16 v25, 0x3

    .line 1767
    .line 1768
    div-int/lit8 v0, v0, 0x3

    .line 1769
    .line 1770
    const/16 v23, 0x2

    .line 1771
    .line 1772
    shl-int/lit8 v0, v0, 0x2

    .line 1773
    .line 1774
    int-to-float v0, v0

    .line 1775
    const/4 v2, 0x0

    .line 1776
    const/4 v8, 0x0

    .line 1777
    const/4 v9, 0x0

    .line 1778
    :goto_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v11

    .line 1782
    if-ge v9, v11, :cond_33

    .line 1783
    .line 1784
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v11

    .line 1788
    check-cast v11, Lq95;

    .line 1789
    .line 1790
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1791
    .line 1792
    .line 1793
    move/from16 v18, v0

    .line 1794
    .line 1795
    const/4 v13, 0x0

    .line 1796
    const/4 v14, 0x0

    .line 1797
    :goto_18
    iget-object v0, v11, Lq95;->b:[F

    .line 1798
    .line 1799
    move-object/from16 v20, v3

    .line 1800
    .line 1801
    array-length v3, v0

    .line 1802
    if-ge v13, v3, :cond_2a

    .line 1803
    .line 1804
    aget v0, v0, v13

    .line 1805
    .line 1806
    add-float/2addr v14, v0

    .line 1807
    cmpg-float v3, v0, v12

    .line 1808
    .line 1809
    if-gez v3, :cond_29

    .line 1810
    .line 1811
    move v12, v0

    .line 1812
    :cond_29
    add-int/lit8 v13, v13, 0x1

    .line 1813
    .line 1814
    move-object/from16 v3, v20

    .line 1815
    .line 1816
    goto :goto_18

    .line 1817
    :cond_2a
    sub-float v14, v14, v18

    .line 1818
    .line 1819
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    iget-object v3, v11, Lq95;->a:[I

    .line 1824
    .line 1825
    array-length v13, v3

    .line 1826
    const/4 v14, 0x1

    .line 1827
    if-le v13, v14, :cond_2e

    .line 1828
    .line 1829
    const/16 v22, 0x0

    .line 1830
    .line 1831
    aget v13, v3, v22

    .line 1832
    .line 1833
    move/from16 v21, v14

    .line 1834
    .line 1835
    aget v14, v3, v21

    .line 1836
    .line 1837
    if-gt v13, v14, :cond_2c

    .line 1838
    .line 1839
    array-length v13, v3

    .line 1840
    move/from16 v26, v0

    .line 1841
    .line 1842
    const/4 v0, 0x2

    .line 1843
    if-le v13, v0, :cond_2b

    .line 1844
    .line 1845
    aget v13, v3, v0

    .line 1846
    .line 1847
    if-gt v14, v13, :cond_2d

    .line 1848
    .line 1849
    :cond_2b
    array-length v13, v3

    .line 1850
    const/4 v14, 0x3

    .line 1851
    if-le v13, v14, :cond_2f

    .line 1852
    .line 1853
    aget v13, v3, v0

    .line 1854
    .line 1855
    aget v0, v3, v14

    .line 1856
    .line 1857
    if-le v13, v0, :cond_2f

    .line 1858
    .line 1859
    goto :goto_19

    .line 1860
    :cond_2c
    move/from16 v26, v0

    .line 1861
    .line 1862
    :cond_2d
    :goto_19
    mul-float v0, v26, v19

    .line 1863
    .line 1864
    goto :goto_1a

    .line 1865
    :cond_2e
    move/from16 v26, v0

    .line 1866
    .line 1867
    :cond_2f
    move/from16 v0, v26

    .line 1868
    .line 1869
    :goto_1a
    int-to-float v3, v6

    .line 1870
    cmpg-float v3, v12, v3

    .line 1871
    .line 1872
    if-gez v3, :cond_30

    .line 1873
    .line 1874
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1875
    .line 1876
    mul-float/2addr v0, v3

    .line 1877
    :cond_30
    if-eqz v2, :cond_31

    .line 1878
    .line 1879
    cmpg-float v3, v0, v8

    .line 1880
    .line 1881
    if-gez v3, :cond_32

    .line 1882
    .line 1883
    :cond_31
    move v8, v0

    .line 1884
    move-object v2, v11

    .line 1885
    :cond_32
    add-int/lit8 v9, v9, 0x1

    .line 1886
    .line 1887
    move/from16 v0, v18

    .line 1888
    .line 1889
    move-object/from16 v3, v20

    .line 1890
    .line 1891
    goto :goto_17

    .line 1892
    :cond_33
    move-object/from16 v20, v3

    .line 1893
    .line 1894
    if-nez v2, :cond_34

    .line 1895
    .line 1896
    const/16 v4, 0xa

    .line 1897
    .line 1898
    :goto_1b
    move-object/from16 v0, p0

    .line 1899
    .line 1900
    goto/16 :goto_31

    .line 1901
    .line 1902
    :cond_34
    iget-object v0, v2, Lq95;->a:[I

    .line 1903
    .line 1904
    const/4 v3, 0x0

    .line 1905
    const/4 v4, 0x0

    .line 1906
    :goto_1c
    array-length v6, v0

    .line 1907
    if-ge v3, v6, :cond_3a

    .line 1908
    .line 1909
    aget v6, v0, v3

    .line 1910
    .line 1911
    iget-object v8, v2, Lq95;->b:[F

    .line 1912
    .line 1913
    aget v8, v8, v3

    .line 1914
    .line 1915
    iget-short v9, v1, Lr95;->h:S

    .line 1916
    .line 1917
    iget v11, v1, Lr95;->e:I

    .line 1918
    .line 1919
    add-int/lit8 v12, v6, -0x1

    .line 1920
    .line 1921
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 1922
    .line 1923
    .line 1924
    move-result v11

    .line 1925
    iput v11, v1, Lr95;->e:I

    .line 1926
    .line 1927
    const/4 v11, 0x0

    .line 1928
    const/4 v13, 0x0

    .line 1929
    :goto_1d
    if-ge v13, v6, :cond_39

    .line 1930
    .line 1931
    aget v14, v20, v4

    .line 1932
    .line 1933
    mul-float/2addr v14, v8

    .line 1934
    float-to-int v14, v14

    .line 1935
    sub-int/2addr v9, v14

    .line 1936
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v18

    .line 1940
    move-object/from16 v25, v18

    .line 1941
    .line 1942
    check-cast v25, Lo07;

    .line 1943
    .line 1944
    if-nez v3, :cond_35

    .line 1945
    .line 1946
    const/16 v18, 0x4

    .line 1947
    .line 1948
    :goto_1e
    move-object/from16 v19, v2

    .line 1949
    .line 1950
    goto :goto_1f

    .line 1951
    :cond_35
    const/16 v18, 0x0

    .line 1952
    .line 1953
    goto :goto_1e

    .line 1954
    :goto_1f
    array-length v2, v0

    .line 1955
    const/16 v21, 0x1

    .line 1956
    .line 1957
    add-int/lit8 v2, v2, -0x1

    .line 1958
    .line 1959
    if-ne v3, v2, :cond_36

    .line 1960
    .line 1961
    or-int/lit8 v18, v18, 0x8

    .line 1962
    .line 1963
    :cond_36
    if-nez v13, :cond_37

    .line 1964
    .line 1965
    or-int/lit8 v18, v18, 0x1

    .line 1966
    .line 1967
    :cond_37
    if-ne v13, v12, :cond_38

    .line 1968
    .line 1969
    or-int/lit8 v18, v18, 0x2

    .line 1970
    .line 1971
    move-object/from16 v11, v25

    .line 1972
    .line 1973
    :cond_38
    move/from16 v32, v18

    .line 1974
    .line 1975
    div-float v2, v8, v34

    .line 1976
    .line 1977
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 1978
    .line 1979
    .line 1980
    move-result v26

    .line 1981
    move/from16 v28, v13

    .line 1982
    .line 1983
    move/from16 v30, v3

    .line 1984
    .line 1985
    move/from16 v29, v3

    .line 1986
    .line 1987
    move/from16 v27, v13

    .line 1988
    .line 1989
    move/from16 v31, v14

    .line 1990
    .line 1991
    invoke-virtual/range {v25 .. v32}, Lo07;->a(FIIIIII)V

    .line 1992
    .line 1993
    .line 1994
    add-int/lit8 v4, v4, 0x1

    .line 1995
    .line 1996
    add-int/lit8 v13, v27, 0x1

    .line 1997
    .line 1998
    move-object/from16 v2, v19

    .line 1999
    .line 2000
    goto :goto_1d

    .line 2001
    :cond_39
    move-object/from16 v19, v2

    .line 2002
    .line 2003
    move/from16 v29, v3

    .line 2004
    .line 2005
    iget v2, v11, Lo07;->e:I

    .line 2006
    .line 2007
    add-int/2addr v2, v9

    .line 2008
    iput v2, v11, Lo07;->e:I

    .line 2009
    .line 2010
    iget v2, v11, Lo07;->i:I

    .line 2011
    .line 2012
    add-int/2addr v2, v9

    .line 2013
    iput v2, v11, Lo07;->i:I

    .line 2014
    .line 2015
    add-int/lit8 v3, v29, 0x1

    .line 2016
    .line 2017
    move-object/from16 v2, v19

    .line 2018
    .line 2019
    goto :goto_1c

    .line 2020
    :cond_3a
    :goto_20
    const/4 v0, 0x0

    .line 2021
    :goto_21
    if-ge v0, v10, :cond_42

    .line 2022
    .line 2023
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    check-cast v2, Lo07;

    .line 2028
    .line 2029
    iget-byte v3, v2, Lo07;->b:B

    .line 2030
    .line 2031
    iget v4, v1, Lr95;->e:I

    .line 2032
    .line 2033
    if-eq v3, v4, :cond_3b

    .line 2034
    .line 2035
    iget v3, v2, Lo07;->l:I

    .line 2036
    .line 2037
    const/16 v23, 0x2

    .line 2038
    .line 2039
    and-int/lit8 v3, v3, 0x2

    .line 2040
    .line 2041
    if-eqz v3, :cond_3c

    .line 2042
    .line 2043
    :cond_3b
    iget v3, v2, Lo07;->i:I

    .line 2044
    .line 2045
    add-int/lit16 v3, v3, 0xc8

    .line 2046
    .line 2047
    iput v3, v2, Lo07;->i:I

    .line 2048
    .line 2049
    :cond_3c
    iget v3, v2, Lo07;->l:I

    .line 2050
    .line 2051
    const/4 v8, 0x1

    .line 2052
    and-int/2addr v3, v8

    .line 2053
    if-eqz v3, :cond_3d

    .line 2054
    .line 2055
    iput-boolean v8, v2, Lo07;->k:Z

    .line 2056
    .line 2057
    :cond_3d
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v3

    .line 2061
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 2062
    .line 2063
    iget-boolean v3, v2, Lo07;->k:Z

    .line 2064
    .line 2065
    const/16 v4, 0x3e8

    .line 2066
    .line 2067
    if-eqz v3, :cond_3f

    .line 2068
    .line 2069
    iget v3, v2, Lo07;->i:I

    .line 2070
    .line 2071
    if-eq v3, v4, :cond_3e

    .line 2072
    .line 2073
    add-int/lit8 v3, v3, 0x6c

    .line 2074
    .line 2075
    iput v3, v2, Lo07;->i:I

    .line 2076
    .line 2077
    :cond_3e
    iget v3, v2, Lo07;->e:I

    .line 2078
    .line 2079
    add-int/lit8 v3, v3, 0x6c

    .line 2080
    .line 2081
    iput v3, v2, Lo07;->e:I

    .line 2082
    .line 2083
    goto :goto_22

    .line 2084
    :cond_3f
    iget v3, v2, Lo07;->l:I

    .line 2085
    .line 2086
    const/16 v23, 0x2

    .line 2087
    .line 2088
    and-int/lit8 v3, v3, 0x2

    .line 2089
    .line 2090
    if-eqz v3, :cond_41

    .line 2091
    .line 2092
    iget v3, v2, Lo07;->i:I

    .line 2093
    .line 2094
    if-eq v3, v4, :cond_40

    .line 2095
    .line 2096
    add-int/lit8 v3, v3, -0x6c

    .line 2097
    .line 2098
    iput v3, v2, Lo07;->i:I

    .line 2099
    .line 2100
    goto :goto_22

    .line 2101
    :cond_40
    iget v3, v2, Lo07;->j:I

    .line 2102
    .line 2103
    if-eqz v3, :cond_41

    .line 2104
    .line 2105
    add-int/lit8 v3, v3, 0x6c

    .line 2106
    .line 2107
    iput v3, v2, Lo07;->j:I

    .line 2108
    .line 2109
    :cond_41
    :goto_22
    add-int/lit8 v0, v0, 0x1

    .line 2110
    .line 2111
    goto :goto_21

    .line 2112
    :cond_42
    const/4 v0, 0x0

    .line 2113
    :goto_23
    if-ge v0, v10, :cond_49

    .line 2114
    .line 2115
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    check-cast v2, Lo07;

    .line 2120
    .line 2121
    iget-byte v3, v2, Lo07;->a:B

    .line 2122
    .line 2123
    if-nez v3, :cond_43

    .line 2124
    .line 2125
    iget v3, v2, Lo07;->i:I

    .line 2126
    .line 2127
    add-int/lit16 v3, v3, 0xc8

    .line 2128
    .line 2129
    iput v3, v2, Lo07;->i:I

    .line 2130
    .line 2131
    :cond_43
    iget v3, v2, Lo07;->l:I

    .line 2132
    .line 2133
    const/16 v23, 0x2

    .line 2134
    .line 2135
    and-int/lit8 v3, v3, 0x2

    .line 2136
    .line 2137
    if-eqz v3, :cond_44

    .line 2138
    .line 2139
    const/4 v8, 0x1

    .line 2140
    iput-boolean v8, v2, Lo07;->k:Z

    .line 2141
    .line 2142
    :cond_44
    iget v3, v1, Lr95;->e:I

    .line 2143
    .line 2144
    iget-byte v4, v2, Lo07;->b:B

    .line 2145
    .line 2146
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 2147
    .line 2148
    .line 2149
    move-result v3

    .line 2150
    iput v3, v1, Lr95;->e:I

    .line 2151
    .line 2152
    iget v3, v1, Lr95;->f:I

    .line 2153
    .line 2154
    iget-byte v4, v2, Lo07;->d:B

    .line 2155
    .line 2156
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    iput v3, v1, Lr95;->f:I

    .line 2161
    .line 2162
    iget-byte v3, v2, Lo07;->c:B

    .line 2163
    .line 2164
    iget-byte v4, v2, Lo07;->d:B

    .line 2165
    .line 2166
    iget-byte v6, v2, Lo07;->a:B

    .line 2167
    .line 2168
    sub-int v7, v4, v3

    .line 2169
    .line 2170
    const/16 v21, 0x1

    .line 2171
    .line 2172
    add-int/lit8 v7, v7, 0x1

    .line 2173
    .line 2174
    new-array v8, v7, [F

    .line 2175
    .line 2176
    const/4 v9, 0x0

    .line 2177
    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2181
    .line 2182
    .line 2183
    move-result v9

    .line 2184
    const/4 v11, 0x0

    .line 2185
    :goto_24
    if-ge v11, v9, :cond_46

    .line 2186
    .line 2187
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v12

    .line 2191
    check-cast v12, Lo07;

    .line 2192
    .line 2193
    if-eq v12, v2, :cond_45

    .line 2194
    .line 2195
    iget-byte v13, v12, Lo07;->b:B

    .line 2196
    .line 2197
    if-ge v13, v6, :cond_45

    .line 2198
    .line 2199
    iget-byte v13, v12, Lo07;->d:B

    .line 2200
    .line 2201
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 2202
    .line 2203
    .line 2204
    move-result v13

    .line 2205
    sub-int/2addr v13, v3

    .line 2206
    iget-byte v14, v12, Lo07;->c:B

    .line 2207
    .line 2208
    sub-int/2addr v14, v3

    .line 2209
    const/4 v15, 0x0

    .line 2210
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 2211
    .line 2212
    .line 2213
    move-result v14

    .line 2214
    :goto_25
    if-gt v14, v13, :cond_45

    .line 2215
    .line 2216
    aget v15, v8, v14

    .line 2217
    .line 2218
    move/from16 v18, v0

    .line 2219
    .line 2220
    iget v0, v12, Lo07;->e:I

    .line 2221
    .line 2222
    int-to-float v0, v0

    .line 2223
    add-float/2addr v15, v0

    .line 2224
    aput v15, v8, v14

    .line 2225
    .line 2226
    add-int/lit8 v14, v14, 0x1

    .line 2227
    .line 2228
    move/from16 v0, v18

    .line 2229
    .line 2230
    goto :goto_25

    .line 2231
    :cond_45
    move/from16 v18, v0

    .line 2232
    .line 2233
    add-int/lit8 v11, v11, 0x1

    .line 2234
    .line 2235
    move/from16 v0, v18

    .line 2236
    .line 2237
    goto :goto_24

    .line 2238
    :cond_46
    move/from16 v18, v0

    .line 2239
    .line 2240
    const/4 v0, 0x0

    .line 2241
    const/4 v3, 0x0

    .line 2242
    :goto_26
    if-ge v3, v7, :cond_48

    .line 2243
    .line 2244
    aget v4, v8, v3

    .line 2245
    .line 2246
    cmpg-float v6, v0, v4

    .line 2247
    .line 2248
    if-gez v6, :cond_47

    .line 2249
    .line 2250
    move v0, v4

    .line 2251
    :cond_47
    add-int/lit8 v3, v3, 0x1

    .line 2252
    .line 2253
    goto :goto_26

    .line 2254
    :cond_48
    iput v0, v2, Lo07;->o:F

    .line 2255
    .line 2256
    add-int/lit8 v0, v18, 0x1

    .line 2257
    .line 2258
    goto/16 :goto_23

    .line 2259
    .line 2260
    :cond_49
    const/4 v0, 0x0

    .line 2261
    :goto_27
    if-ge v0, v10, :cond_4e

    .line 2262
    .line 2263
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    check-cast v2, Lo07;

    .line 2268
    .line 2269
    iget-byte v3, v2, Lo07;->c:B

    .line 2270
    .line 2271
    iget v4, v1, Lr95;->e:I

    .line 2272
    .line 2273
    const/16 v21, 0x1

    .line 2274
    .line 2275
    add-int/lit8 v4, v4, 0x1

    .line 2276
    .line 2277
    new-array v6, v4, [F

    .line 2278
    .line 2279
    const/4 v9, 0x0

    .line 2280
    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2284
    .line 2285
    .line 2286
    move-result v7

    .line 2287
    const/4 v8, 0x0

    .line 2288
    :goto_28
    if-ge v8, v7, :cond_4b

    .line 2289
    .line 2290
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v9

    .line 2294
    check-cast v9, Lo07;

    .line 2295
    .line 2296
    if-eq v9, v2, :cond_4a

    .line 2297
    .line 2298
    iget-byte v11, v9, Lo07;->d:B

    .line 2299
    .line 2300
    if-ge v11, v3, :cond_4a

    .line 2301
    .line 2302
    iget-byte v11, v9, Lo07;->a:B

    .line 2303
    .line 2304
    :goto_29
    iget-byte v12, v9, Lo07;->b:B

    .line 2305
    .line 2306
    if-gt v11, v12, :cond_4a

    .line 2307
    .line 2308
    aget v12, v6, v11

    .line 2309
    .line 2310
    iget v13, v9, Lo07;->f:F

    .line 2311
    .line 2312
    add-float/2addr v12, v13

    .line 2313
    aput v12, v6, v11

    .line 2314
    .line 2315
    add-int/lit8 v11, v11, 0x1

    .line 2316
    .line 2317
    goto :goto_29

    .line 2318
    :cond_4a
    add-int/lit8 v8, v8, 0x1

    .line 2319
    .line 2320
    goto :goto_28

    .line 2321
    :cond_4b
    const/4 v3, 0x0

    .line 2322
    const/4 v9, 0x0

    .line 2323
    :goto_2a
    if-ge v3, v4, :cond_4d

    .line 2324
    .line 2325
    aget v7, v6, v3

    .line 2326
    .line 2327
    cmpg-float v8, v9, v7

    .line 2328
    .line 2329
    if-gez v8, :cond_4c

    .line 2330
    .line 2331
    move v9, v7

    .line 2332
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 2333
    .line 2334
    goto :goto_2a

    .line 2335
    :cond_4d
    iput v9, v2, Lo07;->n:F

    .line 2336
    .line 2337
    add-int/lit8 v0, v0, 0x1

    .line 2338
    .line 2339
    goto :goto_27

    .line 2340
    :cond_4e
    const/16 v0, 0xa

    .line 2341
    .line 2342
    new-array v2, v0, [I

    .line 2343
    .line 2344
    const/4 v13, 0x0

    .line 2345
    invoke-static {v2, v13}, Ljava/util/Arrays;->fill([II)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2349
    .line 2350
    .line 2351
    move-result v0

    .line 2352
    const/4 v3, 0x0

    .line 2353
    :goto_2b
    if-ge v3, v0, :cond_50

    .line 2354
    .line 2355
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v4

    .line 2359
    check-cast v4, Lo07;

    .line 2360
    .line 2361
    iget v6, v4, Lo07;->e:I

    .line 2362
    .line 2363
    iget-byte v7, v4, Lo07;->c:B

    .line 2364
    .line 2365
    :goto_2c
    iget-byte v8, v4, Lo07;->d:B

    .line 2366
    .line 2367
    if-gt v7, v8, :cond_4f

    .line 2368
    .line 2369
    aget v8, v2, v7

    .line 2370
    .line 2371
    add-int/2addr v8, v6

    .line 2372
    aput v8, v2, v7

    .line 2373
    .line 2374
    add-int/lit8 v7, v7, 0x1

    .line 2375
    .line 2376
    goto :goto_2c

    .line 2377
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 2378
    .line 2379
    goto :goto_2b

    .line 2380
    :cond_50
    const/16 v22, 0x0

    .line 2381
    .line 2382
    aget v0, v2, v22

    .line 2383
    .line 2384
    const/4 v3, 0x1

    .line 2385
    const/16 v4, 0xa

    .line 2386
    .line 2387
    :goto_2d
    if-ge v3, v4, :cond_52

    .line 2388
    .line 2389
    aget v6, v2, v3

    .line 2390
    .line 2391
    if-ge v0, v6, :cond_51

    .line 2392
    .line 2393
    move v0, v6

    .line 2394
    :cond_51
    add-int/lit8 v3, v3, 0x1

    .line 2395
    .line 2396
    goto :goto_2d

    .line 2397
    :cond_52
    iput v0, v1, Lr95;->d:I

    .line 2398
    .line 2399
    new-array v0, v4, [F

    .line 2400
    .line 2401
    const/4 v9, 0x0

    .line 2402
    invoke-static {v0, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2406
    .line 2407
    .line 2408
    move-result v2

    .line 2409
    const/4 v3, 0x0

    .line 2410
    :goto_2e
    if-ge v3, v2, :cond_54

    .line 2411
    .line 2412
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v4

    .line 2416
    check-cast v4, Lo07;

    .line 2417
    .line 2418
    iget v6, v4, Lo07;->f:F

    .line 2419
    .line 2420
    iget-byte v7, v4, Lo07;->a:B

    .line 2421
    .line 2422
    :goto_2f
    iget-byte v8, v4, Lo07;->b:B

    .line 2423
    .line 2424
    if-gt v7, v8, :cond_53

    .line 2425
    .line 2426
    aget v8, v0, v7

    .line 2427
    .line 2428
    add-float/2addr v8, v6

    .line 2429
    aput v8, v0, v7

    .line 2430
    .line 2431
    add-int/lit8 v7, v7, 0x1

    .line 2432
    .line 2433
    goto :goto_2f

    .line 2434
    :cond_53
    add-int/lit8 v3, v3, 0x1

    .line 2435
    .line 2436
    goto :goto_2e

    .line 2437
    :cond_54
    const/16 v22, 0x0

    .line 2438
    .line 2439
    aget v2, v0, v22

    .line 2440
    .line 2441
    const/4 v3, 0x1

    .line 2442
    const/16 v4, 0xa

    .line 2443
    .line 2444
    :goto_30
    if-ge v3, v4, :cond_56

    .line 2445
    .line 2446
    aget v5, v0, v3

    .line 2447
    .line 2448
    cmpg-float v6, v2, v5

    .line 2449
    .line 2450
    if-gez v6, :cond_55

    .line 2451
    .line 2452
    move v2, v5

    .line 2453
    :cond_55
    add-int/lit8 v3, v3, 0x1

    .line 2454
    .line 2455
    goto :goto_30

    .line 2456
    :cond_56
    iput v2, v1, Lr95;->g:F

    .line 2457
    .line 2458
    goto/16 :goto_1b

    .line 2459
    .line 2460
    :goto_31
    iget v1, v0, Lt95;->m:I

    .line 2461
    .line 2462
    iget-object v2, v0, Lt95;->a:Lg92;

    .line 2463
    .line 2464
    if-lez v1, :cond_57

    .line 2465
    .line 2466
    iput v1, v0, Lt95;->f:I

    .line 2467
    .line 2468
    move-object/from16 v3, p1

    .line 2469
    .line 2470
    goto :goto_34

    .line 2471
    :cond_57
    invoke-static {}, Lnl;->R1()Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-eqz v1, :cond_58

    .line 2476
    .line 2477
    invoke-static {}, Lnl;->Q0()I

    .line 2478
    .line 2479
    .line 2480
    move-result v1

    .line 2481
    const/high16 v3, 0x42f40000    # 122.0f

    .line 2482
    .line 2483
    invoke-static {v3}, Lnl;->M(F)I

    .line 2484
    .line 2485
    .line 2486
    move-result v3

    .line 2487
    sub-int/2addr v1, v3

    .line 2488
    iput v1, v0, Lt95;->f:I

    .line 2489
    .line 2490
    move-object/from16 v3, p1

    .line 2491
    .line 2492
    goto :goto_33

    .line 2493
    :cond_58
    invoke-virtual {v2}, Lg92;->getParentWidth()I

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 2498
    .line 2499
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 2500
    .line 2501
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 2502
    .line 2503
    .line 2504
    move-result v1

    .line 2505
    move-object/from16 v3, p1

    .line 2506
    .line 2507
    invoke-virtual {v2, v3}, Lg92;->U(Lw07;)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v5

    .line 2511
    if-eqz v5, :cond_59

    .line 2512
    .line 2513
    move v11, v4

    .line 2514
    goto :goto_32

    .line 2515
    :cond_59
    const/4 v11, 0x0

    .line 2516
    :goto_32
    add-int/lit8 v11, v11, 0x40

    .line 2517
    .line 2518
    int-to-float v4, v11

    .line 2519
    invoke-static {v4}, Lnl;->M(F)I

    .line 2520
    .line 2521
    .line 2522
    move-result v4

    .line 2523
    sub-int/2addr v1, v4

    .line 2524
    iput v1, v0, Lt95;->f:I

    .line 2525
    .line 2526
    :goto_33
    invoke-virtual {v2}, Lg92;->Z2()Z

    .line 2527
    .line 2528
    .line 2529
    move-result v1

    .line 2530
    if-eqz v1, :cond_5a

    .line 2531
    .line 2532
    iget v1, v0, Lt95;->f:I

    .line 2533
    .line 2534
    const/high16 v4, 0x42500000    # 52.0f

    .line 2535
    .line 2536
    invoke-static {v4}, Lnl;->M(F)I

    .line 2537
    .line 2538
    .line 2539
    move-result v4

    .line 2540
    sub-int/2addr v1, v4

    .line 2541
    iput v1, v0, Lt95;->f:I

    .line 2542
    .line 2543
    :cond_5a
    :goto_34
    move-object/from16 v9, v17

    .line 2544
    .line 2545
    const/4 v8, 0x0

    .line 2546
    :goto_35
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 2547
    .line 2548
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2549
    .line 2550
    .line 2551
    move-result v1

    .line 2552
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 2553
    .line 2554
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 2555
    .line 2556
    iget-object v10, v0, Lt95;->c:Ljava/util/ArrayList;

    .line 2557
    .line 2558
    if-ge v8, v1, :cond_64

    .line 2559
    .line 2560
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v1

    .line 2564
    move-object v4, v1

    .line 2565
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 2566
    .line 2567
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2568
    .line 2569
    .line 2570
    move-result v1

    .line 2571
    if-lt v8, v1, :cond_5b

    .line 2572
    .line 2573
    const/4 v1, 0x0

    .line 2574
    goto :goto_36

    .line 2575
    :cond_5b
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    check-cast v1, Ls95;

    .line 2580
    .line 2581
    :goto_36
    if-nez v1, :cond_63

    .line 2582
    .line 2583
    iget-object v1, v0, Lt95;->b:Lr95;

    .line 2584
    .line 2585
    if-nez v4, :cond_5c

    .line 2586
    .line 2587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    const/4 v1, 0x0

    .line 2591
    goto :goto_37

    .line 2592
    :cond_5c
    iget-object v1, v1, Lr95;->c:Ljava/util/HashMap;

    .line 2593
    .line 2594
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    check-cast v1, Lo07;

    .line 2599
    .line 2600
    :goto_37
    iget v6, v1, Lo07;->e:I

    .line 2601
    .line 2602
    int-to-float v6, v6

    .line 2603
    div-float/2addr v6, v5

    .line 2604
    iget v5, v0, Lt95;->f:I

    .line 2605
    .line 2606
    int-to-float v5, v5

    .line 2607
    mul-float/2addr v6, v5

    .line 2608
    float-to-int v6, v6

    .line 2609
    iget v1, v1, Lo07;->f:F

    .line 2610
    .line 2611
    iget-object v5, v0, Lt95;->b:Lr95;

    .line 2612
    .line 2613
    iget v5, v5, Lr95;->i:F

    .line 2614
    .line 2615
    mul-float/2addr v1, v5

    .line 2616
    float-to-int v7, v1

    .line 2617
    new-instance v1, Ls95;

    .line 2618
    .line 2619
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 2620
    .line 2621
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2622
    .line 2623
    .line 2624
    move-result v5

    .line 2625
    const/4 v14, 0x1

    .line 2626
    if-eq v5, v14, :cond_5d

    .line 2627
    .line 2628
    move v5, v14

    .line 2629
    goto :goto_38

    .line 2630
    :cond_5d
    const/4 v5, 0x0

    .line 2631
    :goto_38
    invoke-direct/range {v1 .. v7}, Ls95;-><init>(Lg92;Lw07;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;ZII)V

    .line 2632
    .line 2633
    .line 2634
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->attachPath:Ljava/lang/String;

    .line 2635
    .line 2636
    if-eqz v5, :cond_5e

    .line 2637
    .line 2638
    iput-object v5, v1, Ls95;->H:Ljava/lang/String;

    .line 2639
    .line 2640
    goto :goto_3a

    .line 2641
    :cond_5e
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 2642
    .line 2643
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2644
    .line 2645
    .line 2646
    move-result v5

    .line 2647
    if-ne v5, v14, :cond_60

    .line 2648
    .line 2649
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2650
    .line 2651
    if-eqz v5, :cond_5f

    .line 2652
    .line 2653
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 2654
    .line 2655
    goto :goto_39

    .line 2656
    :cond_5f
    const/4 v5, 0x0

    .line 2657
    :goto_39
    iput-object v5, v1, Ls95;->H:Ljava/lang/String;

    .line 2658
    .line 2659
    :cond_60
    :goto_3a
    iget-object v5, v1, Ls95;->H:Ljava/lang/String;

    .line 2660
    .line 2661
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v5

    .line 2665
    if-nez v5, :cond_61

    .line 2666
    .line 2667
    iget v5, v2, Lg92;->c6:I

    .line 2668
    .line 2669
    invoke-static {v5}, Lyl3;->q(I)Lyl3;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v5

    .line 2673
    iget-object v6, v1, Ls95;->H:Ljava/lang/String;

    .line 2674
    .line 2675
    invoke-virtual {v5, v6, v3, v1}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v3}, Lw07;->o4()Z

    .line 2679
    .line 2680
    .line 2681
    move-result v5

    .line 2682
    if-eqz v5, :cond_61

    .line 2683
    .line 2684
    iget-object v5, v1, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2685
    .line 2686
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->uploadProgress:F

    .line 2687
    .line 2688
    const/4 v13, 0x0

    .line 2689
    invoke-virtual {v5, v13, v4}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 2690
    .line 2691
    .line 2692
    :cond_61
    iget-boolean v4, v2, Lg92;->N0:Z

    .line 2693
    .line 2694
    if-eqz v4, :cond_62

    .line 2695
    .line 2696
    iget-boolean v4, v1, Ls95;->O:Z

    .line 2697
    .line 2698
    if-nez v4, :cond_62

    .line 2699
    .line 2700
    const/4 v14, 0x1

    .line 2701
    iput-boolean v14, v1, Ls95;->O:Z

    .line 2702
    .line 2703
    iget-object v4, v1, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 2704
    .line 2705
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 2706
    .line 2707
    .line 2708
    :cond_62
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2709
    .line 2710
    .line 2711
    goto :goto_3b

    .line 2712
    :cond_63
    invoke-virtual {v1, v4, v3}, Ls95;->c(Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;Lw07;)V

    .line 2713
    .line 2714
    .line 2715
    :goto_3b
    add-int/lit8 v8, v8, 0x1

    .line 2716
    .line 2717
    goto/16 :goto_35

    .line 2718
    .line 2719
    :cond_64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2720
    .line 2721
    .line 2722
    move-result v1

    .line 2723
    :goto_3c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2724
    .line 2725
    .line 2726
    move-result v2

    .line 2727
    if-ge v1, v2, :cond_68

    .line 2728
    .line 2729
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2730
    .line 2731
    .line 2732
    move-result v2

    .line 2733
    if-lt v1, v2, :cond_65

    .line 2734
    .line 2735
    const/4 v2, 0x0

    .line 2736
    goto :goto_3d

    .line 2737
    :cond_65
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v2

    .line 2741
    check-cast v2, Ls95;

    .line 2742
    .line 2743
    :goto_3d
    if-eqz v2, :cond_67

    .line 2744
    .line 2745
    iget-boolean v4, v2, Ls95;->O:Z

    .line 2746
    .line 2747
    if-eqz v4, :cond_66

    .line 2748
    .line 2749
    const/4 v13, 0x0

    .line 2750
    iput-boolean v13, v2, Ls95;->O:Z

    .line 2751
    .line 2752
    iget-object v2, v2, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 2753
    .line 2754
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 2755
    .line 2756
    .line 2757
    :cond_66
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    add-int/lit8 v1, v1, -0x1

    .line 2761
    .line 2762
    :cond_67
    const/16 v21, 0x1

    .line 2763
    .line 2764
    add-int/lit8 v1, v1, 0x1

    .line 2765
    .line 2766
    goto :goto_3c

    .line 2767
    :cond_68
    invoke-virtual/range {p0 .. p1}, Lt95;->i(Lw07;)V

    .line 2768
    .line 2769
    .line 2770
    iget-object v1, v0, Lt95;->b:Lr95;

    .line 2771
    .line 2772
    iget v2, v1, Lr95;->d:I

    .line 2773
    .line 2774
    int-to-float v2, v2

    .line 2775
    div-float/2addr v2, v5

    .line 2776
    iget v3, v0, Lt95;->f:I

    .line 2777
    .line 2778
    int-to-float v3, v3

    .line 2779
    mul-float/2addr v2, v3

    .line 2780
    float-to-int v2, v2

    .line 2781
    iput v2, v0, Lt95;->g:I

    .line 2782
    .line 2783
    iget v2, v1, Lr95;->g:F

    .line 2784
    .line 2785
    iget v1, v1, Lr95;->i:F

    .line 2786
    .line 2787
    mul-float/2addr v2, v1

    .line 2788
    float-to-int v1, v2

    .line 2789
    iput v1, v0, Lt95;->h:I

    .line 2790
    .line 2791
    iget-boolean v1, v0, Lt95;->i:Z

    .line 2792
    .line 2793
    const/16 v2, 0x2c

    .line 2794
    .line 2795
    if-eqz v1, :cond_69

    .line 2796
    .line 2797
    new-instance v1, Lxgb;

    .line 2798
    .line 2799
    iget-wide v3, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 2800
    .line 2801
    long-to-int v3, v3

    .line 2802
    const-string v4, "UnlockPaidContent"

    .line 2803
    .line 2804
    invoke-static {v2, v4, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v3

    .line 2808
    const v4, 0x3f333333    # 0.7f

    .line 2809
    .line 2810
    .line 2811
    const/4 v5, 0x0

    .line 2812
    const/4 v13, 0x0

    .line 2813
    invoke-static {v13, v3, v4, v5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v5

    .line 2821
    const/high16 v6, 0x41600000    # 14.0f

    .line 2822
    .line 2823
    invoke-direct {v1, v3, v6, v5}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 2824
    .line 2825
    .line 2826
    iput-object v1, v0, Lt95;->q:Lxgb;

    .line 2827
    .line 2828
    iget v1, v1, Lxgb;->c:F

    .line 2829
    .line 2830
    iget v3, v0, Lt95;->g:I

    .line 2831
    .line 2832
    const/high16 v5, 0x41f00000    # 30.0f

    .line 2833
    .line 2834
    invoke-static {v5}, Lnl;->M(F)I

    .line 2835
    .line 2836
    .line 2837
    move-result v5

    .line 2838
    sub-int/2addr v3, v5

    .line 2839
    int-to-float v3, v3

    .line 2840
    cmpl-float v1, v1, v3

    .line 2841
    .line 2842
    if-lez v1, :cond_69

    .line 2843
    .line 2844
    new-instance v1, Lxgb;

    .line 2845
    .line 2846
    iget-wide v7, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 2847
    .line 2848
    long-to-int v3, v7

    .line 2849
    const-string v5, "UnlockPaidContentShort"

    .line 2850
    .line 2851
    invoke-static {v2, v5, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v3

    .line 2855
    const/4 v5, 0x0

    .line 2856
    const/4 v13, 0x0

    .line 2857
    invoke-static {v13, v3, v4, v5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v3

    .line 2861
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v4

    .line 2865
    invoke-direct {v1, v3, v6, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 2866
    .line 2867
    .line 2868
    iput-object v1, v0, Lt95;->q:Lxgb;

    .line 2869
    .line 2870
    :cond_69
    iget-object v1, v0, Lt95;->r:Lxgb;

    .line 2871
    .line 2872
    if-eqz v1, :cond_6b

    .line 2873
    .line 2874
    iget-wide v3, v0, Lt95;->s:J

    .line 2875
    .line 2876
    iget-wide v5, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 2877
    .line 2878
    cmp-long v1, v3, v5

    .line 2879
    .line 2880
    if-nez v1, :cond_6b

    .line 2881
    .line 2882
    :cond_6a
    return-void

    .line 2883
    :cond_6b
    new-instance v1, Lxgb;

    .line 2884
    .line 2885
    iget-wide v3, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 2886
    .line 2887
    iput-wide v3, v0, Lt95;->s:J

    .line 2888
    .line 2889
    long-to-int v3, v3

    .line 2890
    const-string v4, "PaidMediaPrice"

    .line 2891
    .line 2892
    invoke-static {v2, v4, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v2

    .line 2896
    const v3, 0x3f666666    # 0.9f

    .line 2897
    .line 2898
    .line 2899
    const/4 v5, 0x0

    .line 2900
    invoke-static {v2, v3, v5}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    const/high16 v3, 0x41400000    # 12.0f

    .line 2905
    .line 2906
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v4

    .line 2910
    invoke-direct {v1, v2, v3, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 2911
    .line 2912
    .line 2913
    iput-object v1, v0, Lt95;->r:Lxgb;

    .line 2914
    .line 2915
    return-void
.end method

.method public final i(Lw07;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt95;->a:Lg92;

    .line 6
    .line 7
    iget v3, v2, Lg92;->jb:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-gtz v3, :cond_1

    .line 11
    .line 12
    iget-boolean v3, v2, Lg92;->v1:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x1

    .line 27
    :goto_0
    iget-boolean v6, v2, Lg92;->v1:Z

    .line 28
    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    iget-object v6, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v6, v2, Lg92;->N:Lc29;

    .line 40
    .line 41
    iget-boolean v6, v6, Lc29;->p:Z

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    iget-boolean v6, v2, Lg92;->z7:Z

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    move v6, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v6, 0x1

    .line 52
    :goto_1
    iget v7, v0, Lt95;->m:I

    .line 53
    .line 54
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    if-lez v7, :cond_4

    .line 59
    .line 60
    iget-object v10, v0, Lt95;->b:Lr95;

    .line 61
    .line 62
    iget v10, v10, Lr95;->d:I

    .line 63
    .line 64
    int-to-float v10, v10

    .line 65
    div-float v10, v9, v10

    .line 66
    .line 67
    iput v7, v0, Lt95;->f:I

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-static {}, Lnl;->R1()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lnl;->Q0()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/high16 v10, 0x42f40000    # 122.0f

    .line 81
    .line 82
    invoke-static {v10}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    sub-int/2addr v7, v10

    .line 87
    iput v7, v0, Lt95;->f:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {v2}, Lg92;->getParentWidth()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sget-object v10, Lnl;->q:Landroid/graphics/Point;

    .line 95
    .line 96
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v2, v1}, Lg92;->U(Lw07;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    const/16 v10, 0xa

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move v10, v5

    .line 112
    :goto_2
    add-int/lit8 v10, v10, 0x40

    .line 113
    .line 114
    int-to-float v10, v10

    .line 115
    invoke-static {v10}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    sub-int/2addr v7, v10

    .line 120
    iput v7, v0, Lt95;->f:I

    .line 121
    .line 122
    :goto_3
    invoke-virtual {v2}, Lg92;->Z2()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    iget v7, v0, Lt95;->f:I

    .line 129
    .line 130
    const/high16 v10, 0x42500000    # 52.0f

    .line 131
    .line 132
    invoke-static {v10}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    sub-int/2addr v7, v10

    .line 137
    iput v7, v0, Lt95;->f:I

    .line 138
    .line 139
    :cond_7
    move v10, v8

    .line 140
    :goto_4
    iget-object v7, v0, Lt95;->b:Lr95;

    .line 141
    .line 142
    iget v11, v7, Lr95;->d:I

    .line 143
    .line 144
    int-to-float v11, v11

    .line 145
    div-float/2addr v11, v9

    .line 146
    mul-float/2addr v11, v10

    .line 147
    iget v12, v0, Lt95;->f:I

    .line 148
    .line 149
    int-to-float v12, v12

    .line 150
    mul-float/2addr v11, v12

    .line 151
    float-to-int v11, v11

    .line 152
    iput v11, v0, Lt95;->g:I

    .line 153
    .line 154
    iget v11, v7, Lr95;->g:F

    .line 155
    .line 156
    iget v7, v7, Lr95;->i:F

    .line 157
    .line 158
    mul-float/2addr v11, v7

    .line 159
    float-to-int v7, v11

    .line 160
    iput v7, v0, Lt95;->h:I

    .line 161
    .line 162
    iput-boolean v5, v0, Lt95;->i:Z

    .line 163
    .line 164
    invoke-static {v8}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/high16 v8, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {v8}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sget v11, Lgba;->T0:I

    .line 175
    .line 176
    const/4 v12, 0x2

    .line 177
    if-le v11, v12, :cond_8

    .line 178
    .line 179
    move v13, v12

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move v13, v5

    .line 182
    :goto_5
    sub-int/2addr v11, v13

    .line 183
    int-to-float v11, v11

    .line 184
    invoke-static {v11}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const/high16 v13, 0x40400000    # 3.0f

    .line 189
    .line 190
    invoke-static {v13}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    move v14, v5

    .line 199
    :goto_6
    iget-object v15, v0, Lt95;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move/from16 v17, v9

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    if-ge v14, v4, :cond_19

    .line 211
    .line 212
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ls95;

    .line 217
    .line 218
    iget-object v15, v0, Lt95;->b:Lr95;

    .line 219
    .line 220
    move/from16 v18, v12

    .line 221
    .line 222
    iget-object v12, v4, Ls95;->G:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 223
    .line 224
    move/from16 v19, v5

    .line 225
    .line 226
    iget-object v5, v4, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 227
    .line 228
    if-nez v12, :cond_9

    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_9
    iget-object v9, v15, Lr95;->c:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lo07;

    .line 241
    .line 242
    :goto_7
    if-nez v9, :cond_a

    .line 243
    .line 244
    move/from16 v20, v3

    .line 245
    .line 246
    move/from16 v22, v6

    .line 247
    .line 248
    move/from16 v21, v7

    .line 249
    .line 250
    goto/16 :goto_f

    .line 251
    .line 252
    :cond_a
    iget v12, v9, Lo07;->o:F

    .line 253
    .line 254
    div-float v12, v12, v17

    .line 255
    .line 256
    mul-float/2addr v12, v10

    .line 257
    iget v15, v0, Lt95;->f:I

    .line 258
    .line 259
    int-to-float v15, v15

    .line 260
    mul-float/2addr v12, v15

    .line 261
    float-to-int v12, v12

    .line 262
    move/from16 v20, v3

    .line 263
    .line 264
    iget v3, v9, Lo07;->n:F

    .line 265
    .line 266
    move/from16 v21, v3

    .line 267
    .line 268
    iget-object v3, v0, Lt95;->b:Lr95;

    .line 269
    .line 270
    iget v3, v3, Lr95;->i:F

    .line 271
    .line 272
    move/from16 v22, v3

    .line 273
    .line 274
    mul-float v3, v21, v22

    .line 275
    .line 276
    float-to-int v3, v3

    .line 277
    move/from16 v21, v3

    .line 278
    .line 279
    iget v3, v9, Lo07;->e:I

    .line 280
    .line 281
    int-to-float v3, v3

    .line 282
    div-float v3, v3, v17

    .line 283
    .line 284
    mul-float/2addr v3, v10

    .line 285
    mul-float/2addr v3, v15

    .line 286
    float-to-int v3, v3

    .line 287
    iget v15, v9, Lo07;->f:F

    .line 288
    .line 289
    mul-float v15, v15, v22

    .line 290
    .line 291
    float-to-int v15, v15

    .line 292
    move/from16 v22, v3

    .line 293
    .line 294
    iget v3, v9, Lo07;->l:I

    .line 295
    .line 296
    and-int/lit8 v23, v3, 0x1

    .line 297
    .line 298
    if-nez v23, :cond_b

    .line 299
    .line 300
    add-int/2addr v12, v7

    .line 301
    sub-int v22, v22, v7

    .line 302
    .line 303
    :cond_b
    and-int/lit8 v23, v3, 0x4

    .line 304
    .line 305
    if-nez v23, :cond_c

    .line 306
    .line 307
    add-int v21, v21, v7

    .line 308
    .line 309
    sub-int/2addr v15, v7

    .line 310
    :cond_c
    move/from16 v24, v21

    .line 311
    .line 312
    move/from16 v21, v15

    .line 313
    .line 314
    move/from16 v15, v24

    .line 315
    .line 316
    and-int/lit8 v23, v3, 0x2

    .line 317
    .line 318
    if-nez v23, :cond_d

    .line 319
    .line 320
    sub-int v22, v22, v7

    .line 321
    .line 322
    :cond_d
    move/from16 v23, v3

    .line 323
    .line 324
    move/from16 v3, v22

    .line 325
    .line 326
    and-int/lit8 v22, v23, 0x8

    .line 327
    .line 328
    if-nez v22, :cond_e

    .line 329
    .line 330
    sub-int v21, v21, v7

    .line 331
    .line 332
    :cond_e
    move/from16 v22, v6

    .line 333
    .line 334
    move/from16 v6, v21

    .line 335
    .line 336
    iput v12, v4, Ls95;->a:I

    .line 337
    .line 338
    iput v15, v4, Ls95;->b:I

    .line 339
    .line 340
    move/from16 v21, v7

    .line 341
    .line 342
    add-int v7, v12, v3

    .line 343
    .line 344
    iput v7, v4, Ls95;->c:I

    .line 345
    .line 346
    add-int v7, v15, v6

    .line 347
    .line 348
    iput v7, v4, Ls95;->d:I

    .line 349
    .line 350
    int-to-float v7, v12

    .line 351
    int-to-float v12, v15

    .line 352
    int-to-float v3, v3

    .line 353
    int-to-float v6, v6

    .line 354
    invoke-virtual {v5, v7, v12, v3, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 355
    .line 356
    .line 357
    iget v3, v9, Lo07;->l:I

    .line 358
    .line 359
    and-int/lit8 v6, v3, 0x4

    .line 360
    .line 361
    if-eqz v6, :cond_f

    .line 362
    .line 363
    and-int/lit8 v7, v3, 0x1

    .line 364
    .line 365
    if-eqz v7, :cond_f

    .line 366
    .line 367
    if-nez v20, :cond_f

    .line 368
    .line 369
    move v7, v11

    .line 370
    goto :goto_8

    .line 371
    :cond_f
    move v7, v8

    .line 372
    :goto_8
    if-eqz v6, :cond_10

    .line 373
    .line 374
    and-int/lit8 v6, v3, 0x2

    .line 375
    .line 376
    if-eqz v6, :cond_10

    .line 377
    .line 378
    if-nez v20, :cond_10

    .line 379
    .line 380
    move v6, v11

    .line 381
    goto :goto_9

    .line 382
    :cond_10
    move v6, v8

    .line 383
    :goto_9
    and-int/lit8 v9, v3, 0x8

    .line 384
    .line 385
    if-eqz v9, :cond_11

    .line 386
    .line 387
    and-int/lit8 v12, v3, 0x1

    .line 388
    .line 389
    if-eqz v12, :cond_11

    .line 390
    .line 391
    if-nez v22, :cond_11

    .line 392
    .line 393
    move v12, v11

    .line 394
    goto :goto_a

    .line 395
    :cond_11
    move v12, v8

    .line 396
    :goto_a
    if-eqz v9, :cond_12

    .line 397
    .line 398
    and-int/lit8 v3, v3, 0x2

    .line 399
    .line 400
    if-eqz v3, :cond_12

    .line 401
    .line 402
    if-nez v22, :cond_12

    .line 403
    .line 404
    move v3, v11

    .line 405
    goto :goto_b

    .line 406
    :cond_12
    move v3, v8

    .line 407
    :goto_b
    if-nez v22, :cond_14

    .line 408
    .line 409
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_13

    .line 414
    .line 415
    move v3, v8

    .line 416
    goto :goto_c

    .line 417
    :cond_13
    move v12, v8

    .line 418
    :cond_14
    :goto_c
    if-nez v20, :cond_16

    .line 419
    .line 420
    iget-boolean v9, v2, Lg92;->E:Z

    .line 421
    .line 422
    if-eqz v9, :cond_16

    .line 423
    .line 424
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_15

    .line 429
    .line 430
    move v6, v13

    .line 431
    goto :goto_d

    .line 432
    :cond_15
    move v7, v13

    .line 433
    :cond_16
    :goto_d
    invoke-virtual {v5, v7, v6, v3, v12}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 434
    .line 435
    .line 436
    iget-object v5, v4, Ls95;->s:[F

    .line 437
    .line 438
    int-to-float v7, v7

    .line 439
    aput v7, v5, v16

    .line 440
    .line 441
    aput v7, v5, v19

    .line 442
    .line 443
    int-to-float v6, v6

    .line 444
    const/4 v7, 0x3

    .line 445
    aput v6, v5, v7

    .line 446
    .line 447
    aput v6, v5, v18

    .line 448
    .line 449
    int-to-float v3, v3

    .line 450
    const/4 v6, 0x5

    .line 451
    aput v3, v5, v6

    .line 452
    .line 453
    const/4 v6, 0x4

    .line 454
    aput v3, v5, v6

    .line 455
    .line 456
    int-to-float v3, v12

    .line 457
    const/4 v6, 0x7

    .line 458
    aput v3, v5, v6

    .line 459
    .line 460
    const/4 v6, 0x6

    .line 461
    aput v3, v5, v6

    .line 462
    .line 463
    if-eqz v1, :cond_17

    .line 464
    .line 465
    invoke-virtual {v1}, Lw07;->o4()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_17

    .line 470
    .line 471
    invoke-virtual {v4, v7}, Ls95;->b(I)V

    .line 472
    .line 473
    .line 474
    :cond_17
    iget-boolean v3, v0, Lt95;->i:Z

    .line 475
    .line 476
    if-nez v3, :cond_18

    .line 477
    .line 478
    iget-boolean v3, v4, Ls95;->h:Z

    .line 479
    .line 480
    if-nez v3, :cond_18

    .line 481
    .line 482
    move/from16 v3, v19

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_18
    move/from16 v3, v16

    .line 486
    .line 487
    :goto_e
    iput-boolean v3, v0, Lt95;->i:Z

    .line 488
    .line 489
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 490
    .line 491
    move/from16 v9, v17

    .line 492
    .line 493
    move/from16 v12, v18

    .line 494
    .line 495
    move/from16 v5, v19

    .line 496
    .line 497
    move/from16 v3, v20

    .line 498
    .line 499
    move/from16 v7, v21

    .line 500
    .line 501
    move/from16 v6, v22

    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_19
    move/from16 v19, v5

    .line 506
    .line 507
    iget-boolean v2, v0, Lt95;->i:Z

    .line 508
    .line 509
    if-eqz v2, :cond_1b

    .line 510
    .line 511
    if-nez v1, :cond_1a

    .line 512
    .line 513
    move-object v1, v9

    .line 514
    goto :goto_10

    .line 515
    :cond_1a
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 516
    .line 517
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 518
    .line 519
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 520
    .line 521
    :goto_10
    if-eqz v1, :cond_1b

    .line 522
    .line 523
    new-instance v2, Lxgb;

    .line 524
    .line 525
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 526
    .line 527
    long-to-int v3, v3

    .line 528
    const/16 v4, 0x2c

    .line 529
    .line 530
    const-string v5, "UnlockPaidContent"

    .line 531
    .line 532
    invoke-static {v4, v5, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const v5, 0x3f333333    # 0.7f

    .line 537
    .line 538
    .line 539
    move/from16 v6, v19

    .line 540
    .line 541
    invoke-static {v6, v3, v5, v9}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const/high16 v7, 0x41600000    # 14.0f

    .line 550
    .line 551
    invoke-direct {v2, v3, v7, v6}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 552
    .line 553
    .line 554
    iput-object v2, v0, Lt95;->q:Lxgb;

    .line 555
    .line 556
    iget v2, v2, Lxgb;->c:F

    .line 557
    .line 558
    iget v3, v0, Lt95;->g:I

    .line 559
    .line 560
    const/high16 v6, 0x41f00000    # 30.0f

    .line 561
    .line 562
    invoke-static {v6}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    sub-int/2addr v3, v6

    .line 567
    int-to-float v3, v3

    .line 568
    cmpl-float v2, v2, v3

    .line 569
    .line 570
    if-lez v2, :cond_1b

    .line 571
    .line 572
    new-instance v2, Lxgb;

    .line 573
    .line 574
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 575
    .line 576
    long-to-int v1, v10

    .line 577
    const-string v3, "UnlockPaidContentShort"

    .line 578
    .line 579
    invoke-static {v4, v3, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const/4 v6, 0x0

    .line 584
    invoke-static {v6, v1, v5, v9}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-direct {v2, v1, v7, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 593
    .line 594
    .line 595
    iput-object v2, v0, Lt95;->q:Lxgb;

    .line 596
    .line 597
    :cond_1b
    return-void
.end method
